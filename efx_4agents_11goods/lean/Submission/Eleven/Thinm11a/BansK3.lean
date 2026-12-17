import Submission.Eleven.Thinm11a.Relations0
import Submission.Eleven.Thinm11a.Relations1
import Submission.Eleven.Thinm11a.Relations2
import Submission.Eleven.Thinm11a.Relations3
import Submission.Eleven.Thinm11a.Relations4
import Submission.Eleven.Thinm11a.Relations5
import Submission.Eleven.Thinm11a.Relations6
import Submission.Eleven.Thinm11a.Relations7
import Submission.Eleven.Thinm11a.Relations8
import Submission.Eleven.Thinm11a.Relations9
import Submission.Eleven.Thinm11a.Relations10
import Submission.Eleven.Thinm11a.Relations11
import Submission.Eleven.Thinm11a.Relations12

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinm11a

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem bann3210_3156_3202_3396_3403 (_rows : Prices q) : ¬ hit3210 q → hit3156 q → hit3202 q → hit3396 q → hit3403 q → False :=
  fun h3210 h3156 h3202 h3396 h3403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3156 h3156) (down3210 h3210)) (down3210 h3210)) (Strict.weak (up3156 h3156))) (Strict.weak (up3202 h3202))) (Strict.weak (up3202 h3202))) (Strict.weak (up3202 h3202))) (Strict.weak (up3202 h3202))) (Strict.weak (up3396 h3396))) (Strict.weak (up3396 h3396))) (Strict.weak (up3396 h3396))) (Strict.weak (up3403 h3403))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem bann3210_3153_3202_3396_3403 (_rows : Prices q) : ¬ hit3210 q → hit3153 q → hit3202 q → hit3396 q → hit3403 q → False :=
  fun h3210 h3153 h3202 h3396 h3403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3153 h3153) (down3210 h3210)) (down3210 h3210)) (Strict.weak (up3153 h3153))) (Strict.weak (up3202 h3202))) (Strict.weak (up3202 h3202))) (Strict.weak (up3202 h3202))) (Strict.weak (up3202 h3202))) (Strict.weak (up3396 h3396))) (Strict.weak (up3396 h3396))) (Strict.weak (up3396 h3396))) (Strict.weak (up3403 h3403))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem bann3213_3215_3979 (_rows : Prices q) : ¬ hit3213 q → hit3215 q → hit3979 q → False :=
  fun h3213 h3215 h3979 => Strict.close (Strict.combine (Strict.combine (up3215 h3215) (down3213 h3213)) (Strict.weak (up3979 h3979))) rfl

theorem bann3213_3215_3691 (_rows : Prices q) : ¬ hit3213 q → hit3215 q → hit3691 q → False :=
  fun h3213 h3215 h3691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3215 h3215) (down3213 h3213)) (Strict.weak (up3691 h3691))) (rowBound128 _rows)) rfl

theorem bann3213_3210_3761 (_rows : Prices q) : ¬ hit3213 q → hit3210 q → hit3761 q → False :=
  fun h3213 h3210 h3761 => Strict.close (Strict.combine (Strict.combine (up3210 h3210) (down3213 h3213)) (Strict.weak (up3761 h3761))) rfl

theorem bann3213_3209_3355_3755_4223 (_rows : Prices q) : ¬ hit3213 q → hit3209 q → hit3355 q → hit3755 q → hit4223 q → False :=
  fun _h3213 h3209 _h3355 h3755 h4223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3209 h3209) (Strict.weak (up3755 h3755))) (Strict.weak (up4223 h4223))) (rowBound142 _rows)) (rowBound126 _rows)) rfl

theorem bann3213_3208_3691 (_rows : Prices q) : ¬ hit3213 q → hit3208 q → hit3691 q → False :=
  fun h3213 h3208 h3691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3208 h3208) (down3213 h3213)) (Strict.weak (up3691 h3691))) (rowBound133 _rows)) rfl

theorem bann3213_3207_3691 (_rows : Prices q) : ¬ hit3213 q → hit3207 q → hit3691 q → False :=
  fun h3213 h3207 h3691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3207 h3207) (down3213 h3213)) (Strict.weak (up3691 h3691))) (rowBound134 _rows)) rfl

theorem bann3213_3206_3691 (_rows : Prices q) : ¬ hit3213 q → hit3206 q → hit3691 q → False :=
  fun h3213 h3206 h3691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3206 h3206) (down3213 h3213)) (Strict.weak (up3691 h3691))) (rowBound135 _rows)) rfl

theorem bann3213_3203_3408_3489 (_rows : Prices q) : ¬ hit3213 q → hit3203 q → hit3408 q → hit3489 q → False :=
  fun h3213 h3203 h3408 h3489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (down3213 h3213)) (down3213 h3213)) (Strict.weak (up3203 h3203))) (Strict.weak (up3408 h3408))) (Strict.weak (up3489 h3489))) rfl

theorem bann3213_3203_3408_3454_4118 (_rows : Prices q) : ¬ hit3213 q → hit3203 q → hit3408 q → hit3454 q → hit4118 q → False :=
  fun h3213 h3203 h3408 h3454 h4118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (down3213 h3213)) (Strict.weak (up3408 h3408))) (Strict.weak (up3454 h3454))) (Strict.weak (up4118 h4118))) rfl

theorem bann3213_3202_3401_3489 (_rows : Prices q) : ¬ hit3213 q → hit3202 q → hit3401 q → hit3489 q → False :=
  fun h3213 h3202 h3401 h3489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3202 h3202) (down3213 h3213)) (down3213 h3213)) (Strict.weak (up3202 h3202))) (Strict.weak (up3401 h3401))) (Strict.weak (up3489 h3489))) rfl

theorem bann3213_3198 (_rows : Prices q) : ¬ hit3213 q → hit3198 q → False :=
  fun h3213 h3198 => Strict.close (Strict.combine (Strict.combine (up3198 h3198) (down3213 h3213)) (rowBound131 _rows)) rfl

theorem bann3213_3183 (_rows : Prices q) : ¬ hit3213 q → hit3183 q → False :=
  fun h3213 h3183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3183 h3183) (down3213 h3213)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem bann3213_n3203_3202_3401_3640_4090 (_rows : Prices q) : ¬ hit3213 q → ¬ hit3203 q → hit3202 q → hit3401 q → hit3640 q → hit4090 q → False :=
  fun h3213 h3203 h3202 h3401 h3640 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3202 h3202) (down3213 h3213)) (down3203 h3203)) (down3203 h3203)) (Strict.weak (up3202 h3202))) (Strict.weak (up3202 h3202))) (Strict.weak (up3202 h3202))) (Strict.weak (up3202 h3202))) (Strict.weak (up3401 h3401))) (Strict.weak (up3401 h3401))) (Strict.weak (up3401 h3401))) (Strict.weak (up3640 h3640))) (Strict.weak (up4090 h4090))) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem bann3214_3287 (_rows : Prices q) : ¬ hit3214 q → hit3287 q → False :=
  fun h3214 h3287 => Strict.close (Strict.combine (Strict.combine (up3287 h3287) (down3214 h3214)) (rowBound135 _rows)) rfl

theorem bann3214_3213 (_rows : Prices q) : ¬ hit3214 q → hit3213 q → False :=
  fun h3214 h3213 => Strict.close (Strict.combine (Strict.combine (up3213 h3213) (down3214 h3214)) (rowBound131 _rows)) rfl

theorem bann3214_3210_3762 (_rows : Prices q) : ¬ hit3214 q → hit3210 q → hit3762 q → False :=
  fun h3214 h3210 h3762 => Strict.close (Strict.combine (Strict.combine (up3210 h3210) (down3214 h3214)) (Strict.weak (up3762 h3762))) rfl

theorem bann3214_3209_3738 (_rows : Prices q) : ¬ hit3214 q → hit3209 q → hit3738 q → False :=
  fun h3214 h3209 h3738 => Strict.close (Strict.combine (Strict.combine (up3209 h3209) (down3214 h3214)) (Strict.weak (up3738 h3738))) rfl

theorem bann3214_3205_3481_4180 (_rows : Prices q) : ¬ hit3214 q → hit3205 q → hit3481 q → hit4180 q → False :=
  fun h3214 h3205 h3481 h4180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3205 h3205) (down3214 h3214)) (Strict.weak (up3481 h3481))) (Strict.weak (up4180 h4180))) rfl

theorem bann3214_3203_3408_3454_3975_4194 (_rows : Prices q) : ¬ hit3214 q → hit3203 q → hit3408 q → hit3454 q → hit3975 q → hit4194 q → False :=
  fun h3214 h3203 h3408 h3454 h3975 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (down3214 h3214)) (Strict.weak (up3203 h3203))) (Strict.weak (up3408 h3408))) (Strict.weak (up3454 h3454))) (Strict.weak (up3975 h3975))) (Strict.weak (up4194 h4194))) (rowBound133 _rows)) rfl

theorem bann3214_3203_3408_3454_3975_4191 (_rows : Prices q) : ¬ hit3214 q → hit3203 q → hit3408 q → hit3454 q → hit3975 q → hit4191 q → False :=
  fun h3214 h3203 h3408 h3454 h3975 h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (down3214 h3214)) (Strict.weak (up3203 h3203))) (Strict.weak (up3408 h3408))) (Strict.weak (up3454 h3454))) (Strict.weak (up3975 h3975))) (Strict.weak (up4191 h4191))) (rowBound135 _rows)) rfl

theorem bann3214_3203_3366_4156 (_rows : Prices q) : ¬ hit3214 q → hit3203 q → hit3366 q → hit4156 q → False :=
  fun h3214 h3203 h3366 h4156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (down3214 h3214)) (Strict.weak (up3366 h3366))) (Strict.weak (up4156 h4156))) rfl

theorem bann3214_3203_3355_4155 (_rows : Prices q) : ¬ hit3214 q → hit3203 q → hit3355 q → hit4155 q → False :=
  fun h3214 h3203 h3355 h4155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (down3214 h3214)) (Strict.weak (up3355 h3355))) (Strict.weak (up4155 h4155))) rfl

theorem bann3214_3203_3338_3392 (_rows : Prices q) : ¬ hit3214 q → hit3203 q → hit3338 q → hit3392 q → False :=
  fun h3214 h3203 h3338 h3392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (down3214 h3214)) (Strict.weak (up3203 h3203))) (Strict.weak (up3338 h3338))) (Strict.weak (up3392 h3392))) rfl

theorem bann3214_3203_3304_3401_3975 (_rows : Prices q) : ¬ hit3214 q → hit3203 q → hit3304 q → hit3401 q → hit3975 q → False :=
  fun h3214 h3203 h3304 h3401 h3975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (down3214 h3214)) (Strict.weak (up3203 h3203))) (Strict.weak (up3304 h3304))) (Strict.weak (up3401 h3401))) (Strict.weak (up3975 h3975))) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem bann3214_3202_3401_3454_3975_4191 (_rows : Prices q) : ¬ hit3214 q → hit3202 q → hit3401 q → hit3454 q → hit3975 q → hit4191 q → False :=
  fun h3214 h3202 h3401 h3454 h3975 h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3202 h3202) (down3214 h3214)) (Strict.weak (up3202 h3202))) (Strict.weak (up3401 h3401))) (Strict.weak (up3454 h3454))) (Strict.weak (up3975 h3975))) (Strict.weak (up4191 h4191))) (rowBound135 _rows)) rfl

theorem bann3214_n3202_3203_3408_3492_3975 (_rows : Prices q) : ¬ hit3214 q → ¬ hit3202 q → hit3203 q → hit3408 q → hit3492 q → hit3975 q → False :=
  fun h3214 h3202 h3203 h3408 h3492 h3975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (down3214 h3214)) (down3202 h3202)) (down3202 h3202)) (Strict.weak (up3203 h3203))) (Strict.weak (up3203 h3203))) (Strict.weak (up3203 h3203))) (Strict.weak (up3203 h3203))) (Strict.weak (up3203 h3203))) (Strict.weak (up3408 h3408))) (Strict.weak (up3408 h3408))) (Strict.weak (up3408 h3408))) (Strict.weak (up3492 h3492))) (Strict.weak (up3975 h3975))) (rowBound135 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem bann3214_n3202_3203_3408_3454_3490_3975_4215 (_rows : Prices q) : ¬ hit3214 q → ¬ hit3202 q → hit3203 q → hit3408 q → hit3454 q → hit3490 q → hit3975 q → hit4215 q → False :=
  fun h3214 h3202 h3203 h3408 _h3454 h3490 _h3975 _h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (down3214 h3214)) (down3214 h3214)) (down3202 h3202)) (down3202 h3202)) (Strict.weak (up3203 h3203))) (Strict.weak (up3203 h3203))) (Strict.weak (up3203 h3203))) (Strict.weak (up3203 h3203))) (Strict.weak (up3203 h3203))) (Strict.weak (up3408 h3408))) (Strict.weak (up3408 h3408))) (Strict.weak (up3408 h3408))) (Strict.weak (up3490 h3490))) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem bann3214_n3204_3205_3301 (_rows : Prices q) : ¬ hit3214 q → ¬ hit3204 q → hit3205 q → hit3301 q → False :=
  fun h3214 h3204 h3205 h3301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3205 h3205) (down3214 h3214)) (down3204 h3204)) (Strict.weak (up3205 h3205))) (Strict.weak (up3301 h3301))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem bann3215_3200 (_rows : Prices q) : ¬ hit3215 q → hit3200 q → False :=
  fun h3215 h3200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3200 h3200) (down3215 h3215)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem bann3215_3193_4084 (_rows : Prices q) : ¬ hit3215 q → hit3193 q → hit4084 q → False :=
  fun h3215 h3193 h4084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3193 h3193) (down3215 h3215)) (Strict.weak (up4084 h4084))) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem bann3215_3186 (_rows : Prices q) : ¬ hit3215 q → hit3186 q → False :=
  fun h3215 h3186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3186 h3186) (down3215 h3215)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem bann3215_3159_3201_3388 (_rows : Prices q) : ¬ hit3215 q → hit3159 q → hit3201 q → hit3388 q → False :=
  fun h3215 h3159 h3201 h3388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3159 h3159) (down3215 h3215)) (Strict.weak (up3201 h3201))) (Strict.weak (up3201 h3201))) (Strict.weak (up3388 h3388))) (Strict.weak (up3388 h3388))) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem bann3216_3200 (_rows : Prices q) : ¬ hit3216 q → hit3200 q → False :=
  fun h3216 h3200 => Strict.close (Strict.combine (Strict.combine (up3200 h3200) (down3216 h3216)) (rowBound131 _rows)) rfl

theorem bann3224_3201_3525_4220 (_rows : Prices q) : ¬ hit3224 q → hit3201 q → hit3525 q → hit4220 q → False :=
  fun h3224 h3201 h3525 h4220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3201 h3201) (down3224 h3224)) (Strict.weak (up3525 h3525))) (Strict.weak (up4220 h4220))) rfl

theorem bann3277_3214_3571_3974 (_rows : Prices q) : ¬ hit3277 q → hit3214 q → hit3571 q → hit3974 q → False :=
  fun h3277 h3214 h3571 h3974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3214 h3214) (down3277 h3277)) (Strict.weak (up3214 h3214))) (Strict.weak (up3571 h3571))) (Strict.weak (up3974 h3974))) (rowBound132 _rows)) rfl

theorem bann3277_3205_3314_3979_4215 (_rows : Prices q) : ¬ hit3277 q → hit3205 q → hit3314 q → hit3979 q → hit4215 q → False :=
  fun h3277 h3205 h3314 h3979 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3205 h3205) (down3277 h3277)) (Strict.weak (up3314 h3314))) (Strict.weak (up3979 h3979))) (Strict.weak (up4215 h4215))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem bann3280_3285_3733 (_rows : Prices q) : ¬ hit3280 q → hit3285 q → hit3733 q → False :=
  fun h3280 h3285 h3733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3285 h3285) (down3280 h3280)) (Strict.weak (up3733 h3733))) (rowBound133 _rows)) rfl

theorem bann3284_3285 (_rows : Prices q) : ¬ hit3284 q → hit3285 q → False :=
  fun h3284 h3285 => Strict.close (Strict.combine (Strict.combine (up3285 h3285) (down3284 h3284)) (rowBound133 _rows)) rfl

theorem bann3299_3172_3366_4099 (_rows : Prices q) : ¬ hit3299 q → hit3172 q → hit3366 q → hit4099 q → False :=
  fun h3299 h3172 h3366 h4099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3172 h3172) (down3299 h3299)) (Strict.weak (up3366 h3366))) (Strict.weak (up4099 h4099))) rfl

theorem bann3300_3304_3759_3975 (_rows : Prices q) : ¬ hit3300 q → hit3304 q → hit3759 q → hit3975 q → False :=
  fun h3300 h3304 h3759 h3975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3304 h3304) (down3300 h3300)) (Strict.weak (up3304 h3304))) (Strict.weak (up3759 h3759))) (Strict.weak (up3975 h3975))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem bann3300_3301_3570 (_rows : Prices q) : ¬ hit3300 q → hit3301 q → hit3570 q → False :=
  fun h3300 h3301 h3570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3301 h3301) (down3300 h3300)) (Strict.weak (up3570 h3570))) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem bann3300_n3154_3301_3575 (_rows : Prices q) : ¬ hit3300 q → ¬ hit3154 q → hit3301 q → hit3575 q → False :=
  fun h3300 h3154 h3301 h3575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3301 h3301) (down3300 h3300)) (down3154 h3154)) (Strict.weak (up3575 h3575))) rfl

theorem bann3300_n3203_3202_3301_3396 (_rows : Prices q) : ¬ hit3300 q → ¬ hit3203 q → hit3202 q → hit3301 q → hit3396 q → False :=
  fun h3300 h3203 h3202 h3301 h3396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3202 h3202) (down3300 h3300)) (down3203 h3203)) (Strict.weak (up3301 h3301))) (Strict.weak (up3396 h3396))) (rowBound127 _rows)) rfl

theorem bann3301_3303_3649 (_rows : Prices q) : ¬ hit3301 q → hit3303 q → hit3649 q → False :=
  fun h3301 h3303 h3649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3303 h3303) (down3301 h3301)) (Strict.weak (up3649 h3649))) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem bann3301_3303_3536_3976 (_rows : Prices q) : ¬ hit3301 q → hit3303 q → hit3536 q → hit3976 q → False :=
  fun h3301 h3303 h3536 h3976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3303 h3303) (down3301 h3301)) (down3301 h3301)) (Strict.weak (up3303 h3303))) (Strict.weak (up3536 h3536))) (Strict.weak (up3976 h3976))) rfl

theorem bann3301_3303_3530_3976 (_rows : Prices q) : ¬ hit3301 q → hit3303 q → hit3530 q → hit3976 q → False :=
  fun h3301 h3303 h3530 h3976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3303 h3303) (down3301 h3301)) (down3301 h3301)) (Strict.weak (up3303 h3303))) (Strict.weak (up3303 h3303))) (Strict.weak (up3530 h3530))) (Strict.weak (up3976 h3976))) (Strict.weak (up3976 h3976))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem bann3301_3303_3525_3650_3976_4215 (_rows : Prices q) : ¬ hit3301 q → hit3303 q → hit3525 q → hit3650 q → hit3976 q → hit4215 q → False :=
  fun h3301 h3303 _h3525 h3650 h3976 _h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3303 h3303) (down3301 h3301)) (Strict.weak (up3303 h3303))) (Strict.weak (up3650 h3650))) (Strict.weak (up3976 h3976))) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem bann3301_3303_3366_3976_4162 (_rows : Prices q) : ¬ hit3301 q → hit3303 q → hit3366 q → hit3976 q → hit4162 q → False :=
  fun h3301 h3303 h3366 h3976 h4162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3303 h3303) (down3301 h3301)) (Strict.weak (up3366 h3366))) (Strict.weak (up3976 h3976))) (Strict.weak (up4162 h4162))) rfl

theorem bann3301_3302_3525_3932_4180 (_rows : Prices q) : ¬ hit3301 q → hit3302 q → hit3525 q → hit3932 q → hit4180 q → False :=
  fun h3301 h3302 h3525 h3932 h4180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3302 h3302) (down3301 h3301)) (down3301 h3301)) (Strict.weak (up3302 h3302))) (Strict.weak (up3525 h3525))) (Strict.weak (up3932 h3932))) (Strict.weak (up4180 h4180))) rfl

theorem bann3301_3302_3524_3976 (_rows : Prices q) : ¬ hit3301 q → hit3302 q → hit3524 q → hit3976 q → False :=
  fun h3301 h3302 h3524 h3976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3302 h3302) (down3301 h3301)) (down3301 h3301)) (Strict.weak (up3302 h3302))) (Strict.weak (up3302 h3302))) (Strict.weak (up3524 h3524))) (Strict.weak (up3976 h3976))) (Strict.weak (up3976 h3976))) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem bann3301_3302_3395_3932 (_rows : Prices q) : ¬ hit3301 q → hit3302 q → hit3395 q → hit3932 q → False :=
  fun _h3301 h3302 h3395 h3932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3302 h3302) (Strict.weak (up3395 h3395))) (Strict.weak (up3932 h3932))) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem bann3301_3201_3303_3528 (_rows : Prices q) : ¬ hit3301 q → hit3201 q → hit3303 q → hit3528 q → False :=
  fun h3301 h3201 h3303 h3528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3201 h3201) (down3301 h3301)) (Strict.weak (up3303 h3303))) (Strict.weak (up3528 h3528))) rfl

theorem bann3301_3201_3302_3507 (_rows : Prices q) : ¬ hit3301 q → hit3201 q → hit3302 q → hit3507 q → False :=
  fun h3301 h3201 h3302 h3507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3201 h3201) (down3301 h3301)) (Strict.weak (up3302 h3302))) (Strict.weak (up3507 h3507))) rfl

theorem bann3302_3304_3721_4162 (_rows : Prices q) : ¬ hit3302 q → hit3304 q → hit3721 q → hit4162 q → False :=
  fun h3302 h3304 h3721 h4162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3304 h3304) (down3302 h3302)) (Strict.weak (up3721 h3721))) (Strict.weak (up4162 h4162))) rfl

theorem bann3302_3303_3366_3391_3539_3571_3755_3932_4215 (_rows : Prices q) : ¬ hit3302 q → hit3303 q → hit3366 q → hit3391 q → hit3539 q → hit3571 q → hit3755 q → hit3932 q → hit4215 q → False :=
  fun _h3302 h3303 _h3366 h3391 h3539 _h3571 _h3755 h3932 _h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3303 h3303) (Strict.weak (up3391 h3391))) (Strict.weak (up3539 h3539))) (Strict.weak (up3932 h3932))) (rowBound132 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem bann3302_3300_4215 (_rows : Prices q) : ¬ hit3302 q → hit3300 q → hit4215 q → False :=
  fun h3302 h3300 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3300 h3300) (down3302 h3302)) (Strict.weak (up4215 h4215))) (rowBound139 _rows)) (rowBound134 _rows)) rfl

theorem bann3302_3201_3303_3390_3647 (_rows : Prices q) : ¬ hit3302 q → hit3201 q → hit3303 q → hit3390 q → hit3647 q → False :=
  fun h3302 h3201 h3303 h3390 h3647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3201 h3201) (down3302 h3302)) (Strict.weak (up3303 h3303))) (Strict.weak (up3390 h3390))) (Strict.weak (up3647 h3647))) (rowBound131 _rows)) rfl

theorem bann3303_3302_3366_3419_3539_3572_3755_3976_4215 (_rows : Prices q) : ¬ hit3303 q → hit3302 q → hit3366 q → hit3419 q → hit3539 q → hit3572 q → hit3755 q → hit3976 q → hit4215 q → False :=
  fun h3303 h3302 _h3366 h3419 h3539 h3572 h3755 h3976 _h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3302 h3302) (down3303 h3303)) (down3303 h3303)) (down3303 h3303)) (down3303 h3303)) (down3303 h3303)) (Strict.weak (up3302 h3302))) (Strict.weak (up3302 h3302))) (Strict.weak (up3302 h3302))) (Strict.weak (up3302 h3302))) (Strict.weak (up3302 h3302))) (Strict.weak (up3419 h3419))) (Strict.weak (up3419 h3419))) (Strict.weak (up3419 h3419))) (Strict.weak (up3539 h3539))) (Strict.weak (up3572 h3572))) (Strict.weak (up3755 h3755))) (Strict.weak (up3755 h3755))) (Strict.weak (up3976 h3976))) (Strict.weak (up3976 h3976))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem bann3303_3301_3391_3572 (_rows : Prices q) : ¬ hit3303 q → hit3301 q → hit3391 q → hit3572 q → False :=
  fun h3303 h3301 h3391 h3572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3301 h3301) (down3303 h3303)) (down3303 h3303)) (Strict.weak (up3301 h3301))) (Strict.weak (up3391 h3391))) (Strict.weak (up3572 h3572))) (rowBound131 _rows)) rfl

theorem bann3314_3445 (_rows : Prices q) : ¬ hit3314 q → hit3445 q → False :=
  fun h3314 h3445 => Strict.close (Strict.combine (Strict.combine (up3445 h3445) (down3314 h3314)) (rowBound147 _rows)) rfl

theorem bann3314_3355_3835_3932_4223 (_rows : Prices q) : ¬ hit3314 q → hit3355 q → hit3835 q → hit3932 q → hit4223 q → False :=
  fun h3314 h3355 h3835 h3932 h4223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3355 h3355) (down3314 h3314)) (down3314 h3314)) (Strict.weak (up3355 h3355))) (Strict.weak (up3355 h3355))) (Strict.weak (up3355 h3355))) (Strict.weak (up3835 h3835))) (Strict.weak (up3932 h3932))) (Strict.weak (up4223 h4223))) (Strict.weak (up4223 h4223))) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem bann3314_3355_3416_3926_4215 (_rows : Prices q) : ¬ hit3314 q → hit3355 q → hit3416 q → hit3926 q → hit4215 q → False :=
  fun h3314 h3355 h3416 h3926 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3355 h3355) (down3314 h3314)) (Strict.weak (up3355 h3355))) (Strict.weak (up3416 h3416))) (Strict.weak (up3926 h3926))) (Strict.weak (up4215 h4215))) (Strict.weak (up4215 h4215))) (rowBound161 _rows)) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem bann3314_3355_3413_3776_3926_4215 (_rows : Prices q) : ¬ hit3314 q → hit3355 q → hit3413 q → hit3776 q → hit3926 q → hit4215 q → False :=
  fun h3314 h3355 h3413 h3776 h3926 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3355 h3355) (down3314 h3314)) (Strict.weak (up3355 h3355))) (Strict.weak (up3413 h3413))) (Strict.weak (up3776 h3776))) (Strict.weak (up3926 h3926))) (Strict.weak (up4215 h4215))) (Strict.weak (up4215 h4215))) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem bann3314_3355_3412_3454_3879_3925_4131_4215 (_rows : Prices q) : ¬ hit3314 q → hit3355 q → hit3412 q → hit3454 q → hit3879 q → hit3925 q → hit4131 q → hit4215 q → False :=
  fun h3314 h3355 h3412 _h3454 _h3879 h3925 _h4131 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3355 h3355) (down3314 h3314)) (Strict.weak (up3412 h3412))) (Strict.weak (up3925 h3925))) (Strict.weak (up4215 h4215))) (rowBound149 _rows)) (rowBound131 _rows)) rfl

theorem bann3314_3313 (_rows : Prices q) : ¬ hit3314 q → hit3313 q → False :=
  fun h3314 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3313 h3313) (down3314 h3314)) (rowBound161 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem bann3314_3311_3525 (_rows : Prices q) : ¬ hit3314 q → hit3311 q → hit3525 q → False :=
  fun h3314 h3311 _h3525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3311 h3311) (down3314 h3314)) (rowBound161 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem bann3314_3310 (_rows : Prices q) : ¬ hit3314 q → hit3310 q → False :=
  fun h3314 h3310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3310 h3310) (down3314 h3314)) (rowBound161 _rows)) (rowBound134 _rows)) rfl

theorem bann3314_3309 (_rows : Prices q) : ¬ hit3314 q → hit3309 q → False :=
  fun h3314 h3309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3309 h3309) (down3314 h3314)) (rowBound161 _rows)) (rowBound135 _rows)) rfl

theorem bann3314_3308 (_rows : Prices q) : ¬ hit3314 q → hit3308 q → False :=
  fun h3314 h3308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3308 h3308) (down3314 h3314)) (rowBound161 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem bann3314_3306 (_rows : Prices q) : ¬ hit3314 q → hit3306 q → False :=
  fun h3314 h3306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3306 h3306) (down3314 h3314)) (rowBound142 _rows)) (rowBound127 _rows)) rfl

theorem bann3314_3305 (_rows : Prices q) : ¬ hit3314 q → hit3305 q → False :=
  fun h3314 h3305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3305 h3305) (down3314 h3314)) (rowBound138 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem bann3314_3304_3959 (_rows : Prices q) : ¬ hit3314 q → hit3304 q → hit3959 q → False :=
  fun h3314 h3304 _h3959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3304 h3304) (down3314 h3314)) (rowBound161 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem bann3314_3302_3973 (_rows : Prices q) : ¬ hit3314 q → hit3302 q → hit3973 q → False :=
  fun h3314 h3302 _h3973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3302 h3302) (down3314 h3314)) (rowBound161 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) rfl

theorem bann3314_3301 (_rows : Prices q) : ¬ hit3314 q → hit3301 q → False :=
  fun h3314 h3301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3301 h3301) (down3314 h3314)) (rowBound142 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem bann3314_3300 (_rows : Prices q) : ¬ hit3314 q → hit3300 q → False :=
  fun h3314 h3300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3300 h3300) (down3314 h3314)) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem bann3314_3213_3401_3640 (_rows : Prices q) : ¬ hit3314 q → hit3213 q → hit3401 q → hit3640 q → False :=
  fun h3314 h3213 h3401 h3640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3213 h3213) (down3314 h3314)) (Strict.weak (up3401 h3401))) (Strict.weak (up3640 h3640))) (rowBound126 _rows)) rfl

theorem bann3314_3205_3454_3703_4215_4223 (_rows : Prices q) : ¬ hit3314 q → hit3205 q → hit3454 q → hit3703 q → hit4215 q → hit4223 q → False :=
  fun h3314 h3205 h3454 h3703 h4215 h4223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3205 h3205) (down3314 h3314)) (Strict.weak (up3454 h3454))) (Strict.weak (up3454 h3454))) (Strict.weak (up3703 h3703))) (Strict.weak (up4215 h4215))) (Strict.weak (up4223 h4223))) (rowBound126 _rows)) rfl

theorem bann3314_3203_3355_3751_3879_3926_4215 (_rows : Prices q) : ¬ hit3314 q → hit3203 q → hit3355 q → hit3751 q → hit3879 q → hit3926 q → hit4215 q → False :=
  fun h3314 h3203 h3355 h3751 h3879 h3926 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (down3314 h3314)) (down3314 h3314)) (Strict.weak (up3355 h3355))) (Strict.weak (up3355 h3355))) (Strict.weak (up3355 h3355))) (Strict.weak (up3751 h3751))) (Strict.weak (up3879 h3879))) (Strict.weak (up3879 h3879))) (Strict.weak (up3879 h3879))) (Strict.weak (up3926 h3926))) (Strict.weak (up3926 h3926))) (Strict.weak (up4215 h4215))) (Strict.weak (up4215 h4215))) (Strict.weak (up4215 h4215))) (Strict.weak (up4215 h4215))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem bann3314_3203_3355_3416_3454_3572_3975_4215 (_rows : Prices q) : ¬ hit3314 q → hit3203 q → hit3355 q → hit3416 q → hit3454 q → hit3572 q → hit3975 q → hit4215 q → False :=
  fun h3314 h3203 h3355 h3416 h3454 h3572 h3975 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (down3314 h3314)) (down3314 h3314)) (down3314 h3314)) (down3314 h3314)) (Strict.weak (up3203 h3203))) (Strict.weak (up3355 h3355))) (Strict.weak (up3355 h3355))) (Strict.weak (up3355 h3355))) (Strict.weak (up3416 h3416))) (Strict.weak (up3454 h3454))) (Strict.weak (up3454 h3454))) (Strict.weak (up3454 h3454))) (Strict.weak (up3572 h3572))) (Strict.weak (up3975 h3975))) (Strict.weak (up3975 h3975))) (Strict.weak (up4215 h4215))) (Strict.weak (up4215 h4215))) (rowBound134 _rows)) rfl

theorem bann3314_3203_3355_3413_3454_3572_3975_4215 (_rows : Prices q) : ¬ hit3314 q → hit3203 q → hit3355 q → hit3413 q → hit3454 q → hit3572 q → hit3975 q → hit4215 q → False :=
  fun h3314 h3203 h3355 h3413 h3454 h3572 h3975 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (down3314 h3314)) (Strict.weak (up3203 h3203))) (Strict.weak (up3355 h3355))) (Strict.weak (up3413 h3413))) (Strict.weak (up3454 h3454))) (Strict.weak (up3454 h3454))) (Strict.weak (up3572 h3572))) (Strict.weak (up3975 h3975))) (Strict.weak (up3975 h3975))) (Strict.weak (up4215 h4215))) (Strict.weak (up4215 h4215))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem bann3314_3202_3355_3454_3602_3752_3975_4215 (_rows : Prices q) : ¬ hit3314 q → hit3202 q → hit3355 q → hit3454 q → hit3602 q → hit3752 q → hit3975 q → hit4215 q → False :=
  fun h3314 h3202 h3355 h3454 h3602 h3752 h3975 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3202 h3202) (down3314 h3314)) (down3314 h3314)) (down3314 h3314)) (down3314 h3314)) (down3314 h3314)) (Strict.weak (up3202 h3202))) (Strict.weak (up3355 h3355))) (Strict.weak (up3355 h3355))) (Strict.weak (up3454 h3454))) (Strict.weak (up3454 h3454))) (Strict.weak (up3454 h3454))) (Strict.weak (up3454 h3454))) (Strict.weak (up3454 h3454))) (Strict.weak (up3454 h3454))) (Strict.weak (up3454 h3454))) (Strict.weak (up3602 h3602))) (Strict.weak (up3602 h3602))) (Strict.weak (up3752 h3752))) (Strict.weak (up3975 h3975))) (Strict.weak (up4215 h4215))) (Strict.weak (up4215 h4215))) (Strict.weak (up4215 h4215))) (Strict.weak (up4215 h4215))) rfl

theorem bann3314_3202_3355_3454_3599_3975_4215 (_rows : Prices q) : ¬ hit3314 q → hit3202 q → hit3355 q → hit3454 q → hit3599 q → hit3975 q → hit4215 q → False :=
  fun h3314 h3202 _h3355 h3454 h3599 h3975 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3202 h3202) (down3314 h3314)) (Strict.weak (up3454 h3454))) (Strict.weak (up3454 h3454))) (Strict.weak (up3454 h3454))) (Strict.weak (up3599 h3599))) (Strict.weak (up3975 h3975))) (Strict.weak (up4215 h4215))) (Strict.weak (up4215 h4215))) (rowBound135 _rows)) (rowBound130 _rows)) rfl

theorem bann3314_3202_3355_3413_3454_3572_3752_3975_4215 (_rows : Prices q) : ¬ hit3314 q → hit3202 q → hit3355 q → hit3413 q → hit3454 q → hit3572 q → hit3752 q → hit3975 q → hit4215 q → False :=
  fun h3314 h3202 h3355 h3413 h3454 h3572 h3752 h3975 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3202 h3202) (down3314 h3314)) (down3314 h3314)) (Strict.weak (up3202 h3202))) (Strict.weak (up3202 h3202))) (Strict.weak (up3202 h3202))) (Strict.weak (up3355 h3355))) (Strict.weak (up3355 h3355))) (Strict.weak (up3355 h3355))) (Strict.weak (up3413 h3413))) (Strict.weak (up3413 h3413))) (Strict.weak (up3413 h3413))) (Strict.weak (up3454 h3454))) (Strict.weak (up3454 h3454))) (Strict.weak (up3454 h3454))) (Strict.weak (up3454 h3454))) (Strict.weak (up3454 h3454))) (Strict.weak (up3572 h3572))) (Strict.weak (up3752 h3752))) (Strict.weak (up3975 h3975))) (Strict.weak (up3975 h3975))) (Strict.weak (up3975 h3975))) (Strict.weak (up4215 h4215))) (Strict.weak (up4215 h4215))) (Strict.weak (up4215 h4215))) (Strict.weak (up4215 h4215))) (Strict.weak (up4215 h4215))) (Strict.weak (up4215 h4215))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem bann3314_3201_3355_3395_3821_3976_4220 (_rows : Prices q) : ¬ hit3314 q → hit3201 q → hit3355 q → hit3395 q → hit3821 q → hit3976 q → hit4220 q → False :=
  fun h3314 h3201 h3355 h3395 h3821 h3976 h4220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3201 h3201) (down3314 h3314)) (Strict.weak (up3355 h3355))) (Strict.weak (up3355 h3355))) (Strict.weak (up3355 h3355))) (Strict.weak (up3395 h3395))) (Strict.weak (up3821 h3821))) (Strict.weak (up3976 h3976))) (Strict.weak (up4220 h4220))) (Strict.weak (up4220 h4220))) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem bann3326_3959_4101 (_rows : Prices q) : ¬ hit3326 q → hit3959 q → hit4101 q → False :=
  fun h3326 h3959 h4101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3959 h3959) (down3326 h3326)) (Strict.weak (up4101 h4101))) (rowBound138 _rows)) rfl

theorem bann3332_3303 (_rows : Prices q) : ¬ hit3332 q → hit3303 q → False :=
  fun h3332 h3303 => Strict.close (Strict.combine (Strict.combine (up3303 h3303) (down3332 h3332)) (rowBound130 _rows)) rfl

theorem bann3336_3301 (_rows : Prices q) : ¬ hit3336 q → hit3301 q → False :=
  fun h3336 h3301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3301 h3301) (down3336 h3336)) (rowBound142 _rows)) (rowBound130 _rows)) (rowBound127 _rows)) rfl

theorem bann3336_3300 (_rows : Prices q) : ¬ hit3336 q → hit3300 q → False :=
  fun h3336 h3300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3300 h3300) (down3336 h3336)) (rowBound137 _rows)) (rowBound130 _rows)) rfl

theorem bann3336_n3203_3202_3314 (_rows : Prices q) : ¬ hit3336 q → ¬ hit3203 q → hit3202 q → hit3314 q → False :=
  fun h3336 h3203 h3202 h3314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3202 h3202) (down3336 h3336)) (down3203 h3203)) (Strict.weak (up3314 h3314))) rfl

theorem bann3337_3341_3973_4100 (_rows : Prices q) : ¬ hit3337 q → hit3341 q → hit3973 q → hit4100 q → False :=
  fun h3337 h3341 _h3973 h4100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3341 h3341) (down3337 h3337)) (Strict.weak (up4100 h4100))) (rowBound160 _rows)) (rowBound130 _rows)) rfl

theorem bann3338_3355_3975_4215 (_rows : Prices q) : ¬ hit3338 q → hit3355 q → hit3975 q → hit4215 q → False :=
  fun h3338 h3355 h3975 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3355 h3355) (down3338 h3338)) (Strict.weak (up3975 h3975))) (Strict.weak (up4215 h4215))) rfl

theorem bann3338_3339_3857_4100 (_rows : Prices q) : ¬ hit3338 q → hit3339 q → hit3857 q → hit4100 q → False :=
  fun h3338 h3339 h3857 h4100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3339 h3339) (down3338 h3338)) (Strict.weak (up3857 h3857))) (Strict.weak (up4100 h4100))) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem bann3339_3301_3756_4215 (_rows : Prices q) : ¬ hit3339 q → hit3301 q → hit3756 q → hit4215 q → False :=
  fun h3339 h3301 h3756 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3301 h3301) (down3339 h3339)) (Strict.weak (up3756 h3756))) (Strict.weak (up4215 h4215))) (rowBound142 _rows)) (rowBound128 _rows)) rfl

theorem bann3345_3301 (_rows : Prices q) : ¬ hit3345 q → hit3301 q → False :=
  fun h3345 h3301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3301 h3301) (down3345 h3345)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem bann3355_3366_4099 (_rows : Prices q) : ¬ hit3355 q → hit3366 q → hit4099 q → False :=
  fun h3355 h3366 h4099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3366 h3366) (down3355 h3355)) (Strict.weak (up4099 h4099))) (rowBound139 _rows)) rfl

theorem bann3355_3354 (_rows : Prices q) : ¬ hit3355 q → hit3354 q → False :=
  fun h3355 h3354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3354 h3354) (down3355 h3355)) (rowBound161 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem bann3355_3352 (_rows : Prices q) : ¬ hit3355 q → hit3352 q → False :=
  fun h3355 h3352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3352 h3352) (down3355 h3355)) (rowBound161 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem bann3355_3351 (_rows : Prices q) : ¬ hit3355 q → hit3351 q → False :=
  fun h3355 h3351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3351 h3351) (down3355 h3355)) (rowBound161 _rows)) (rowBound134 _rows)) rfl

theorem bann3355_3349_3993 (_rows : Prices q) : ¬ hit3355 q → hit3349 q → hit3993 q → False :=
  fun h3355 h3349 _h3993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3349 h3349) (down3355 h3355)) (rowBound161 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem bann3355_3346 (_rows : Prices q) : ¬ hit3355 q → hit3346 q → False :=
  fun h3355 h3346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3346 h3346) (down3355 h3355)) (rowBound153 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem bann3355_3344 (_rows : Prices q) : ¬ hit3355 q → hit3344 q → False :=
  fun h3355 h3344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3344 h3344) (down3355 h3355)) (rowBound153 _rows)) (rowBound131 _rows)) rfl

theorem bann3355_3343 (_rows : Prices q) : ¬ hit3355 q → hit3343 q → False :=
  fun h3355 h3343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3343 h3343) (down3355 h3355)) (rowBound153 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem bann3355_3342 (_rows : Prices q) : ¬ hit3355 q → hit3342 q → False :=
  fun h3355 h3342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (down3355 h3355)) (down3355 h3355)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) rfl

theorem bann3366_4101 (_rows : Prices q) : ¬ hit3366 q → hit4101 q → False :=
  fun h3366 h4101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4101 h4101) (down3366 h3366)) (rowBound161 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem bann3366_4100 (_rows : Prices q) : ¬ hit3366 q → hit4100 q → False :=
  fun h3366 h4100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4100 h4100) (down3366 h3366)) (rowBound161 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem bann3366_3365 (_rows : Prices q) : ¬ hit3366 q → hit3365 q → False :=
  fun h3366 h3365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3365 h3365) (down3366 h3366)) (rowBound161 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem bann3366_3364 (_rows : Prices q) : ¬ hit3366 q → hit3364 q → False :=
  fun h3366 h3364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3364 h3364) (down3366 h3366)) (down3366 h3366)) (rowBound161 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound126 _rows)) rfl

theorem bann3366_3363 (_rows : Prices q) : ¬ hit3366 q → hit3363 q → False :=
  fun h3366 h3363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3363 h3363) (down3366 h3366)) (rowBound139 _rows)) (rowBound126 _rows)) rfl

theorem bann3366_3362 (_rows : Prices q) : ¬ hit3366 q → hit3362 q → False :=
  fun h3366 h3362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3362 h3362) (down3366 h3366)) (rowBound144 _rows)) (rowBound127 _rows)) rfl

theorem bann3366_3361 (_rows : Prices q) : ¬ hit3366 q → hit3361 q → False :=
  fun h3366 h3361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3361 h3361) (down3366 h3366)) (rowBound153 _rows)) (rowBound129 _rows)) rfl

theorem bann3366_3360 (_rows : Prices q) : ¬ hit3366 q → hit3360 q → False :=
  fun h3366 h3360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3360 h3360) (down3366 h3366)) (rowBound143 _rows)) (rowBound127 _rows)) rfl

theorem bann3366_3359 (_rows : Prices q) : ¬ hit3366 q → hit3359 q → False :=
  fun h3366 h3359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3359 h3359) (down3366 h3366)) (rowBound153 _rows)) (rowBound130 _rows)) rfl

theorem bann3366_3358 (_rows : Prices q) : ¬ hit3366 q → hit3358 q → False :=
  fun h3366 h3358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3358 h3358) (down3366 h3366)) (rowBound153 _rows)) (rowBound131 _rows)) rfl

theorem bann3366_3357 (_rows : Prices q) : ¬ hit3366 q → hit3357 q → False :=
  fun h3366 h3357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3357 h3357) (down3366 h3366)) (rowBound153 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem bann3366_3356 (_rows : Prices q) : ¬ hit3366 q → hit3356 q → False :=
  fun h3366 h3356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3356 h3356) (down3366 h3366)) (rowBound139 _rows)) (rowBound132 _rows)) rfl

theorem bann3376_3355_3764_3978 (_rows : Prices q) : ¬ hit3376 q → hit3355 q → hit3764 q → hit3978 q → False :=
  fun h3376 h3355 h3764 h3978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3355 h3355) (down3376 h3376)) (down3376 h3376)) (Strict.weak (up3355 h3355))) (Strict.weak (up3764 h3764))) (Strict.weak (up3978 h3978))) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem bann3378_3446_3703_4215 (_rows : Prices q) : ¬ hit3378 q → hit3446 q → hit3703 q → hit4215 q → False :=
  fun h3378 h3446 h3703 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3446 h3446) (down3378 h3378)) (Strict.weak (up3703 h3703))) (Strict.weak (up4215 h4215))) (rowBound130 _rows)) rfl

theorem bann3387_3386 (_rows : Prices q) : ¬ hit3387 q → hit3386 q → False :=
  fun h3387 h3386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3386 h3386) (down3387 h3387)) (rowBound160 _rows)) (rowBound133 _rows)) rfl

theorem bann3387_3380 (_rows : Prices q) : ¬ hit3387 q → hit3380 q → False :=
  fun h3387 h3380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3380 h3380) (down3387 h3387)) (rowBound153 _rows)) (rowBound130 _rows)) rfl

theorem bann3387_3379 (_rows : Prices q) : ¬ hit3387 q → hit3379 q → False :=
  fun h3387 h3379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3379 h3379) (down3387 h3387)) (rowBound153 _rows)) (rowBound131 _rows)) rfl

theorem bann3387_3377 (_rows : Prices q) : ¬ hit3387 q → hit3377 q → False :=
  fun h3387 h3377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3377 h3377) (down3387 h3387)) (rowBound139 _rows)) (rowBound132 _rows)) rfl

theorem bann3388_3396 (_rows : Prices q) : ¬ hit3388 q → hit3396 q → False :=
  fun h3388 h3396 => Strict.close (Strict.combine (Strict.combine (up3396 h3396) (down3388 h3388)) (rowBound130 _rows)) rfl

theorem bann3388_3394_3663 (_rows : Prices q) : ¬ hit3388 q → hit3394 q → hit3663 q → False :=
  fun h3388 h3394 h3663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3394 h3394) (down3388 h3388)) (Strict.weak (up3663 h3663))) (rowBound128 _rows)) rfl

theorem bann3388_3392_3663 (_rows : Prices q) : ¬ hit3388 q → hit3392 q → hit3663 q → False :=
  fun h3388 h3392 h3663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3392 h3392) (down3388 h3388)) (Strict.weak (up3663 h3663))) (rowBound133 _rows)) rfl

theorem bann3388_3391_3663 (_rows : Prices q) : ¬ hit3388 q → hit3391 q → hit3663 q → False :=
  fun h3388 h3391 h3663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3391 h3391) (down3388 h3388)) (Strict.weak (up3663 h3663))) (rowBound134 _rows)) rfl

theorem bann3388_3390_3663 (_rows : Prices q) : ¬ hit3388 q → hit3390 q → hit3663 q → False :=
  fun h3388 h3390 h3663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3390 h3390) (down3388 h3388)) (Strict.weak (up3663 h3663))) (rowBound135 _rows)) rfl

theorem bann3389_3404 (_rows : Prices q) : ¬ hit3389 q → hit3404 q → False :=
  fun h3389 h3404 => Strict.close (Strict.combine (Strict.combine (up3404 h3404) (down3389 h3389)) (rowBound131 _rows)) rfl

theorem bann3389_3401_3408 (_rows : Prices q) : ¬ hit3389 q → hit3401 q → hit3408 q → False :=
  fun h3389 h3401 h3408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3401 h3401) (down3389 h3389)) (down3389 h3389)) (Strict.weak (up3408 h3408))) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem bann3389_3393_3753 (_rows : Prices q) : ¬ hit3389 q → hit3393 q → hit3753 q → False :=
  fun h3389 h3393 h3753 => Strict.close (Strict.combine (Strict.combine (up3393 h3393) (down3389 h3389)) (Strict.weak (up3753 h3753))) rfl

theorem bann3389_3392_3664 (_rows : Prices q) : ¬ hit3389 q → hit3392 q → hit3664 q → False :=
  fun h3389 h3392 h3664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3392 h3392) (down3389 h3389)) (Strict.weak (up3664 h3664))) (rowBound133 _rows)) rfl

theorem bann3390_n3301_3302_3391_3530_3755_3932 (_rows : Prices q) : ¬ hit3390 q → ¬ hit3301 q → hit3302 q → hit3391 q → hit3530 q → hit3755 q → hit3932 q → False :=
  fun h3390 h3301 h3302 h3391 h3530 h3755 h3932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3302 h3302) (down3390 h3390)) (down3390 h3390)) (down3390 h3390)) (down3301 h3301)) (down3301 h3301)) (Strict.weak (up3302 h3302))) (Strict.weak (up3302 h3302))) (Strict.weak (up3391 h3391))) (Strict.weak (up3391 h3391))) (Strict.weak (up3391 h3391))) (Strict.weak (up3391 h3391))) (Strict.weak (up3391 h3391))) (Strict.weak (up3391 h3391))) (Strict.weak (up3530 h3530))) (Strict.weak (up3755 h3755))) (Strict.weak (up3755 h3755))) (Strict.weak (up3755 h3755))) (Strict.weak (up3932 h3932))) (Strict.weak (up3932 h3932))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem bann3390_n3301_3302_3366_3391_3539_3755_3932_4215 (_rows : Prices q) : ¬ hit3390 q → ¬ hit3301 q → hit3302 q → hit3366 q → hit3391 q → hit3539 q → hit3755 q → hit3932 q → hit4215 q → False :=
  fun h3390 h3301 h3302 h3366 h3391 h3539 h3755 h3932 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3302 h3302) (down3390 h3390)) (down3390 h3390)) (down3390 h3390)) (down3390 h3390)) (down3301 h3301)) (down3301 h3301)) (down3301 h3301)) (Strict.weak (up3302 h3302))) (Strict.weak (up3302 h3302))) (Strict.weak (up3302 h3302))) (Strict.weak (up3366 h3366))) (Strict.weak (up3391 h3391))) (Strict.weak (up3391 h3391))) (Strict.weak (up3391 h3391))) (Strict.weak (up3391 h3391))) (Strict.weak (up3391 h3391))) (Strict.weak (up3391 h3391))) (Strict.weak (up3391 h3391))) (Strict.weak (up3391 h3391))) (Strict.weak (up3391 h3391))) (Strict.weak (up3539 h3539))) (Strict.weak (up3755 h3755))) (Strict.weak (up3755 h3755))) (Strict.weak (up3755 h3755))) (Strict.weak (up3932 h3932))) (Strict.weak (up3932 h3932))) (Strict.weak (up3932 h3932))) (Strict.weak (up3932 h3932))) (Strict.weak (up3932 h3932))) (Strict.weak (up4215 h4215))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem bann3391_3201_3390_3507_3572 (_rows : Prices q) : ¬ hit3391 q → hit3201 q → hit3390 q → hit3507 q → hit3572 q → False :=
  fun h3391 h3201 h3390 h3507 h3572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3201 h3201) (down3391 h3391)) (Strict.weak (up3201 h3201))) (Strict.weak (up3390 h3390))) (Strict.weak (up3390 h3390))) (Strict.weak (up3507 h3507))) (Strict.weak (up3507 h3507))) (Strict.weak (up3572 h3572))) (rowBound131 _rows)) rfl

theorem bann3393_3301_3390_3524_3571_3932 (_rows : Prices q) : ¬ hit3393 q → hit3301 q → hit3390 q → hit3524 q → hit3571 q → hit3932 q → False :=
  fun h3393 h3301 h3390 h3524 h3571 h3932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3301 h3301) (down3393 h3393)) (down3393 h3393)) (Strict.weak (up3301 h3301))) (Strict.weak (up3301 h3301))) (Strict.weak (up3301 h3301))) (Strict.weak (up3390 h3390))) (Strict.weak (up3390 h3390))) (Strict.weak (up3390 h3390))) (Strict.weak (up3390 h3390))) (Strict.weak (up3390 h3390))) (Strict.weak (up3390 h3390))) (Strict.weak (up3390 h3390))) (Strict.weak (up3524 h3524))) (Strict.weak (up3524 h3524))) (Strict.weak (up3524 h3524))) (Strict.weak (up3524 h3524))) (Strict.weak (up3571 h3571))) (Strict.weak (up3932 h3932))) (Strict.weak (up3932 h3932))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem bann3393_n3188_3194 (_rows : Prices q) : ¬ hit3393 q → ¬ hit3188 q → hit3194 q → False :=
  fun h3393 h3188 h3194 => Strict.close (Strict.combine (Strict.combine (up3194 h3194) (down3393 h3393)) (down3188 h3188)) rfl

theorem bann3393_n3201_3210 (_rows : Prices q) : ¬ hit3393 q → ¬ hit3201 q → hit3210 q → False :=
  fun h3393 h3201 h3210 => Strict.close (Strict.combine (Strict.combine (up3210 h3210) (down3393 h3393)) (down3201 h3201)) rfl

theorem bann3394_n3201_3213_3571 (_rows : Prices q) : ¬ hit3394 q → ¬ hit3201 q → hit3213 q → hit3571 q → False :=
  fun h3394 h3201 h3213 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3213 h3213) (down3394 h3394)) (down3201 h3201)) (down3201 h3201)) (Strict.weak (up3213 h3213))) (Strict.weak (up3571 h3571))) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem bann3395_3401 (_rows : Prices q) : ¬ hit3395 q → hit3401 q → False :=
  fun h3395 h3401 => Strict.close (Strict.combine (Strict.combine (up3401 h3401) (down3395 h3395)) (rowBound130 _rows)) rfl

theorem bann3395_3394_3937 (_rows : Prices q) : ¬ hit3395 q → hit3394 q → hit3937 q → False :=
  fun h3395 h3394 h3937 => Strict.close (Strict.combine (Strict.combine (up3394 h3394) (down3395 h3395)) (Strict.weak (up3937 h3937))) rfl

theorem bann3395_3393_3764 (_rows : Prices q) : ¬ hit3395 q → hit3393 q → hit3764 q → False :=
  fun h3395 h3393 h3764 => Strict.close (Strict.combine (Strict.combine (up3393 h3393) (down3395 h3395)) (Strict.weak (up3764 h3764))) rfl

theorem bann3395_3392_3667 (_rows : Prices q) : ¬ hit3395 q → hit3392 q → hit3667 q → False :=
  fun h3395 h3392 h3667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3392 h3392) (down3395 h3395)) (Strict.weak (up3667 h3667))) (rowBound133 _rows)) rfl

theorem bann3395_3391_3667 (_rows : Prices q) : ¬ hit3395 q → hit3391 q → hit3667 q → False :=
  fun h3395 h3391 h3667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3391 h3391) (down3395 h3395)) (Strict.weak (up3667 h3667))) (rowBound134 _rows)) rfl

theorem bann3395_3390_3667 (_rows : Prices q) : ¬ hit3395 q → hit3390 q → hit3667 q → False :=
  fun h3395 h3390 h3667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3390 h3390) (down3395 h3395)) (Strict.weak (up3667 h3667))) (rowBound135 _rows)) rfl

theorem bann3395_3355_3839_4223 (_rows : Prices q) : ¬ hit3395 q → hit3355 q → hit3839 q → hit4223 q → False :=
  fun h3395 _h3355 h3839 h4223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3839 h3839) (down3395 h3395)) (Strict.weak (up4223 h4223))) (rowBound145 _rows)) (rowBound130 _rows)) rfl

theorem bann3395_3314_3605_4215 (_rows : Prices q) : ¬ hit3395 q → hit3314 q → hit3605 q → hit4215 q → False :=
  fun h3395 h3314 h3605 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3314 h3314) (down3395 h3395)) (Strict.weak (up3605 h3605))) (Strict.weak (up4215 h4215))) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem bann3396_3203_3397_3403 (_rows : Prices q) : ¬ hit3396 q → hit3203 q → hit3397 q → hit3403 q → False :=
  fun h3396 h3203 h3397 h3403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (down3396 h3396)) (Strict.weak (up3203 h3203))) (Strict.weak (up3397 h3397))) (Strict.weak (up3397 h3397))) (Strict.weak (up3403 h3403))) rfl

theorem bann3396_n3301_3203_3300_3401 (_rows : Prices q) : ¬ hit3396 q → ¬ hit3301 q → hit3203 q → hit3300 q → hit3401 q → False :=
  fun h3396 h3301 h3203 h3300 h3401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (down3396 h3396)) (down3301 h3301)) (Strict.weak (up3300 h3300))) (Strict.weak (up3300 h3300))) (Strict.weak (up3401 h3401))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem bann3397_3798_4100 (_rows : Prices q) : ¬ hit3397 q → hit3798 q → hit4100 q → False :=
  fun h3397 h3798 h4100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3798 h3798) (down3397 h3397)) (Strict.weak (up4100 h4100))) (rowBound138 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem bann3397_3797_4100 (_rows : Prices q) : ¬ hit3397 q → hit3797 q → hit4100 q → False :=
  fun h3397 h3797 h4100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3797 h3797) (down3397 h3397)) (Strict.weak (up4100 h4100))) (rowBound138 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem bann3397_3396_3993_4223 (_rows : Prices q) : ¬ hit3397 q → hit3396 q → hit3993 q → hit4223 q → False :=
  fun h3397 h3396 h3993 h4223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3396 h3396) (down3397 h3397)) (Strict.weak (up3993 h3993))) (Strict.weak (up4223 h4223))) (rowBound133 _rows)) rfl

theorem bann3397_3396_3973_4215 (_rows : Prices q) : ¬ hit3397 q → hit3396 q → hit3973 q → hit4215 q → False :=
  fun h3397 h3396 h3973 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3396 h3396) (down3397 h3397)) (Strict.weak (up3973 h3973))) (Strict.weak (up4215 h4215))) (rowBound134 _rows)) rfl

theorem bann3397_3303_3401_3975 (_rows : Prices q) : ¬ hit3397 q → hit3303 q → hit3401 q → hit3975 q → False :=
  fun h3397 h3303 h3401 h3975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3303 h3303) (down3397 h3397)) (down3397 h3397)) (Strict.weak (up3401 h3401))) (Strict.weak (up3401 h3401))) (Strict.weak (up3975 h3975))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem bann3397_3300_3401_3975 (_rows : Prices q) : ¬ hit3397 q → hit3300 q → hit3401 q → hit3975 q → False :=
  fun h3397 h3300 h3401 h3975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3300 h3300) (down3397 h3397)) (down3397 h3397)) (Strict.weak (up3401 h3401))) (Strict.weak (up3401 h3401))) (Strict.weak (up3975 h3975))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem bann3397_3159_3396_3975 (_rows : Prices q) : ¬ hit3397 q → hit3159 q → hit3396 q → hit3975 q → False :=
  fun h3397 h3159 h3396 h3975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3159 h3159) (down3397 h3397)) (down3397 h3397)) (Strict.weak (up3396 h3396))) (Strict.weak (up3396 h3396))) (Strict.weak (up3975 h3975))) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem bann3397_3159_3388_3396_3974 (_rows : Prices q) : ¬ hit3397 q → hit3159 q → hit3388 q → hit3396 q → hit3974 q → False :=
  fun h3397 h3159 _h3388 h3396 h3974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3159 h3159) (down3397 h3397)) (Strict.weak (up3396 h3396))) (Strict.weak (up3974 h3974))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem bann3397_3156_3396_3975 (_rows : Prices q) : ¬ hit3397 q → hit3156 q → hit3396 q → hit3975 q → False :=
  fun h3397 h3156 h3396 h3975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3156 h3156) (down3397 h3397)) (down3397 h3397)) (Strict.weak (up3396 h3396))) (Strict.weak (up3396 h3396))) (Strict.weak (up3975 h3975))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem bann3397_3156_3388_3396_3974 (_rows : Prices q) : ¬ hit3397 q → hit3156 q → hit3388 q → hit3396 q → hit3974 q → False :=
  fun h3397 h3156 _h3388 h3396 h3974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3156 h3156) (down3397 h3397)) (down3397 h3397)) (Strict.weak (up3396 h3396))) (Strict.weak (up3396 h3396))) (Strict.weak (up3974 h3974))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem bann3397_3154_3396_3975 (_rows : Prices q) : ¬ hit3397 q → hit3154 q → hit3396 q → hit3975 q → False :=
  fun h3397 h3154 h3396 h3975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3154 h3154) (down3397 h3397)) (down3397 h3397)) (Strict.weak (up3396 h3396))) (Strict.weak (up3396 h3396))) (Strict.weak (up3975 h3975))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem bann3397_n3201_3203_3810_3975_4101 (_rows : Prices q) : ¬ hit3397 q → ¬ hit3201 q → hit3203 q → hit3810 q → hit3975 q → hit4101 q → False :=
  fun h3397 h3201 h3203 h3810 h3975 h4101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (down3397 h3397)) (down3201 h3201)) (down3201 h3201)) (Strict.weak (up3203 h3203))) (Strict.weak (up3810 h3810))) (Strict.weak (up3975 h3975))) (Strict.weak (up4101 h4101))) (Strict.weak (up4101 h4101))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem bann3399_3303_3395 (_rows : Prices q) : ¬ hit3399 q → hit3303 q → hit3395 q → False :=
  fun h3399 h3303 h3395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3303 h3303) (down3399 h3399)) (Strict.weak (up3395 h3395))) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem bann3401_3839_4223 (_rows : Prices q) : ¬ hit3401 q → hit3839 q → hit4223 q → False :=
  fun h3401 h3839 h4223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3839 h3839) (down3401 h3401)) (Strict.weak (up4223 h4223))) (rowBound145 _rows)) rfl

theorem bann3401_3393_3667 (_rows : Prices q) : ¬ hit3401 q → hit3393 q → hit3667 q → False :=
  fun h3401 h3393 h3667 => Strict.close (Strict.combine (Strict.combine (up3393 h3393) (down3401 h3401)) (Strict.weak (up3667 h3667))) rfl

theorem bann3401_3203_3397_3408 (_rows : Prices q) : ¬ hit3401 q → hit3203 q → hit3397 q → hit3408 q → False :=
  fun h3401 h3203 h3397 h3408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (down3401 h3401)) (Strict.weak (up3203 h3203))) (Strict.weak (up3397 h3397))) (Strict.weak (up3397 h3397))) (Strict.weak (up3408 h3408))) rfl

theorem bann3401_n3202_3203_3408 (_rows : Prices q) : ¬ hit3401 q → ¬ hit3202 q → hit3203 q → hit3408 q → False :=
  fun h3401 h3202 h3203 h3408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (down3401 h3401)) (down3202 h3202)) (down3202 h3202)) (Strict.weak (up3203 h3203))) (Strict.weak (up3408 h3408))) rfl

theorem bann3402_3454_3847_4220 (_rows : Prices q) : ¬ hit3402 q → hit3454 q → hit3847 q → hit4220 q → False :=
  fun h3402 h3454 h3847 h4220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3454 h3454) (down3402 h3402)) (Strict.weak (up3454 h3454))) (Strict.weak (up3847 h3847))) (Strict.weak (up4220 h4220))) (Strict.weak (up4220 h4220))) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem bann3403_3797_4094 (_rows : Prices q) : ¬ hit3403 q → hit3797 q → hit4094 q → False :=
  fun h3403 h3797 h4094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3797 h3797) (down3403 h3403)) (Strict.weak (up4094 h4094))) (rowBound138 _rows)) (rowBound130 _rows)) rfl

theorem bann3403_n3203_3202_3396 (_rows : Prices q) : ¬ hit3403 q → ¬ hit3203 q → hit3202 q → hit3396 q → False :=
  fun h3403 h3203 h3202 h3396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3202 h3202) (down3403 h3403)) (down3203 h3203)) (down3203 h3203)) (Strict.weak (up3202 h3202))) (Strict.weak (up3396 h3396))) rfl

theorem bann3403_n3401_3396_3408 (_rows : Prices q) : ¬ hit3403 q → ¬ hit3401 q → hit3396 q → hit3408 q → False :=
  fun h3403 h3401 h3396 h3408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3396 h3396) (down3403 h3403)) (down3401 h3401)) (Strict.weak (up3408 h3408))) rfl

theorem bann3404_3842_4220 (_rows : Prices q) : ¬ hit3404 q → hit3842 q → hit4220 q → False :=
  fun h3404 h3842 h4220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3842 h3842) (down3404 h3404)) (Strict.weak (up4220 h4220))) (rowBound145 _rows)) rfl

theorem bann3405_n3202_3203_3408_3640_3812_4149 (_rows : Prices q) : ¬ hit3405 q → ¬ hit3202 q → hit3203 q → hit3408 q → hit3640 q → hit3812 q → hit4149 q → False :=
  fun h3405 h3202 h3203 h3408 h3640 h3812 h4149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (down3405 h3405)) (down3202 h3202)) (Strict.weak (up3203 h3203))) (Strict.weak (up3203 h3203))) (Strict.weak (up3408 h3408))) (Strict.weak (up3408 h3408))) (Strict.weak (up3408 h3408))) (Strict.weak (up3640 h3640))) (Strict.weak (up3812 h3812))) (Strict.weak (up4149 h4149))) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem bann3405_n3202_3203_3408_3571_3926 (_rows : Prices q) : ¬ hit3405 q → ¬ hit3202 q → hit3203 q → hit3408 q → hit3571 q → hit3926 q → False :=
  fun h3405 h3202 h3203 h3408 h3571 h3926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (down3405 h3405)) (down3202 h3202)) (down3202 h3202)) (down3202 h3202)) (down3202 h3202)) (Strict.weak (up3203 h3203))) (Strict.weak (up3203 h3203))) (Strict.weak (up3203 h3203))) (Strict.weak (up3203 h3203))) (Strict.weak (up3203 h3203))) (Strict.weak (up3203 h3203))) (Strict.weak (up3203 h3203))) (Strict.weak (up3203 h3203))) (Strict.weak (up3408 h3408))) (Strict.weak (up3408 h3408))) (Strict.weak (up3408 h3408))) (Strict.weak (up3408 h3408))) (Strict.weak (up3408 h3408))) (Strict.weak (up3408 h3408))) (Strict.weak (up3408 h3408))) (Strict.weak (up3571 h3571))) (Strict.weak (up3926 h3926))) (Strict.weak (up3926 h3926))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem bann3408_3409_3756_3764 (_rows : Prices q) : ¬ hit3408 q → hit3409 q → hit3756 q → hit3764 q → False :=
  fun h3408 h3409 h3756 h3764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3409 h3409) (down3408 h3408)) (Strict.weak (up3409 h3409))) (Strict.weak (up3756 h3756))) (Strict.weak (up3764 h3764))) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem bann3408_3355_3852_4220 (_rows : Prices q) : ¬ hit3408 q → hit3355 q → hit3852 q → hit4220 q → False :=
  fun h3408 h3355 h3852 h4220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3355 h3355) (down3408 h3408)) (Strict.weak (up3852 h3852))) (Strict.weak (up4220 h4220))) (rowBound128 _rows)) rfl

theorem bann3408_n3203_3202_3401 (_rows : Prices q) : ¬ hit3408 q → ¬ hit3203 q → hit3202 q → hit3401 q → False :=
  fun h3408 h3203 h3202 h3401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3202 h3202) (down3408 h3408)) (down3203 h3203)) (down3203 h3203)) (Strict.weak (up3202 h3202))) (Strict.weak (up3401 h3401))) rfl

theorem bann3408_n3396_3401_3403 (_rows : Prices q) : ¬ hit3408 q → ¬ hit3396 q → hit3401 q → hit3403 q → False :=
  fun h3408 h3396 h3401 h3403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3401 h3401) (down3408 h3408)) (down3396 h3396)) (Strict.weak (up3403 h3403))) rfl

theorem bann3429_3303 (_rows : Prices q) : ¬ hit3429 q → hit3303 q → False :=
  fun h3429 h3303 => Strict.close (Strict.combine (Strict.combine (up3303 h3303) (down3429 h3429)) (rowBound128 _rows)) rfl

theorem bann3431_3304 (_rows : Prices q) : ¬ hit3431 q → hit3304 q → False :=
  fun h3431 h3304 => Strict.close (Strict.combine (Strict.combine (up3304 h3304) (down3431 h3431)) (rowBound128 _rows)) rfl

theorem bann3433_3429 (_rows : Prices q) : ¬ hit3433 q → hit3429 q → False :=
  fun h3433 h3429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3429 h3429) (down3433 h3433)) (rowBound161 _rows)) (rowBound134 _rows)) rfl

theorem bann3445_3306 (_rows : Prices q) : ¬ hit3445 q → hit3306 q → False :=
  fun h3445 h3306 => Strict.close (Strict.combine (Strict.combine (up3306 h3306) (down3445 h3445)) (rowBound128 _rows)) rfl

theorem bann3445_3301 (_rows : Prices q) : ¬ hit3445 q → hit3301 q → False :=
  fun h3445 h3301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3301 h3301) (down3445 h3445)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem bann3454_3451 (_rows : Prices q) : ¬ hit3454 q → hit3451 q → False :=
  fun h3454 h3451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3451 h3451) (down3454 h3454)) (rowBound160 _rows)) (rowBound133 _rows)) rfl

theorem bann3454_3448 (_rows : Prices q) : ¬ hit3454 q → hit3448 q → False :=
  fun h3454 h3448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3448 h3448) (down3454 h3454)) (rowBound160 _rows)) (rowBound134 _rows)) rfl

theorem bann3454_3447_3993 (_rows : Prices q) : ¬ hit3454 q → hit3447 q → hit3993 q → False :=
  fun h3454 h3447 _h3993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3447 h3447) (down3454 h3454)) (rowBound144 _rows)) (rowBound127 _rows)) rfl

theorem bann3454_3446 (_rows : Prices q) : ¬ hit3454 q → hit3446 q → False :=
  fun h3454 h3446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3446 h3446) (down3454 h3454)) (rowBound153 _rows)) (rowBound130 _rows)) rfl

theorem bann3454_3445 (_rows : Prices q) : ¬ hit3454 q → hit3445 q → False :=
  fun h3454 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3445 h3445) (down3454 h3454)) (rowBound142 _rows)) (rowBound127 _rows)) rfl

theorem bann3454_3443 (_rows : Prices q) : ¬ hit3454 q → hit3443 q → False :=
  fun h3454 h3443 => Strict.close (Strict.combine (Strict.combine (up3443 h3443) (down3454 h3454)) (rowBound147 _rows)) rfl

theorem bann3454_3439 (_rows : Prices q) : ¬ hit3454 q → hit3439 q → False :=
  fun h3454 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3439 h3439) (down3454 h3454)) (rowBound138 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem bann3454_3433 (_rows : Prices q) : ¬ hit3454 q → hit3433 q → False :=
  fun h3454 h3433 => Strict.close (Strict.combine (Strict.combine (up3433 h3433) (down3454 h3454)) (rowBound131 _rows)) rfl

theorem bann3454_3314 (_rows : Prices q) : ¬ hit3454 q → hit3314 q → False :=
  fun h3454 h3314 => Strict.close (Strict.combine (Strict.combine (up3314 h3314) (down3454 h3454)) (rowBound128 _rows)) rfl

theorem bann3454_3210_3355_3930 (_rows : Prices q) : ¬ hit3454 q → hit3210 q → hit3355 q → hit3930 q → False :=
  fun h3454 h3210 h3355 h3930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3210 h3210) (down3454 h3454)) (Strict.weak (up3355 h3355))) (Strict.weak (up3930 h3930))) rfl

theorem bann3454_3183 (_rows : Prices q) : ¬ hit3454 q → hit3183 q → False :=
  fun h3454 h3183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3183 h3183) (down3454 h3454)) (rowBound142 _rows)) (rowBound126 _rows)) rfl

theorem bann3454_3177_3355_3975 (_rows : Prices q) : ¬ hit3454 q → hit3177 q → hit3355 q → hit3975 q → False :=
  fun h3454 h3177 h3355 h3975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3177 h3177) (down3454 h3454)) (Strict.weak (up3355 h3355))) (Strict.weak (up3975 h3975))) (rowBound134 _rows)) rfl

theorem bann3454_n3199_3196_3355 (_rows : Prices q) : ¬ hit3454 q → ¬ hit3199 q → hit3196 q → hit3355 q → False :=
  fun h3454 h3199 h3196 h3355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3196 h3196) (down3454 h3454)) (down3199 h3199)) (Strict.weak (up3355 h3355))) (rowBound133 _rows)) rfl

theorem bann3454_n3394_3355_3393 (_rows : Prices q) : ¬ hit3454 q → ¬ hit3394 q → hit3355 q → hit3393 q → False :=
  fun h3454 h3394 h3355 h3393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3355 h3355) (down3454 h3454)) (down3394 h3394)) (Strict.weak (up3393 h3393))) rfl

theorem bann3465_3464 (_rows : Prices q) : ¬ hit3465 q → hit3464 q → False :=
  fun h3465 h3464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3464 h3464) (down3465 h3465)) (rowBound161 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem bann3465_3462 (_rows : Prices q) : ¬ hit3465 q → hit3462 q → False :=
  fun h3465 h3462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3462 h3462) (down3465 h3465)) (rowBound139 _rows)) (rowBound126 _rows)) rfl

theorem bann3465_3461 (_rows : Prices q) : ¬ hit3465 q → hit3461 q → False :=
  fun h3465 h3461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3461 h3461) (down3465 h3465)) (rowBound144 _rows)) (rowBound127 _rows)) rfl

theorem bann3465_3460 (_rows : Prices q) : ¬ hit3465 q → hit3460 q → False :=
  fun h3465 h3460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3460 h3460) (down3465 h3465)) (rowBound142 _rows)) (rowBound127 _rows)) rfl

theorem bann3465_3459 (_rows : Prices q) : ¬ hit3465 q → hit3459 q → False :=
  fun h3465 h3459 => Strict.close (Strict.combine (Strict.combine (up3459 h3459) (down3465 h3465)) (rowBound150 _rows)) rfl

theorem bann3465_3457 (_rows : Prices q) : ¬ hit3465 q → hit3457 q → False :=
  fun h3465 h3457 => Strict.close (Strict.combine (Strict.combine (up3457 h3457) (down3465 h3465)) (rowBound139 _rows)) rfl

theorem bann3481_3480_3973 (_rows : Prices q) : ¬ hit3481 q → hit3480 q → hit3973 q → False :=
  fun h3481 h3480 _h3973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3480 h3480) (down3481 h3481)) (rowBound160 _rows)) (rowBound133 _rows)) rfl

theorem bann3481_3479 (_rows : Prices q) : ¬ hit3481 q → hit3479 q → False :=
  fun h3481 h3479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3479 h3479) (down3481 h3481)) (rowBound160 _rows)) (rowBound134 _rows)) rfl

theorem bann3481_3478 (_rows : Prices q) : ¬ hit3481 q → hit3478 q → False :=
  fun h3481 h3478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3478 h3478) (down3481 h3481)) (rowBound139 _rows)) (rowBound126 _rows)) rfl

theorem bann3481_3477 (_rows : Prices q) : ¬ hit3481 q → hit3477 q → False :=
  fun h3481 h3477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3477 h3477) (down3481 h3481)) (rowBound149 _rows)) (rowBound128 _rows)) rfl

theorem bann3481_3476 (_rows : Prices q) : ¬ hit3481 q → hit3476 q → False :=
  fun h3481 h3476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3476 h3476) (down3481 h3481)) (rowBound153 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem bann3497_3489 (_rows : Prices q) : ¬ hit3497 q → hit3489 q → False :=
  fun h3497 h3489 => Strict.close (Strict.combine (Strict.combine (up3489 h3489) (down3497 h3497)) (rowBound152 _rows)) rfl

theorem bann3505_3973_4220 (_rows : Prices q) : ¬ hit3505 q → hit3973 q → hit4220 q → False :=
  fun h3505 h3973 h4220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3973 h3973) (down3505 h3505)) (Strict.weak (up4220 h4220))) (rowBound145 _rows)) rfl

theorem bann3505_3355_3978 (_rows : Prices q) : ¬ hit3505 q → hit3355 q → hit3978 q → False :=
  fun h3505 h3355 h3978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3355 h3355) (down3505 h3505)) (Strict.weak (up3978 h3978))) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem bann3507_3301_3524_3571_3590_3932 (_rows : Prices q) : ¬ hit3507 q → hit3301 q → hit3524 q → hit3571 q → hit3590 q → hit3932 q → False :=
  fun h3507 h3301 h3524 h3571 h3590 h3932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3301 h3301) (down3507 h3507)) (Strict.weak (up3301 h3301))) (Strict.weak (up3524 h3524))) (Strict.weak (up3524 h3524))) (Strict.weak (up3571 h3571))) (Strict.weak (up3571 h3571))) (Strict.weak (up3590 h3590))) (Strict.weak (up3932 h3932))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem bann3524_4223 (_rows : Prices q) : ¬ hit3524 q → hit4223 q → False :=
  fun h3524 h4223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4223 h4223) (down3524 h3524)) (Strict.weak (up4223 h4223))) (rowBound161 _rows)) (rowBound145 _rows)) rfl

theorem bann3525_4101 (_rows : Prices q) : ¬ hit3525 q → hit4101 q → False :=
  fun h3525 h4101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4101 h4101) (down3525 h3525)) (rowBound161 _rows)) (rowBound138 _rows)) (rowBound128 _rows)) rfl

theorem bann3525_3974 (_rows : Prices q) : ¬ hit3525 q → hit3974 q → False :=
  fun h3525 h3974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3974 h3974) (down3525 h3525)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) rfl

theorem bann3525_3936_3973_4198 (_rows : Prices q) : ¬ hit3525 q → hit3936 q → hit3973 q → hit4198 q → False :=
  fun _h3525 h3936 _h3973 h4198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3936 h3936) (Strict.weak (up4198 h4198))) (rowBound153 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) rfl

theorem bann3525_3523 (_rows : Prices q) : ¬ hit3525 q → hit3523 q → False :=
  fun h3525 h3523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3523 h3523) (down3525 h3525)) (rowBound161 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem bann3525_3522 (_rows : Prices q) : ¬ hit3525 q → hit3522 q → False :=
  fun h3525 h3522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3522 h3522) (down3525 h3525)) (rowBound150 _rows)) (rowBound128 _rows)) rfl

theorem bann3525_3521 (_rows : Prices q) : ¬ hit3525 q → hit3521 q → False :=
  fun h3525 h3521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3521 h3521) (down3525 h3525)) (rowBound149 _rows)) (rowBound128 _rows)) rfl

theorem bann3525_3520 (_rows : Prices q) : ¬ hit3525 q → hit3520 q → False :=
  fun h3525 h3520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3520 h3520) (down3525 h3525)) (rowBound153 _rows)) (rowBound129 _rows)) rfl

theorem bann3525_3518 (_rows : Prices q) : ¬ hit3525 q → hit3518 q → False :=
  fun h3525 h3518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3518 h3518) (down3525 h3525)) (rowBound153 _rows)) (rowBound130 _rows)) rfl

theorem bann3525_3516 (_rows : Prices q) : ¬ hit3525 q → hit3516 q → False :=
  fun h3525 h3516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3516 h3516) (down3525 h3525)) (rowBound153 _rows)) (rowBound131 _rows)) rfl

theorem bann3525_3515 (_rows : Prices q) : ¬ hit3525 q → hit3515 q → False :=
  fun h3525 h3515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3515 h3515) (down3525 h3525)) (rowBound153 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem bann3525_3509 (_rows : Prices q) : ¬ hit3525 q → hit3509 q → False :=
  fun h3525 h3509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3509 h3509) (down3525 h3525)) (rowBound150 _rows)) (rowBound132 _rows)) rfl

theorem bann3525_3314_3978 (_rows : Prices q) : ¬ hit3525 q → hit3314 q → hit3978 q → False :=
  fun h3525 h3314 h3978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3314 h3314) (down3525 h3525)) (Strict.weak (up3978 h3978))) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem bann3528_3435 (_rows : Prices q) : ¬ hit3528 q → hit3435 q → False :=
  fun h3528 h3435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3435 h3435) (down3528 h3528)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem bann3536_3454_3762_4220 (_rows : Prices q) : ¬ hit3536 q → hit3454 q → hit3762 q → hit4220 q → False :=
  fun h3536 h3454 h3762 h4220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3454 h3454) (down3536 h3536)) (Strict.weak (up3762 h3762))) (Strict.weak (up4220 h4220))) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem bann3556_3555 (_rows : Prices q) : ¬ hit3556 q → hit3555 q → False :=
  fun h3556 h3555 => Strict.close (Strict.combine (Strict.combine (up3555 h3555) (down3556 h3556)) (rowBound159 _rows)) rfl

theorem bann3556_3554 (_rows : Prices q) : ¬ hit3556 q → hit3554 q → False :=
  fun h3556 h3554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3554 h3554) (down3556 h3556)) (rowBound145 _rows)) (rowBound127 _rows)) rfl

theorem bann3556_3553 (_rows : Prices q) : ¬ hit3556 q → hit3553 q → False :=
  fun h3556 h3553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3553 h3553) (down3556 h3556)) (rowBound144 _rows)) (rowBound127 _rows)) rfl

theorem bann3556_3550 (_rows : Prices q) : ¬ hit3556 q → hit3550 q → False :=
  fun h3556 h3550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3550 h3550) (down3556 h3556)) (rowBound153 _rows)) (rowBound130 _rows)) rfl

theorem bann3556_3549 (_rows : Prices q) : ¬ hit3556 q → hit3549 q → False :=
  fun h3556 h3549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3549 h3549) (down3556 h3556)) (rowBound153 _rows)) (rowBound131 _rows)) rfl

theorem bann3556_3545 (_rows : Prices q) : ¬ hit3556 q → hit3545 q → False :=
  fun h3556 h3545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3545 h3545) (down3556 h3556)) (rowBound138 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem bann3564_3574 (_rows : Prices q) : ¬ hit3564 q → hit3574 q → False :=
  fun h3564 h3574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3574 h3574) (down3564 h3564)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem bann3571_3575_3838_3932 (_rows : Prices q) : ¬ hit3571 q → hit3575 q → hit3838 q → hit3932 q → False :=
  fun h3571 h3575 h3838 h3932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3575 h3575) (down3571 h3571)) (down3571 h3571)) (Strict.weak (up3575 h3575))) (Strict.weak (up3575 h3575))) (Strict.weak (up3838 h3838))) (Strict.weak (up3932 h3932))) (Strict.weak (up3932 h3932))) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem bann3571_3575_3837_3932 (_rows : Prices q) : ¬ hit3571 q → hit3575 q → hit3837 q → hit3932 q → False :=
  fun h3571 h3575 h3837 h3932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3575 h3575) (down3571 h3571)) (down3571 h3571)) (Strict.weak (up3575 h3575))) (Strict.weak (up3837 h3837))) (Strict.weak (up3932 h3932))) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem bann3571_3575_3833_3932_4215 (_rows : Prices q) : ¬ hit3571 q → hit3575 q → hit3833 q → hit3932 q → hit4215 q → False :=
  fun h3571 h3575 h3833 h3932 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3575 h3575) (down3571 h3571)) (down3571 h3571)) (Strict.weak (up3575 h3575))) (Strict.weak (up3575 h3575))) (Strict.weak (up3833 h3833))) (Strict.weak (up3932 h3932))) (Strict.weak (up3932 h3932))) (Strict.weak (up4215 h4215))) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem bann3571_3575_3756_3812 (_rows : Prices q) : ¬ hit3571 q → hit3575 q → hit3756 q → hit3812 q → False :=
  fun h3571 h3575 h3756 h3812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3575 h3575) (down3571 h3571)) (down3571 h3571)) (Strict.weak (up3575 h3575))) (Strict.weak (up3756 h3756))) (Strict.weak (up3812 h3812))) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem bann3571_3575_3756_3809 (_rows : Prices q) : ¬ hit3571 q → hit3575 q → hit3756 q → hit3809 q → False :=
  fun h3571 h3575 h3756 h3809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3575 h3575) (down3571 h3571)) (down3571 h3571)) (Strict.weak (up3575 h3575))) (Strict.weak (up3756 h3756))) (Strict.weak (up3809 h3809))) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem bann3571_3573_3721_4162 (_rows : Prices q) : ¬ hit3571 q → hit3573 q → hit3721 q → hit4162 q → False :=
  fun h3571 h3573 h3721 h4162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3573 h3573) (down3571 h3571)) (Strict.weak (up3721 h3721))) (Strict.weak (up4162 h4162))) rfl

theorem bann3571_3570_4215 (_rows : Prices q) : ¬ hit3571 q → hit3570 q → hit4215 q → False :=
  fun h3571 h3570 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3570 h3570) (down3571 h3571)) (Strict.weak (up4215 h4215))) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound127 _rows)) rfl

theorem bann3571_3419_3572_3644_3755_3976 (_rows : Prices q) : ¬ hit3571 q → hit3419 q → hit3572 q → hit3644 q → hit3755 q → hit3976 q → False :=
  fun h3571 h3419 h3572 h3644 h3755 h3976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3419 h3419) (down3571 h3571)) (down3571 h3571)) (down3571 h3571)) (Strict.weak (up3419 h3419))) (Strict.weak (up3419 h3419))) (Strict.weak (up3419 h3419))) (Strict.weak (up3419 h3419))) (Strict.weak (up3572 h3572))) (Strict.weak (up3572 h3572))) (Strict.weak (up3572 h3572))) (Strict.weak (up3572 h3572))) (Strict.weak (up3644 h3644))) (Strict.weak (up3644 h3644))) (Strict.weak (up3755 h3755))) (Strict.weak (up3755 h3755))) (Strict.weak (up3976 h3976))) (Strict.weak (up3976 h3976))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem bann3571_3390_3575_3932 (_rows : Prices q) : ¬ hit3571 q → hit3390 q → hit3575 q → hit3932 q → False :=
  fun h3571 h3390 h3575 h3932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3390 h3390) (down3571 h3571)) (Strict.weak (up3575 h3575))) (Strict.weak (up3575 h3575))) (Strict.weak (up3932 h3932))) (Strict.weak (up3932 h3932))) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem bann3571_3314_3575_3755_3836_4215 (_rows : Prices q) : ¬ hit3571 q → hit3314 q → hit3575 q → hit3755 q → hit3836 q → hit4215 q → False :=
  fun h3571 _h3314 h3575 h3755 h3836 _h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3575 h3575) (down3571 h3571)) (down3571 h3571)) (Strict.weak (up3575 h3575))) (Strict.weak (up3755 h3755))) (Strict.weak (up3836 h3836))) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem bann3571_3314_3391_3650_4215 (_rows : Prices q) : ¬ hit3571 q → hit3314 q → hit3391 q → hit3650 q → hit4215 q → False :=
  fun h3571 h3314 h3391 h3650 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3314 h3314) (down3571 h3571)) (Strict.weak (up3391 h3391))) (Strict.weak (up3650 h3650))) (Strict.weak (up4215 h4215))) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem bann3571_3203_3575_3813 (_rows : Prices q) : ¬ hit3571 q → hit3203 q → hit3575 q → hit3813 q → False :=
  fun h3571 h3203 h3575 h3813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (down3571 h3571)) (Strict.weak (up3575 h3575))) (Strict.weak (up3813 h3813))) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem bann3571_3203_3575_3753_3806 (_rows : Prices q) : ¬ hit3571 q → hit3203 q → hit3575 q → hit3753 q → hit3806 q → False :=
  fun h3571 h3203 h3575 h3753 h3806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (down3571 h3571)) (down3571 h3571)) (Strict.weak (up3575 h3575))) (Strict.weak (up3575 h3575))) (Strict.weak (up3753 h3753))) (Strict.weak (up3806 h3806))) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem bann3571_3202_3575_3834 (_rows : Prices q) : ¬ hit3571 q → hit3202 q → hit3575 q → hit3834 q → False :=
  fun h3571 h3202 h3575 h3834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3202 h3202) (down3571 h3571)) (Strict.weak (up3575 h3575))) (Strict.weak (up3834 h3834))) rfl

theorem bann3571_3201_3575_3834 (_rows : Prices q) : ¬ hit3571 q → hit3201 q → hit3575 q → hit3834 q → False :=
  fun h3571 h3201 h3575 h3834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3201 h3201) (down3571 h3571)) (Strict.weak (up3575 h3575))) (Strict.weak (up3834 h3834))) (rowBound130 _rows)) rfl

theorem bann3571_n3301_3303_3539_3755_3932_3993_4215 (_rows : Prices q) : ¬ hit3571 q → ¬ hit3301 q → hit3303 q → hit3539 q → hit3755 q → hit3932 q → hit3993 q → hit4215 q → False :=
  fun h3571 h3301 h3303 h3539 h3755 h3932 h3993 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3303 h3303) (down3571 h3571)) (down3301 h3301)) (down3301 h3301)) (down3301 h3301)) (down3301 h3301)) (down3301 h3301)) (Strict.weak (up3303 h3303))) (Strict.weak (up3303 h3303))) (Strict.weak (up3303 h3303))) (Strict.weak (up3303 h3303))) (Strict.weak (up3303 h3303))) (Strict.weak (up3303 h3303))) (Strict.weak (up3303 h3303))) (Strict.weak (up3303 h3303))) (Strict.weak (up3303 h3303))) (Strict.weak (up3539 h3539))) (Strict.weak (up3539 h3539))) (Strict.weak (up3539 h3539))) (Strict.weak (up3539 h3539))) (Strict.weak (up3539 h3539))) (Strict.weak (up3755 h3755))) (Strict.weak (up3755 h3755))) (Strict.weak (up3755 h3755))) (Strict.weak (up3932 h3932))) (Strict.weak (up3993 h3993))) (Strict.weak (up4215 h4215))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem bann3571_n3301_3302_3575_3932 (_rows : Prices q) : ¬ hit3571 q → ¬ hit3301 q → hit3302 q → hit3575 q → hit3932 q → False :=
  fun h3571 h3301 h3302 h3575 h3932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3302 h3302) (down3571 h3571)) (down3301 h3301)) (Strict.weak (up3575 h3575))) (Strict.weak (up3932 h3932))) (rowBound130 _rows)) rfl

theorem bann3571_n3303_3302_3572 (_rows : Prices q) : ¬ hit3571 q → ¬ hit3303 q → hit3302 q → hit3572 q → False :=
  fun h3571 h3303 h3302 h3572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3302 h3302) (down3571 h3571)) (down3303 h3303)) (Strict.weak (up3572 h3572))) rfl

theorem bann3571_n3314_3203_3355_3412_3454_3572_3975_4215 (_rows : Prices q) : ¬ hit3571 q → ¬ hit3314 q → hit3203 q → hit3355 q → hit3412 q → hit3454 q → hit3572 q → hit3975 q → hit4215 q → False :=
  fun _h3571 h3314 h3203 h3355 h3412 _h3454 h3572 h3975 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (down3314 h3314)) (Strict.weak (up3355 h3355))) (Strict.weak (up3412 h3412))) (Strict.weak (up3572 h3572))) (Strict.weak (up3975 h3975))) (Strict.weak (up4215 h4215))) (rowBound145 _rows)) (rowBound129 _rows)) rfl

theorem bann3571_n3314_n3202_3203_3355_3412_3454_3575_3975_4215 (_rows : Prices q) : ¬ hit3571 q → ¬ hit3314 q → ¬ hit3202 q → hit3203 q → hit3355 q → hit3412 q → hit3454 q → hit3575 q → hit3975 q → hit4215 q → False :=
  fun h3571 h3314 h3202 h3203 h3355 h3412 h3454 h3575 h3975 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (down3571 h3571)) (down3314 h3314)) (down3314 h3314)) (down3314 h3314)) (down3314 h3314)) (down3314 h3314)) (down3314 h3314)) (down3314 h3314)) (down3314 h3314)) (down3314 h3314)) (down3202 h3202)) (down3202 h3202)) (Strict.weak (up3203 h3203))) (Strict.weak (up3203 h3203))) (Strict.weak (up3203 h3203))) (Strict.weak (up3203 h3203))) (Strict.weak (up3203 h3203))) (Strict.weak (up3355 h3355))) (Strict.weak (up3355 h3355))) (Strict.weak (up3355 h3355))) (Strict.weak (up3355 h3355))) (Strict.weak (up3355 h3355))) (Strict.weak (up3355 h3355))) (Strict.weak (up3355 h3355))) (Strict.weak (up3412 h3412))) (Strict.weak (up3454 h3454))) (Strict.weak (up3454 h3454))) (Strict.weak (up3454 h3454))) (Strict.weak (up3454 h3454))) (Strict.weak (up3575 h3575))) (Strict.weak (up3575 h3575))) (Strict.weak (up3575 h3575))) (Strict.weak (up3575 h3575))) (Strict.weak (up3975 h3975))) (Strict.weak (up3975 h3975))) (Strict.weak (up3975 h3975))) (Strict.weak (up3975 h3975))) (Strict.weak (up4215 h4215))) (Strict.weak (up4215 h4215))) rfl

theorem bann3571_n3391_3390_3572 (_rows : Prices q) : ¬ hit3571 q → ¬ hit3391 q → hit3390 q → hit3572 q → False :=
  fun h3571 h3391 h3390 h3572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3390 h3390) (down3571 h3571)) (down3391 h3391)) (Strict.weak (up3572 h3572))) rfl

theorem bann3571_n3399_3575_3835 (_rows : Prices q) : ¬ hit3571 q → ¬ hit3399 q → hit3575 q → hit3835 q → False :=
  fun h3571 h3399 h3575 h3835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3575 h3575) (down3571 h3571)) (down3571 h3571)) (down3399 h3399)) (Strict.weak (up3575 h3575))) (Strict.weak (up3835 h3835))) rfl

theorem bann3571_n3401_3575_3839 (_rows : Prices q) : ¬ hit3571 q → ¬ hit3401 q → hit3575 q → hit3839 q → False :=
  fun h3571 h3401 h3575 h3839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3575 h3575) (down3571 h3571)) (down3401 h3401)) (Strict.weak (up3839 h3839))) rfl

theorem bann3571_n3507_n3301_3303_3647 (_rows : Prices q) : ¬ hit3571 q → ¬ hit3507 q → ¬ hit3301 q → hit3303 q → hit3647 q → False :=
  fun h3571 h3507 h3301 h3303 h3647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3303 h3303) (down3571 h3571)) (down3507 h3507)) (down3301 h3301)) (Strict.weak (up3647 h3647))) rfl

theorem bann3571_n3536_3314_3539_3572_3755_4215 (_rows : Prices q) : ¬ hit3571 q → ¬ hit3536 q → hit3314 q → hit3539 q → hit3572 q → hit3755 q → hit4215 q → False :=
  fun h3571 _h3536 _h3314 h3539 h3572 h3755 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3539 h3539) (down3571 h3571)) (Strict.weak (up3539 h3539))) (Strict.weak (up3572 h3572))) (Strict.weak (up3572 h3572))) (Strict.weak (up3572 h3572))) (Strict.weak (up3755 h3755))) (Strict.weak (up4215 h4215))) (rowBound145 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem bann3572_3756_3879_3927_4215 (_rows : Prices q) : ¬ hit3572 q → hit3756 q → hit3879 q → hit3927 q → hit4215 q → False :=
  fun h3572 h3756 h3879 h3927 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3756 h3756) (down3572 h3572)) (Strict.weak (up3879 h3879))) (Strict.weak (up3879 h3879))) (Strict.weak (up3927 h3927))) (Strict.weak (up3927 h3927))) (Strict.weak (up4215 h4215))) (Strict.weak (up4215 h4215))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem bann3572_3575_3879_3925_4215 (_rows : Prices q) : ¬ hit3572 q → hit3575 q → hit3879 q → hit3925 q → hit4215 q → False :=
  fun h3572 h3575 h3879 h3925 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3575 h3575) (down3572 h3572)) (Strict.weak (up3879 h3879))) (Strict.weak (up3925 h3925))) (Strict.weak (up4215 h4215))) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem bann3572_3575_3826_3932 (_rows : Prices q) : ¬ hit3572 q → hit3575 q → hit3826 q → hit3932 q → False :=
  fun h3572 h3575 h3826 h3932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3575 h3575) (down3572 h3572)) (down3572 h3572)) (Strict.weak (up3575 h3575))) (Strict.weak (up3575 h3575))) (Strict.weak (up3826 h3826))) (Strict.weak (up3932 h3932))) (Strict.weak (up3932 h3932))) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem bann3572_3575_3823_3932 (_rows : Prices q) : ¬ hit3572 q → hit3575 q → hit3823 q → hit3932 q → False :=
  fun h3572 h3575 h3823 h3932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3575 h3575) (down3572 h3572)) (down3572 h3572)) (Strict.weak (up3575 h3575))) (Strict.weak (up3823 h3823))) (Strict.weak (up3932 h3932))) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem bann3572_3573_4062_4215 (_rows : Prices q) : ¬ hit3572 q → hit3573 q → hit4062 q → hit4215 q → False :=
  fun h3572 h3573 h4062 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3573 h3573) (down3572 h3572)) (Strict.weak (up4062 h4062))) (Strict.weak (up4215 h4215))) rfl

theorem bann3572_3571_3602_3755_3879_3922_4215 (_rows : Prices q) : ¬ hit3572 q → hit3571 q → hit3602 q → hit3755 q → hit3879 q → hit3922 q → hit4215 q → False :=
  fun _h3572 _h3571 h3602 h3755 _h3879 _h3922 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3602 h3602) (Strict.weak (up3755 h3755))) (Strict.weak (up4215 h4215))) (Strict.weak (up4215 h4215))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem bann3572_3419_3534_3571_3755_3976 (_rows : Prices q) : ¬ hit3572 q → hit3419 q → hit3534 q → hit3571 q → hit3755 q → hit3976 q → False :=
  fun h3572 h3419 h3534 h3571 h3755 h3976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3419 h3419) (down3572 h3572)) (down3572 h3572)) (Strict.weak (up3419 h3419))) (Strict.weak (up3534 h3534))) (Strict.weak (up3571 h3571))) (Strict.weak (up3571 h3571))) (Strict.weak (up3571 h3571))) (Strict.weak (up3755 h3755))) (Strict.weak (up3976 h3976))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem bann3572_3419_3533_3571_3976 (_rows : Prices q) : ¬ hit3572 q → hit3419 q → hit3533 q → hit3571 q → hit3976 q → False :=
  fun _h3572 h3419 h3533 h3571 h3976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3419 h3419) (Strict.weak (up3533 h3533))) (Strict.weak (up3533 h3533))) (Strict.weak (up3571 h3571))) (Strict.weak (up3571 h3571))) (Strict.weak (up3976 h3976))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound128 _rows)) rfl

theorem bann3572_3391_3575_3976 (_rows : Prices q) : ¬ hit3572 q → hit3391 q → hit3575 q → hit3976 q → False :=
  fun h3572 h3391 h3575 h3976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3391 h3391) (down3572 h3572)) (Strict.weak (up3575 h3575))) (Strict.weak (up3575 h3575))) (Strict.weak (up3976 h3976))) (Strict.weak (up3976 h3976))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem bann3572_3391_3575_3932 (_rows : Prices q) : ¬ hit3572 q → hit3391 q → hit3575 q → hit3932 q → False :=
  fun h3572 h3391 h3575 h3932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3391 h3391) (down3572 h3572)) (Strict.weak (up3575 h3575))) (Strict.weak (up3575 h3575))) (Strict.weak (up3932 h3932))) (Strict.weak (up3932 h3932))) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem bann3572_3303_3879_4215 (_rows : Prices q) : ¬ hit3572 q → hit3303 q → hit3879 q → hit4215 q → False :=
  fun h3572 h3303 h3879 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3303 h3303) (down3572 h3572)) (Strict.weak (up3879 h3879))) (Strict.weak (up4215 h4215))) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem bann3572_3301_3575_3828_3932 (_rows : Prices q) : ¬ hit3572 q → hit3301 q → hit3575 q → hit3828 q → hit3932 q → False :=
  fun h3572 h3301 h3575 h3828 h3932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3301 h3301) (down3572 h3572)) (Strict.weak (up3575 h3575))) (Strict.weak (up3575 h3575))) (Strict.weak (up3575 h3575))) (Strict.weak (up3828 h3828))) (Strict.weak (up3932 h3932))) (Strict.weak (up3932 h3932))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem bann3572_3301_3575_3821_3932_4215 (_rows : Prices q) : ¬ hit3572 q → hit3301 q → hit3575 q → hit3821 q → hit3932 q → hit4215 q → False :=
  fun h3572 h3301 h3575 h3821 h3932 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3301 h3301) (down3572 h3572)) (down3572 h3572)) (down3572 h3572)) (down3572 h3572)) (down3572 h3572)) (down3572 h3572)) (Strict.weak (up3575 h3575))) (Strict.weak (up3575 h3575))) (Strict.weak (up3575 h3575))) (Strict.weak (up3575 h3575))) (Strict.weak (up3575 h3575))) (Strict.weak (up3575 h3575))) (Strict.weak (up3575 h3575))) (Strict.weak (up3575 h3575))) (Strict.weak (up3821 h3821))) (Strict.weak (up3821 h3821))) (Strict.weak (up3821 h3821))) (Strict.weak (up3932 h3932))) (Strict.weak (up3932 h3932))) (Strict.weak (up3932 h3932))) (Strict.weak (up3932 h3932))) (Strict.weak (up3932 h3932))) (Strict.weak (up4215 h4215))) (rowBound142 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem bann3572_3203_3571_3879_3923_4215 (_rows : Prices q) : ¬ hit3572 q → hit3203 q → hit3571 q → hit3879 q → hit3923 q → hit4215 q → False :=
  fun h3572 h3203 h3571 h3879 h3923 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (down3572 h3572)) (down3572 h3572)) (down3572 h3572)) (down3572 h3572)) (down3572 h3572)) (down3572 h3572)) (Strict.weak (up3203 h3203))) (Strict.weak (up3203 h3203))) (Strict.weak (up3571 h3571))) (Strict.weak (up3571 h3571))) (Strict.weak (up3571 h3571))) (Strict.weak (up3571 h3571))) (Strict.weak (up3879 h3879))) (Strict.weak (up3879 h3879))) (Strict.weak (up3879 h3879))) (Strict.weak (up3879 h3879))) (Strict.weak (up3879 h3879))) (Strict.weak (up3923 h3923))) (Strict.weak (up3923 h3923))) (Strict.weak (up3923 h3923))) (Strict.weak (up3923 h3923))) (Strict.weak (up4215 h4215))) (Strict.weak (up4215 h4215))) (Strict.weak (up4215 h4215))) (Strict.weak (up4215 h4215))) (Strict.weak (up4215 h4215))) (Strict.weak (up4215 h4215))) (Strict.weak (up4215 h4215))) (rowBound149 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem bann3572_3203_3524_3571_3879_3922_4215 (_rows : Prices q) : ¬ hit3572 q → hit3203 q → hit3524 q → hit3571 q → hit3879 q → hit3922 q → hit4215 q → False :=
  fun h3572 h3203 h3524 h3571 _h3879 h3922 _h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (down3572 h3572)) (down3572 h3572)) (Strict.weak (up3524 h3524))) (Strict.weak (up3524 h3524))) (Strict.weak (up3571 h3571))) (Strict.weak (up3571 h3571))) (Strict.weak (up3571 h3571))) (Strict.weak (up3922 h3922))) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem bann3572_3202_3575_3817 (_rows : Prices q) : ¬ hit3572 q → hit3202 q → hit3575 q → hit3817 q → False :=
  fun h3572 h3202 h3575 h3817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3202 h3202) (down3572 h3572)) (Strict.weak (up3575 h3575))) (Strict.weak (up3817 h3817))) rfl

theorem bann3572_3202_3508_3525_3571_4215 (_rows : Prices q) : ¬ hit3572 q → hit3202 q → hit3508 q → hit3525 q → hit3571 q → hit4215 q → False :=
  fun h3572 _h3202 h3508 _h3525 h3571 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3508 h3508) (down3572 h3572)) (Strict.weak (up3571 h3571))) (Strict.weak (up4215 h4215))) (rowBound139 _rows)) (rowBound127 _rows)) rfl

theorem bann3572_3201_3391_3570 (_rows : Prices q) : ¬ hit3572 q → hit3201 q → hit3391 q → hit3570 q → False :=
  fun h3572 h3201 h3391 h3570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3201 h3201) (down3572 h3572)) (Strict.weak (up3201 h3201))) (Strict.weak (up3391 h3391))) (Strict.weak (up3570 h3570))) (Strict.weak (up3570 h3570))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem bann3572_n3194_3202_3408_3571_3926 (_rows : Prices q) : ¬ hit3572 q → ¬ hit3194 q → hit3202 q → hit3408 q → hit3571 q → hit3926 q → False :=
  fun h3572 h3194 h3202 h3408 h3571 h3926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3202 h3202) (down3572 h3572)) (down3572 h3572)) (down3194 h3194)) (Strict.weak (up3408 h3408))) (Strict.weak (up3408 h3408))) (Strict.weak (up3571 h3571))) (Strict.weak (up3571 h3571))) (Strict.weak (up3571 h3571))) (Strict.weak (up3926 h3926))) (Strict.weak (up3926 h3926))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem bann3572_n3201_3203_3574_3927 (_rows : Prices q) : ¬ hit3572 q → ¬ hit3201 q → hit3203 q → hit3574 q → hit3927 q → False :=
  fun h3572 h3201 h3203 h3574 h3927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (down3572 h3572)) (down3201 h3201)) (Strict.weak (up3203 h3203))) (Strict.weak (up3574 h3574))) (Strict.weak (up3574 h3574))) (Strict.weak (up3927 h3927))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem bann3572_n3201_3203_3574_3922 (_rows : Prices q) : ¬ hit3572 q → ¬ hit3201 q → hit3203 q → hit3574 q → hit3922 q → False :=
  fun h3572 h3201 h3203 h3574 h3922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (down3572 h3572)) (down3201 h3201)) (Strict.weak (up3203 h3203))) (Strict.weak (up3574 h3574))) (Strict.weak (up3574 h3574))) (Strict.weak (up3922 h3922))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem bann3572_n3210_3203_3571_3879_3927_4215 (_rows : Prices q) : ¬ hit3572 q → ¬ hit3210 q → hit3203 q → hit3571 q → hit3879 q → hit3927 q → hit4215 q → False :=
  fun h3572 h3210 h3203 h3571 h3879 h3927 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (down3572 h3572)) (down3572 h3572)) (down3572 h3572)) (down3572 h3572)) (down3210 h3210)) (Strict.weak (up3571 h3571))) (Strict.weak (up3571 h3571))) (Strict.weak (up3571 h3571))) (Strict.weak (up3879 h3879))) (Strict.weak (up3879 h3879))) (Strict.weak (up3927 h3927))) (Strict.weak (up3927 h3927))) (Strict.weak (up4215 h4215))) (Strict.weak (up4215 h4215))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound130 _rows)) rfl

theorem bann3572_n3300_3202_3303_3570 (_rows : Prices q) : ¬ hit3572 q → ¬ hit3300 q → hit3202 q → hit3303 q → hit3570 q → False :=
  fun h3572 h3300 h3202 h3303 h3570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3202 h3202) (down3572 h3572)) (down3300 h3300)) (Strict.weak (up3303 h3303))) (Strict.weak (up3570 h3570))) (Strict.weak (up3570 h3570))) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem bann3572_n3301_3332_3575_3932 (_rows : Prices q) : ¬ hit3572 q → ¬ hit3301 q → hit3332 q → hit3575 q → hit3932 q → False :=
  fun h3572 h3301 h3332 h3575 h3932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3332 h3332) (down3572 h3572)) (down3301 h3301)) (Strict.weak (up3575 h3575))) (Strict.weak (up3932 h3932))) rfl

theorem bann3572_n3301_3302_3525_3755_3849_3932_4215 (_rows : Prices q) : ¬ hit3572 q → ¬ hit3301 q → hit3302 q → hit3525 q → hit3755 q → hit3849 q → hit3932 q → hit4215 q → False :=
  fun h3572 h3301 h3302 _h3525 h3755 h3849 h3932 _h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3302 h3302) (down3572 h3572)) (down3301 h3301)) (down3301 h3301)) (Strict.weak (up3302 h3302))) (Strict.weak (up3302 h3302))) (Strict.weak (up3755 h3755))) (Strict.weak (up3849 h3849))) (Strict.weak (up3932 h3932))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem bann3572_n3301_3302_3525_3755_3848_3932_4215 (_rows : Prices q) : ¬ hit3572 q → ¬ hit3301 q → hit3302 q → hit3525 q → hit3755 q → hit3848 q → hit3932 q → hit4215 q → False :=
  fun h3572 _h3301 h3302 _h3525 _h3755 h3848 _h3932 _h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3302 h3302) (down3572 h3572)) (Strict.weak (up3848 h3848))) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem bann3572_n3301_3302_3525_3755_3843_3932_4215 (_rows : Prices q) : ¬ hit3572 q → ¬ hit3301 q → hit3302 q → hit3525 q → hit3755 q → hit3843 q → hit3932 q → hit4215 q → False :=
  fun h3572 h3301 h3302 _h3525 h3755 h3843 _h3932 _h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3302 h3302) (down3572 h3572)) (down3301 h3301)) (Strict.weak (up3302 h3302))) (Strict.weak (up3755 h3755))) (Strict.weak (up3843 h3843))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem bann3572_n3301_3302_3371_3525_3932_4215 (_rows : Prices q) : ¬ hit3572 q → ¬ hit3301 q → hit3302 q → hit3371 q → hit3525 q → hit3932 q → hit4215 q → False :=
  fun _h3572 _h3301 h3302 h3371 _h3525 _h3932 _h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3302 h3302) (Strict.weak (up3371 h3371))) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem bann3572_n3302_3303_3571 (_rows : Prices q) : ¬ hit3572 q → ¬ hit3302 q → hit3303 q → hit3571 q → False :=
  fun h3572 h3302 h3303 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3303 h3303) (down3572 h3572)) (down3302 h3302)) (Strict.weak (up3571 h3571))) rfl

theorem bann3572_n3314_3355_3413_3571_3879_3925_4215 (_rows : Prices q) : ¬ hit3572 q → ¬ hit3314 q → hit3355 q → hit3413 q → hit3571 q → hit3879 q → hit3925 q → hit4215 q → False :=
  fun h3572 h3314 h3355 h3413 h3571 h3879 h3925 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3355 h3355) (down3572 h3572)) (down3314 h3314)) (down3314 h3314)) (Strict.weak (up3355 h3355))) (Strict.weak (up3355 h3355))) (Strict.weak (up3413 h3413))) (Strict.weak (up3571 h3571))) (Strict.weak (up3879 h3879))) (Strict.weak (up3925 h3925))) (Strict.weak (up3925 h3925))) (Strict.weak (up4215 h4215))) (Strict.weak (up4215 h4215))) (Strict.weak (up4215 h4215))) (rowBound159 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem bann3572_n3314_3355_3412_3571_3879_3925_4215 (_rows : Prices q) : ¬ hit3572 q → ¬ hit3314 q → hit3355 q → hit3412 q → hit3571 q → hit3879 q → hit3925 q → hit4215 q → False :=
  fun _h3572 h3314 h3355 h3412 h3571 _h3879 h3925 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3355 h3355) (down3314 h3314)) (down3314 h3314)) (down3314 h3314)) (down3314 h3314)) (down3314 h3314)) (Strict.weak (up3355 h3355))) (Strict.weak (up3355 h3355))) (Strict.weak (up3355 h3355))) (Strict.weak (up3355 h3355))) (Strict.weak (up3355 h3355))) (Strict.weak (up3355 h3355))) (Strict.weak (up3412 h3412))) (Strict.weak (up3412 h3412))) (Strict.weak (up3412 h3412))) (Strict.weak (up3571 h3571))) (Strict.weak (up3925 h3925))) (Strict.weak (up3925 h3925))) (Strict.weak (up3925 h3925))) (Strict.weak (up3925 h3925))) (Strict.weak (up4215 h4215))) (Strict.weak (up4215 h4215))) (Strict.weak (up4215 h4215))) (Strict.weak (up4215 h4215))) (Strict.weak (up4215 h4215))) (Strict.weak (up4215 h4215))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem bann3572_n3314_3202_3355_3454_3574_3922 (_rows : Prices q) : ¬ hit3572 q → ¬ hit3314 q → hit3202 q → hit3355 q → hit3454 q → hit3574 q → hit3922 q → False :=
  fun h3572 h3314 h3202 h3355 h3454 h3574 h3922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3202 h3202) (down3572 h3572)) (down3314 h3314)) (down3314 h3314)) (Strict.weak (up3355 h3355))) (Strict.weak (up3454 h3454))) (Strict.weak (up3574 h3574))) (Strict.weak (up3574 h3574))) (Strict.weak (up3922 h3922))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem bann3572_n3314_n3202_3203_3355_3413_3454_3575_3975_4215 (_rows : Prices q) : ¬ hit3572 q → ¬ hit3314 q → ¬ hit3202 q → hit3203 q → hit3355 q → hit3413 q → hit3454 q → hit3575 q → hit3975 q → hit4215 q → False :=
  fun h3572 h3314 h3202 h3203 h3355 h3413 h3454 h3575 h3975 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (down3572 h3572)) (down3314 h3314)) (down3314 h3314)) (down3314 h3314)) (down3314 h3314)) (down3314 h3314)) (down3202 h3202)) (Strict.weak (up3203 h3203))) (Strict.weak (up3203 h3203))) (Strict.weak (up3203 h3203))) (Strict.weak (up3355 h3355))) (Strict.weak (up3355 h3355))) (Strict.weak (up3355 h3355))) (Strict.weak (up3355 h3355))) (Strict.weak (up3413 h3413))) (Strict.weak (up3454 h3454))) (Strict.weak (up3454 h3454))) (Strict.weak (up3575 h3575))) (Strict.weak (up3575 h3575))) (Strict.weak (up3575 h3575))) (Strict.weak (up3975 h3975))) (Strict.weak (up3975 h3975))) (Strict.weak (up3975 h3975))) (Strict.weak (up4215 h4215))) (rowBound133 _rows)) rfl

theorem bann3572_n3390_3391_3571 (_rows : Prices q) : ¬ hit3572 q → ¬ hit3390 q → hit3391 q → hit3571 q → False :=
  fun h3572 h3390 h3391 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3391 h3391) (down3572 h3572)) (down3390 h3390)) (Strict.weak (up3571 h3571))) rfl

theorem bann3572_n3571_3575_3820_3932 (_rows : Prices q) : ¬ hit3572 q → ¬ hit3571 q → hit3575 q → hit3820 q → hit3932 q → False :=
  fun h3572 h3571 h3575 h3820 h3932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3575 h3575) (down3572 h3572)) (down3572 h3572)) (down3571 h3571)) (Strict.weak (up3575 h3575))) (Strict.weak (up3575 h3575))) (Strict.weak (up3575 h3575))) (Strict.weak (up3820 h3820))) (Strict.weak (up3932 h3932))) (Strict.weak (up3932 h3932))) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem bann3572_n3571_3575_3759_3910_4215 (_rows : Prices q) : ¬ hit3572 q → ¬ hit3571 q → hit3575 q → hit3759 q → hit3910 q → hit4215 q → False :=
  fun h3572 h3571 h3575 h3759 h3910 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3575 h3575) (down3572 h3572)) (down3571 h3571)) (Strict.weak (up3575 h3575))) (Strict.weak (up3575 h3575))) (Strict.weak (up3759 h3759))) (Strict.weak (up3759 h3759))) (Strict.weak (up3910 h3910))) (Strict.weak (up4215 h4215))) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem bann3572_n3571_3419_3575_3932 (_rows : Prices q) : ¬ hit3572 q → ¬ hit3571 q → hit3419 q → hit3575 q → hit3932 q → False :=
  fun h3572 h3571 h3419 h3575 h3932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3419 h3419) (down3572 h3572)) (down3572 h3572)) (down3571 h3571)) (Strict.weak (up3575 h3575))) (Strict.weak (up3575 h3575))) (Strict.weak (up3575 h3575))) (Strict.weak (up3575 h3575))) (Strict.weak (up3575 h3575))) (Strict.weak (up3575 h3575))) (Strict.weak (up3932 h3932))) (Strict.weak (up3932 h3932))) (Strict.weak (up3932 h3932))) (Strict.weak (up3932 h3932))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem bann3573_3300_4220_4223 (_rows : Prices q) : ¬ hit3573 q → hit3300 q → hit4220 q → hit4223 q → False :=
  fun _h3573 h3300 h4220 h4223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3300 h3300) (Strict.weak (up4220 h4220))) (Strict.weak (up4223 h4223))) (rowBound161 _rows)) (rowBound139 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem bann3573_n3153_3159_3571 (_rows : Prices q) : ¬ hit3573 q → ¬ hit3153 q → hit3159 q → hit3571 q → False :=
  fun h3573 h3153 h3159 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3159 h3159) (down3573 h3573)) (down3153 h3153)) (Strict.weak (up3571 h3571))) rfl

theorem bann3573_n3156_3159_3572 (_rows : Prices q) : ¬ hit3573 q → ¬ hit3156 q → hit3159 q → hit3572 q → False :=
  fun h3573 h3156 h3159 h3572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3159 h3159) (down3573 h3573)) (down3156 h3156)) (Strict.weak (up3572 h3572))) rfl

theorem bann3573_n3213_3204_3640_4220 (_rows : Prices q) : ¬ hit3573 q → ¬ hit3213 q → hit3204 q → hit3640 q → hit4220 q → False :=
  fun h3573 h3213 h3204 h3640 h4220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3204 h3204) (down3573 h3573)) (down3213 h3213)) (Strict.weak (up3640 h3640))) (Strict.weak (up4220 h4220))) (rowBound135 _rows)) rfl

theorem bann3574_3575_3764_3978 (_rows : Prices q) : ¬ hit3574 q → hit3575 q → hit3764 q → hit3978 q → False :=
  fun h3574 h3575 h3764 h3978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3575 h3575) (down3574 h3574)) (down3574 h3574)) (Strict.weak (up3575 h3575))) (Strict.weak (up3764 h3764))) (Strict.weak (up3978 h3978))) rfl

theorem bann3574_3401_3571_3979 (_rows : Prices q) : ¬ hit3574 q → hit3401 q → hit3571 q → hit3979 q → False :=
  fun h3574 h3401 h3571 h3979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3401 h3401) (down3574 h3574)) (Strict.weak (up3571 h3571))) (Strict.weak (up3979 h3979))) (rowBound135 _rows)) rfl

theorem bann3574_3395_3575_3976 (_rows : Prices q) : ¬ hit3574 q → hit3395 q → hit3575 q → hit3976 q → False :=
  fun h3574 h3395 h3575 h3976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3395 h3395) (down3574 h3574)) (Strict.weak (up3575 h3575))) (Strict.weak (up3976 h3976))) rfl

theorem bann3574_3395_3575_3688 (_rows : Prices q) : ¬ hit3574 q → hit3395 q → hit3575 q → hit3688 q → False :=
  fun h3574 h3395 h3575 h3688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3395 h3395) (down3574 h3574)) (Strict.weak (up3575 h3575))) (Strict.weak (up3688 h3688))) (rowBound128 _rows)) rfl

theorem bann3574_3355_3573_3978_4215 (_rows : Prices q) : ¬ hit3574 q → hit3355 q → hit3573 q → hit3978 q → hit4215 q → False :=
  fun h3574 h3355 h3573 h3978 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3355 h3355) (down3574 h3574)) (Strict.weak (up3573 h3573))) (Strict.weak (up3978 h3978))) (Strict.weak (up4215 h4215))) (rowBound131 _rows)) rfl

theorem bann3574_3203_3408_3575_3937_3975 (_rows : Prices q) : ¬ hit3574 q → hit3203 q → hit3408 q → hit3575 q → hit3937 q → hit3975 q → False :=
  fun h3574 h3203 h3408 h3575 h3937 h3975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (down3574 h3574)) (down3574 h3574)) (Strict.weak (up3408 h3408))) (Strict.weak (up3575 h3575))) (Strict.weak (up3575 h3575))) (Strict.weak (up3937 h3937))) (Strict.weak (up3975 h3975))) rfl

theorem bann3574_3203_3314_3416_3575_3879_3975_4215 (_rows : Prices q) : ¬ hit3574 q → hit3203 q → hit3314 q → hit3416 q → hit3575 q → hit3879 q → hit3975 q → hit4215 q → False :=
  fun h3574 h3203 h3314 h3416 h3575 h3879 h3975 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (down3574 h3574)) (Strict.weak (up3203 h3203))) (Strict.weak (up3203 h3203))) (Strict.weak (up3314 h3314))) (Strict.weak (up3314 h3314))) (Strict.weak (up3416 h3416))) (Strict.weak (up3575 h3575))) (Strict.weak (up3575 h3575))) (Strict.weak (up3879 h3879))) (Strict.weak (up3975 h3975))) (Strict.weak (up3975 h3975))) (Strict.weak (up3975 h3975))) (Strict.weak (up4215 h4215))) (Strict.weak (up4215 h4215))) (Strict.weak (up4215 h4215))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem bann3574_3202_3401_3575_3975 (_rows : Prices q) : ¬ hit3574 q → hit3202 q → hit3401 q → hit3575 q → hit3975 q → False :=
  fun h3574 h3202 h3401 h3575 h3975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3202 h3202) (down3574 h3574)) (Strict.weak (up3401 h3401))) (Strict.weak (up3575 h3575))) (Strict.weak (up3975 h3975))) rfl

theorem bann3574_3201_3395_3575_3975 (_rows : Prices q) : ¬ hit3574 q → hit3201 q → hit3395 q → hit3575 q → hit3975 q → False :=
  fun h3574 h3201 h3395 h3575 h3975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3201 h3201) (down3574 h3574)) (Strict.weak (up3395 h3395))) (Strict.weak (up3575 h3575))) (Strict.weak (up3975 h3975))) rfl

theorem bann3574_n3572_n3314_3202_3355_3575_3752_3926_3978 (_rows : Prices q) : ¬ hit3574 q → ¬ hit3572 q → ¬ hit3314 q → hit3202 q → hit3355 q → hit3575 q → hit3752 q → hit3926 q → hit3978 q → False :=
  fun _h3574 h3572 h3314 _h3202 h3355 h3575 h3752 h3926 _h3978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3355 h3355) (down3572 h3572)) (down3314 h3314)) (down3314 h3314)) (Strict.weak (up3575 h3575))) (Strict.weak (up3575 h3575))) (Strict.weak (up3752 h3752))) (Strict.weak (up3926 h3926))) (rowBound139 _rows)) (rowBound131 _rows)) rfl

theorem bann3575_3573_4215 (_rows : Prices q) : ¬ hit3575 q → hit3573 q → hit4215 q → False :=
  fun h3575 h3573 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3573 h3573) (down3575 h3575)) (Strict.weak (up4215 h4215))) (rowBound145 _rows)) rfl

theorem bann3575_3572_4185 (_rows : Prices q) : ¬ hit3575 q → hit3572 q → hit4185 q → False :=
  fun h3575 h3572 h4185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3572 h3572) (down3575 h3575)) (Strict.weak (up4185 h4185))) (rowBound142 _rows)) rfl

theorem bann3575_3571_4187 (_rows : Prices q) : ¬ hit3575 q → hit3571 q → hit4187 q → False :=
  fun h3575 h3571 h4187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3571 h3571) (down3575 h3575)) (Strict.weak (up4187 h4187))) (rowBound142 _rows)) rfl

theorem bann3575_3571_3762_4150 (_rows : Prices q) : ¬ hit3575 q → hit3571 q → hit3762 q → hit4150 q → False :=
  fun _h3575 h3571 h3762 h4150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3571 h3571) (Strict.weak (up3762 h3762))) (Strict.weak (up4150 h4150))) (rowBound142 _rows)) (rowBound128 _rows)) rfl

theorem bann3575_3525_3571_3826_4179 (_rows : Prices q) : ¬ hit3575 q → hit3525 q → hit3571 q → hit3826 q → hit4179 q → False :=
  fun h3575 h3525 h3571 h3826 h4179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3525 h3525) (down3575 h3575)) (Strict.weak (up3525 h3525))) (Strict.weak (up3571 h3571))) (Strict.weak (up3571 h3571))) (Strict.weak (up3826 h3826))) (Strict.weak (up4179 h4179))) (Strict.weak (up4179 h4179))) (rowBound131 _rows)) rfl

theorem bann3575_3355_3572_4220 (_rows : Prices q) : ¬ hit3575 q → hit3355 q → hit3572 q → hit4220 q → False :=
  fun h3575 h3355 h3572 h4220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3355 h3355) (down3575 h3575)) (Strict.weak (up3572 h3572))) (Strict.weak (up4220 h4220))) (rowBound128 _rows)) rfl

theorem bann3575_3355_3571_4223 (_rows : Prices q) : ¬ hit3575 q → hit3355 q → hit3571 q → hit4223 q → False :=
  fun h3575 h3355 h3571 h4223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3355 h3355) (down3575 h3575)) (Strict.weak (up3571 h3571))) (Strict.weak (up4223 h4223))) (rowBound128 _rows)) rfl

theorem bann3575_3301_3524_3571 (_rows : Prices q) : ¬ hit3575 q → hit3301 q → hit3524 q → hit3571 q → False :=
  fun h3575 h3301 h3524 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3301 h3301) (down3575 h3575)) (Strict.weak (up3524 h3524))) (Strict.weak (up3571 h3571))) (Strict.weak (up3571 h3571))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem bann3575_3210_3369_3571 (_rows : Prices q) : ¬ hit3575 q → hit3210 q → hit3369 q → hit3571 q → False :=
  fun h3575 h3210 h3369 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3210 h3210) (down3575 h3575)) (Strict.weak (up3369 h3369))) (Strict.weak (up3571 h3571))) rfl

theorem bann3640_n3214_3201_3355 (_rows : Prices q) : ¬ hit3640 q → ¬ hit3214 q → hit3201 q → hit3355 q → False :=
  fun h3640 h3214 h3201 h3355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3201 h3201) (down3640 h3640)) (down3214 h3214)) (Strict.weak (up3355 h3355))) rfl

theorem bann3642_3645_3993_4215 (_rows : Prices q) : ¬ hit3642 q → hit3645 q → hit3993 q → hit4215 q → False :=
  fun h3642 h3645 h3993 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3645 h3645) (down3642 h3642)) (Strict.weak (up3993 h3993))) (Strict.weak (up4215 h4215))) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem bann3644_3301_3643 (_rows : Prices q) : ¬ hit3644 q → hit3301 q → hit3643 q → False :=
  fun h3644 h3301 h3643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3301 h3301) (down3644 h3644)) (Strict.weak (up3643 h3643))) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem bann3647_3640_3975_4220 (_rows : Prices q) : ¬ hit3647 q → hit3640 q → hit3975 q → hit4220 q → False :=
  fun h3647 h3640 h3975 h4220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3640 h3640) (down3647 h3647)) (Strict.weak (up3975 h3975))) (Strict.weak (up4220 h4220))) (rowBound131 _rows)) rfl

theorem bann3647_3366_3648_4088 (_rows : Prices q) : ¬ hit3647 q → hit3366 q → hit3648 q → hit4088 q → False :=
  fun h3647 h3366 h3648 h4088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3366 h3366) (down3647 h3647)) (Strict.weak (up3648 h3648))) (Strict.weak (up4088 h4088))) rfl

theorem bann3647_3366_3646_4215 (_rows : Prices q) : ¬ hit3647 q → hit3366 q → hit3646 q → hit4215 q → False :=
  fun h3647 h3366 h3646 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3366 h3366) (down3647 h3647)) (Strict.weak (up3646 h3646))) (Strict.weak (up4215 h4215))) (rowBound128 _rows)) rfl

theorem bann3647_3161_3975_4100 (_rows : Prices q) : ¬ hit3647 q → hit3161 q → hit3975 q → hit4100 q → False :=
  fun h3647 h3161 h3975 h4100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3161 h3161) (down3647 h3647)) (Strict.weak (up3975 h3975))) (Strict.weak (up4100 h4100))) (rowBound131 _rows)) rfl

theorem bann3647_n3213_3355_3976_4220 (_rows : Prices q) : ¬ hit3647 q → ¬ hit3213 q → hit3355 q → hit3976 q → hit4220 q → False :=
  fun h3647 h3213 h3355 h3976 h4220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3355 h3355) (down3647 h3647)) (down3213 h3213)) (Strict.weak (up3976 h3976))) (Strict.weak (up4220 h4220))) rfl

theorem bann3648_n3572_3524_3571_3755 (_rows : Prices q) : ¬ hit3648 q → ¬ hit3572 q → hit3524 q → hit3571 q → hit3755 q → False :=
  fun h3648 h3572 h3524 h3571 h3755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3524 h3524) (down3648 h3648)) (down3572 h3572)) (Strict.weak (up3571 h3571))) (Strict.weak (up3571 h3571))) (Strict.weak (up3755 h3755))) (rowBound128 _rows)) rfl

theorem bann3651_3161_3655_3974_4100 (_rows : Prices q) : ¬ hit3651 q → hit3161 q → hit3655 q → hit3974 q → hit4100 q → False :=
  fun h3651 _h3161 h3655 _h3974 h4100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3655 h3655) (down3651 h3651)) (Strict.weak (up4100 h4100))) (rowBound160 _rows)) (rowBound127 _rows)) rfl

theorem bann3652_n3201_3654 (_rows : Prices q) : ¬ hit3652 q → ¬ hit3201 q → hit3654 q → False :=
  fun h3652 h3201 h3654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3654 h3654) (down3652 h3652)) (down3201 h3201)) (rowBound127 _rows)) rfl

theorem bann3663_3388_3666 (_rows : Prices q) : ¬ hit3663 q → hit3388 q → hit3666 q → False :=
  fun h3663 h3388 h3666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3388 h3388) (down3663 h3663)) (Strict.weak (up3666 h3666))) (rowBound127 _rows)) rfl

theorem bann3664_3764_3922_3978 (_rows : Prices q) : ¬ hit3664 q → hit3764 q → hit3922 q → hit3978 q → False :=
  fun h3664 h3764 h3922 h3978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3764 h3764) (down3664 h3664)) (down3664 h3664)) (Strict.weak (up3764 h3764))) (Strict.weak (up3764 h3764))) (Strict.weak (up3922 h3922))) (Strict.weak (up3922 h3922))) (Strict.weak (up3978 h3978))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem bann3664_n3202_3755 (_rows : Prices q) : ¬ hit3664 q → ¬ hit3202 q → hit3755 q → False :=
  fun h3664 h3202 h3755 => Strict.close (Strict.combine (Strict.combine (up3755 h3755) (down3664 h3664)) (down3202 h3202)) rfl

theorem bann3666_3183_3753 (_rows : Prices q) : ¬ hit3666 q → hit3183 q → hit3753 q → False :=
  fun h3666 h3183 h3753 => Strict.close (Strict.combine (Strict.combine (up3183 h3183) (down3666 h3666)) (Strict.weak (up3753 h3753))) rfl

theorem bann3667_3395_3666 (_rows : Prices q) : ¬ hit3667 q → hit3395 q → hit3666 q → False :=
  fun h3667 h3395 h3666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3395 h3395) (down3667 h3667)) (Strict.weak (up3666 h3666))) (rowBound127 _rows)) rfl

theorem bann3667_3355_3524_3757_3835_4220 (_rows : Prices q) : ¬ hit3667 q → hit3355 q → hit3524 q → hit3757 q → hit3835 q → hit4220 q → False :=
  fun h3667 h3355 h3524 h3757 h3835 h4220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3355 h3355) (down3667 h3667)) (Strict.weak (up3524 h3524))) (Strict.weak (up3757 h3757))) (Strict.weak (up3835 h3835))) (Strict.weak (up4220 h4220))) rfl

theorem bann3667_3201_3395_3664 (_rows : Prices q) : ¬ hit3667 q → hit3201 q → hit3395 q → hit3664 q → False :=
  fun h3667 h3201 h3395 h3664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3201 h3201) (down3667 h3667)) (Strict.weak (up3395 h3395))) (Strict.weak (up3664 h3664))) rfl

theorem bann3684_3756_3797_4100 (_rows : Prices q) : ¬ hit3684 q → hit3756 q → hit3797 q → hit4100 q → False :=
  fun h3684 h3756 h3797 h4100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3756 h3756) (down3684 h3684)) (Strict.weak (up3797 h3797))) (Strict.weak (up4100 h4100))) (rowBound138 _rows)) rfl

theorem bann3684_3481_3689_4101 (_rows : Prices q) : ¬ hit3684 q → hit3481 q → hit3689 q → hit4101 q → False :=
  fun h3684 h3481 h3689 h4101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3481 h3481) (down3684 h3684)) (Strict.weak (up3689 h3689))) (Strict.weak (up4101 h4101))) rfl

theorem bann3684_3300_3758 (_rows : Prices q) : ¬ hit3684 q → hit3300 q → hit3758 q → False :=
  fun h3684 h3300 h3758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3300 h3300) (down3684 h3684)) (Strict.weak (up3758 h3758))) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem bann3686_3693 (_rows : Prices q) : ¬ hit3686 q → hit3693 q → False :=
  fun h3686 h3693 => Strict.close (Strict.combine (Strict.combine (up3693 h3693) (down3686 h3686)) (rowBound126 _rows)) rfl

theorem bann3686_3691_3834 (_rows : Prices q) : ¬ hit3686 q → hit3691 q → hit3834 q → False :=
  fun h3686 h3691 h3834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3691 h3691) (down3686 h3686)) (Strict.weak (up3834 h3834))) (rowBound135 _rows)) rfl

theorem bann3686_3684 (_rows : Prices q) : ¬ hit3686 q → hit3684 q → False :=
  fun h3686 h3684 => Strict.close (Strict.combine (Strict.combine (up3684 h3684) (down3686 h3686)) (rowBound132 _rows)) rfl

theorem bann3686_3564_3979 (_rows : Prices q) : ¬ hit3686 q → hit3564 q → hit3979 q → False :=
  fun h3686 h3564 h3979 => Strict.close (Strict.combine (Strict.combine (up3564 h3564) (down3686 h3686)) (Strict.weak (up3979 h3979))) rfl

theorem bann3686_3355_3605_3925_3932_4215 (_rows : Prices q) : ¬ hit3686 q → hit3355 q → hit3605 q → hit3925 q → hit3932 q → hit4215 q → False :=
  fun h3686 h3355 h3605 h3925 h3932 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3355 h3355) (down3686 h3686)) (Strict.weak (up3355 h3355))) (Strict.weak (up3605 h3605))) (Strict.weak (up3605 h3605))) (Strict.weak (up3925 h3925))) (Strict.weak (up3932 h3932))) (Strict.weak (up4215 h4215))) (Strict.weak (up4215 h4215))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem bann3686_3300_3758 (_rows : Prices q) : ¬ hit3686 q → hit3300 q → hit3758 q → False :=
  fun h3686 h3300 h3758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3300 h3300) (down3686 h3686)) (Strict.weak (up3758 h3758))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem bann3686_3300_3752_3977 (_rows : Prices q) : ¬ hit3686 q → hit3300 q → hit3752 q → hit3977 q → False :=
  fun h3686 h3300 h3752 h3977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3300 h3300) (down3686 h3686)) (down3686 h3686)) (down3686 h3686)) (Strict.weak (up3300 h3300))) (Strict.weak (up3752 h3752))) (Strict.weak (up3977 h3977))) (Strict.weak (up3977 h3977))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem bann3686_3202_3396_3573_3979 (_rows : Prices q) : ¬ hit3686 q → hit3202 q → hit3396 q → hit3573 q → hit3979 q → False :=
  fun h3686 h3202 h3396 h3573 h3979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3202 h3202) (down3686 h3686)) (Strict.weak (up3396 h3396))) (Strict.weak (up3396 h3396))) (Strict.weak (up3573 h3573))) (Strict.weak (up3979 h3979))) (Strict.weak (up3979 h3979))) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem bann3686_3202_3396_3572_3979 (_rows : Prices q) : ¬ hit3686 q → hit3202 q → hit3396 q → hit3572 q → hit3979 q → False :=
  fun h3686 h3202 h3396 h3572 h3979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3202 h3202) (down3686 h3686)) (Strict.weak (up3396 h3396))) (Strict.weak (up3396 h3396))) (Strict.weak (up3572 h3572))) (Strict.weak (up3979 h3979))) (Strict.weak (up3979 h3979))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem bann3686_n3201_3690 (_rows : Prices q) : ¬ hit3686 q → ¬ hit3201 q → hit3690 q → False :=
  fun h3686 h3201 h3690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3690 h3690) (down3686 h3686)) (down3201 h3201)) (rowBound127 _rows)) rfl

theorem bann3686_n3201_3688 (_rows : Prices q) : ¬ hit3686 q → ¬ hit3201 q → hit3688 q → False :=
  fun h3686 h3201 h3688 => Strict.close (Strict.combine (Strict.combine (up3688 h3688) (down3686 h3686)) (down3201 h3201)) rfl

theorem bann3686_n3203_3755 (_rows : Prices q) : ¬ hit3686 q → ¬ hit3203 q → hit3755 q → False :=
  fun h3686 h3203 h3755 => Strict.close (Strict.combine (Strict.combine (up3755 h3755) (down3686 h3686)) (down3203 h3203)) rfl

theorem bann3686_n3204_3689 (_rows : Prices q) : ¬ hit3686 q → ¬ hit3204 q → hit3689 q → False :=
  fun h3686 h3204 h3689 => Strict.close (Strict.combine (Strict.combine (up3689 h3689) (down3686 h3686)) (down3204 h3204)) rfl

theorem bann3686_n3213_3691 (_rows : Prices q) : ¬ hit3686 q → ¬ hit3213 q → hit3691 q → False :=
  fun h3686 h3213 h3691 => Strict.close (Strict.combine (Strict.combine (up3691 h3691) (down3686 h3686)) (down3213 h3213)) rfl

theorem bann3686_n3214_3761 (_rows : Prices q) : ¬ hit3686 q → ¬ hit3214 q → hit3761 q → False :=
  fun h3686 h3214 h3761 => Strict.close (Strict.combine (Strict.combine (up3761 h3761) (down3686 h3686)) (down3214 h3214)) rfl

theorem bann3688_3761_3879_3925_4215 (_rows : Prices q) : ¬ hit3688 q → hit3761 q → hit3879 q → hit3925 q → hit4215 q → False :=
  fun h3688 h3761 h3879 h3925 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3761 h3761) (down3688 h3688)) (Strict.weak (up3879 h3879))) (Strict.weak (up3925 h3925))) (Strict.weak (up4215 h4215))) (rowBound134 _rows)) rfl

theorem bann3688_3690 (_rows : Prices q) : ¬ hit3688 q → hit3690 q → False :=
  fun h3688 h3690 => Strict.close (Strict.combine (Strict.combine (up3690 h3690) (down3688 h3688)) (rowBound127 _rows)) rfl

theorem bann3688_3572_3691_3755_3932 (_rows : Prices q) : ¬ hit3688 q → hit3572 q → hit3691 q → hit3755 q → hit3932 q → False :=
  fun h3688 h3572 h3691 _h3755 h3932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3572 h3572) (down3688 h3688)) (down3688 h3688)) (down3688 h3688)) (Strict.weak (up3691 h3691))) (Strict.weak (up3691 h3691))) (Strict.weak (up3932 h3932))) (Strict.weak (up3932 h3932))) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem bann3688_3571_3761_3934 (_rows : Prices q) : ¬ hit3688 q → hit3571 q → hit3761 q → hit3934 q → False :=
  fun h3688 h3571 h3761 h3934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3571 h3571) (down3688 h3688)) (down3688 h3688)) (Strict.weak (up3571 h3571))) (Strict.weak (up3761 h3761))) (Strict.weak (up3761 h3761))) (Strict.weak (up3761 h3761))) (Strict.weak (up3934 h3934))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem bann3688_3201_3693 (_rows : Prices q) : ¬ hit3688 q → hit3201 q → hit3693 q → False :=
  fun h3688 h3201 h3693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3201 h3201) (down3688 h3688)) (Strict.weak (up3693 h3693))) (rowBound126 _rows)) rfl

theorem bann3688_3201_3686 (_rows : Prices q) : ¬ hit3688 q → hit3201 q → hit3686 q → False :=
  fun h3688 h3201 h3686 => Strict.close (Strict.combine (Strict.combine (up3201 h3201) (down3688 h3688)) (Strict.weak (up3686 h3686))) rfl

theorem bann3688_3201_3684 (_rows : Prices q) : ¬ hit3688 q → hit3201 q → hit3684 q → False :=
  fun h3688 h3201 h3684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3201 h3201) (down3688 h3688)) (Strict.weak (up3684 h3684))) (rowBound132 _rows)) rfl

theorem bann3688_3201_3573_3667_3691 (_rows : Prices q) : ¬ hit3688 q → hit3201 q → hit3573 q → hit3667 q → hit3691 q → False :=
  fun h3688 h3201 h3573 h3667 h3691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3201 h3201) (down3688 h3688)) (down3688 h3688)) (Strict.weak (up3573 h3573))) (Strict.weak (up3667 h3667))) (Strict.weak (up3691 h3691))) (Strict.weak (up3691 h3691))) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem bann3688_3201_3572_3667_3979 (_rows : Prices q) : ¬ hit3688 q → hit3201 q → hit3572 q → hit3667 q → hit3979 q → False :=
  fun h3688 h3201 h3572 h3667 h3979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3201 h3201) (down3688 h3688)) (down3688 h3688)) (Strict.weak (up3572 h3572))) (Strict.weak (up3667 h3667))) (Strict.weak (up3979 h3979))) (Strict.weak (up3979 h3979))) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem bann3688_n3199_3201_3571_3691 (_rows : Prices q) : ¬ hit3688 q → ¬ hit3199 q → hit3201 q → hit3571 q → hit3691 q → False :=
  fun h3688 h3199 h3201 h3571 h3691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3201 h3201) (down3688 h3688)) (down3688 h3688)) (down3199 h3199)) (Strict.weak (up3571 h3571))) (Strict.weak (up3691 h3691))) (Strict.weak (up3691 h3691))) (rowBound135 _rows)) (rowBound128 _rows)) rfl

theorem bann3688_n3210_3188 (_rows : Prices q) : ¬ hit3688 q → ¬ hit3210 q → hit3188 q → False :=
  fun h3688 h3210 h3188 => Strict.close (Strict.combine (Strict.combine (up3188 h3188) (down3688 h3688)) (down3210 h3210)) rfl

theorem bann3688_n3213_3201_3691 (_rows : Prices q) : ¬ hit3688 q → ¬ hit3213 q → hit3201 q → hit3691 q → False :=
  fun h3688 h3213 h3201 h3691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3201 h3201) (down3688 h3688)) (down3213 h3213)) (Strict.weak (up3691 h3691))) rfl

theorem bann3688_n3686_3573_3691_3929 (_rows : Prices q) : ¬ hit3688 q → ¬ hit3686 q → hit3573 q → hit3691 q → hit3929 q → False :=
  fun h3688 h3686 h3573 h3691 h3929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3573 h3573) (down3688 h3688)) (down3686 h3686)) (Strict.weak (up3691 h3691))) (Strict.weak (up3691 h3691))) (Strict.weak (up3929 h3929))) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem bann3688_n3686_n3199_3572_3691 (_rows : Prices q) : ¬ hit3688 q → ¬ hit3686 q → ¬ hit3199 q → hit3572 q → hit3691 q → False :=
  fun h3688 h3686 h3199 h3572 h3691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3572 h3572) (down3688 h3688)) (down3686 h3686)) (down3199 h3199)) (Strict.weak (up3691 h3691))) (Strict.weak (up3691 h3691))) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem bann3689_n3201_3204_3688 (_rows : Prices q) : ¬ hit3689 q → ¬ hit3201 q → hit3204 q → hit3688 q → False :=
  fun h3689 h3201 h3204 h3688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3204 h3204) (down3689 h3689)) (down3201 h3201)) (Strict.weak (up3688 h3688))) rfl

theorem bann3689_n3210_3189 (_rows : Prices q) : ¬ hit3689 q → ¬ hit3210 q → hit3189 q → False :=
  fun h3689 h3210 h3189 => Strict.close (Strict.combine (Strict.combine (up3189 h3189) (down3689 h3689)) (down3210 h3210)) rfl

theorem bann3689_n3213_3204_3691 (_rows : Prices q) : ¬ hit3689 q → ¬ hit3213 q → hit3204 q → hit3691 q → False :=
  fun h3689 h3213 h3204 h3691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3204 h3204) (down3689 h3689)) (down3213 h3213)) (Strict.weak (up3691 h3691))) rfl

theorem bann3690_3301_3977 (_rows : Prices q) : ¬ hit3690 q → hit3301 q → hit3977 q → False :=
  fun h3690 h3301 h3977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3301 h3301) (down3690 h3690)) (Strict.weak (up3977 h3977))) (rowBound132 _rows)) (rowBound131 _rows)) rfl

theorem bann3691_3690 (_rows : Prices q) : ¬ hit3691 q → hit3690 q → False :=
  fun h3691 h3690 => Strict.close (Strict.combine (Strict.combine (up3690 h3690) (down3691 h3691)) (rowBound130 _rows)) rfl

theorem bann3691_3213_3693 (_rows : Prices q) : ¬ hit3691 q → hit3213 q → hit3693 q → False :=
  fun h3691 h3213 h3693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3213 h3213) (down3691 h3691)) (Strict.weak (up3693 h3693))) (rowBound126 _rows)) rfl

theorem bann3691_n3210_3198 (_rows : Prices q) : ¬ hit3691 q → ¬ hit3210 q → hit3198 q → False :=
  fun h3691 h3210 h3198 => Strict.close (Strict.combine (Strict.combine (up3198 h3198) (down3691 h3691)) (down3210 h3210)) rfl

theorem bann3692_n3666_3667_3690 (_rows : Prices q) : ¬ hit3692 q → ¬ hit3666 q → hit3667 q → hit3690 q → False :=
  fun h3692 h3666 h3667 h3690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3667 h3667) (down3692 h3692)) (down3666 h3666)) (down3666 h3666)) (Strict.weak (up3690 h3690))) (Strict.weak (up3690 h3690))) rfl

theorem bann3692_n3667_3355_3605_3932_4215 (_rows : Prices q) : ¬ hit3692 q → ¬ hit3667 q → hit3355 q → hit3605 q → hit3932 q → hit4215 q → False :=
  fun h3692 h3667 h3355 h3605 h3932 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3355 h3355) (down3692 h3692)) (down3667 h3667)) (Strict.weak (up3355 h3355))) (Strict.weak (up3605 h3605))) (Strict.weak (up3605 h3605))) (Strict.weak (up3932 h3932))) (Strict.weak (up3932 h3932))) (Strict.weak (up4215 h4215))) (Strict.weak (up4215 h4215))) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem bann3693_3574_3979 (_rows : Prices q) : ¬ hit3693 q → hit3574 q → hit3979 q → False :=
  fun h3693 h3574 h3979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3574 h3574) (down3693 h3693)) (Strict.weak (up3979 h3979))) (rowBound131 _rows)) rfl

theorem bann3693_3203_3416_3686_3879_3910_4215 (_rows : Prices q) : ¬ hit3693 q → hit3203 q → hit3416 q → hit3686 q → hit3879 q → hit3910 q → hit4215 q → False :=
  fun _h3693 h3203 h3416 h3686 _h3879 h3910 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (Strict.weak (up3416 h3416))) (Strict.weak (up3686 h3686))) (Strict.weak (up3910 h3910))) (Strict.weak (up4215 h4215))) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem bann3693_3203_3412_3686_3879_3910_4215 (_rows : Prices q) : ¬ hit3693 q → hit3203 q → hit3412 q → hit3686 q → hit3879 q → hit3910 q → hit4215 q → False :=
  fun _h3693 h3203 h3412 h3686 _h3879 h3910 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (Strict.weak (up3412 h3412))) (Strict.weak (up3686 h3686))) (Strict.weak (up3910 h3910))) (Strict.weak (up3910 h3910))) (Strict.weak (up4215 h4215))) (Strict.weak (up4215 h4215))) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem bann3703_3699 (_rows : Prices q) : ¬ hit3703 q → hit3699 q → False :=
  fun h3703 h3699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3699 h3699) (down3703 h3703)) (rowBound153 _rows)) (rowBound131 _rows)) rfl

theorem bann3703_3696 (_rows : Prices q) : ¬ hit3703 q → hit3696 q → False :=
  fun h3703 h3696 => Strict.close (Strict.combine (Strict.combine (up3696 h3696) (down3703 h3703)) (rowBound142 _rows)) rfl

theorem bann3703_3694 (_rows : Prices q) : ¬ hit3703 q → hit3694 q → False :=
  fun h3703 h3694 => Strict.close (Strict.combine (Strict.combine (up3694 h3694) (down3703 h3703)) (rowBound137 _rows)) rfl

theorem bann3721_3857_3959_4100_4118 (_rows : Prices q) : ¬ hit3721 q → hit3857 q → hit3959 q → hit4100 q → hit4118 q → False :=
  fun h3721 h3857 h3959 h4100 h4118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3857 h3857) (down3721 h3721)) (Strict.weak (up3959 h3959))) (Strict.weak (up4100 h4100))) (Strict.weak (up4118 h4118))) (rowBound138 _rows)) rfl

theorem bann3721_3720 (_rows : Prices q) : ¬ hit3721 q → hit3720 q → False :=
  fun h3721 h3720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3720 h3720) (down3721 h3721)) (rowBound161 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem bann3721_3719 (_rows : Prices q) : ¬ hit3721 q → hit3719 q → False :=
  fun h3721 h3719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3719 h3719) (down3721 h3721)) (rowBound139 _rows)) (rowBound126 _rows)) rfl

theorem bann3721_3718 (_rows : Prices q) : ¬ hit3721 q → hit3718 q → False :=
  fun h3721 h3718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3718 h3718) (down3721 h3721)) (rowBound143 _rows)) (rowBound127 _rows)) rfl

theorem bann3721_3717 (_rows : Prices q) : ¬ hit3721 q → hit3717 q → False :=
  fun h3721 h3717 => Strict.close (Strict.combine (Strict.combine (up3717 h3717) (down3721 h3721)) (rowBound152 _rows)) rfl

theorem bann3721_3716 (_rows : Prices q) : ¬ hit3721 q → hit3716 q → False :=
  fun h3721 h3716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3716 h3716) (down3721 h3721)) (rowBound142 _rows)) (rowBound127 _rows)) rfl

theorem bann3721_3715 (_rows : Prices q) : ¬ hit3721 q → hit3715 q → False :=
  fun h3721 h3715 => Strict.close (Strict.combine (Strict.combine (up3715 h3715) (down3721 h3721)) (rowBound143 _rows)) rfl

theorem bann3721_3714 (_rows : Prices q) : ¬ hit3721 q → hit3714 q → False :=
  fun h3721 h3714 => Strict.close (Strict.combine (Strict.combine (up3714 h3714) (down3721 h3721)) (rowBound142 _rows)) rfl

theorem bann3721_3713 (_rows : Prices q) : ¬ hit3721 q → hit3713 q → False :=
  fun h3721 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3713 h3713) (down3721 h3721)) (rowBound138 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem bann3725_3752 (_rows : Prices q) : ¬ hit3725 q → hit3752 q → False :=
  fun h3725 h3752 => Strict.close (Strict.combine (Strict.combine (up3752 h3752) (down3725 h3725)) (rowBound135 _rows)) rfl

theorem bann3731_3757 (_rows : Prices q) : ¬ hit3731 q → hit3757 q → False :=
  fun h3731 h3757 => Strict.close (Strict.combine (Strict.combine (up3757 h3757) (down3731 h3731)) (rowBound135 _rows)) rfl

theorem bann3733_3759 (_rows : Prices q) : ¬ hit3733 q → hit3759 q → False :=
  fun h3733 h3759 => Strict.close (Strict.combine (Strict.combine (up3759 h3759) (down3733 h3733)) (rowBound135 _rows)) rfl

theorem bann3747_3744 (_rows : Prices q) : ¬ hit3747 q → hit3744 q → False :=
  fun h3747 h3744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3744 h3744) (down3747 h3747)) (rowBound150 _rows)) (rowBound128 _rows)) rfl

theorem bann3747_3741 (_rows : Prices q) : ¬ hit3747 q → hit3741 q → False :=
  fun h3747 h3741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3741 h3741) (down3747 h3747)) (rowBound153 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem bann3747_3739 (_rows : Prices q) : ¬ hit3747 q → hit3739 q → False :=
  fun h3747 h3739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3739 h3739) (down3747 h3747)) (rowBound153 _rows)) (rowBound130 _rows)) rfl

theorem bann3747_3738 (_rows : Prices q) : ¬ hit3747 q → hit3738 q → False :=
  fun h3747 h3738 => Strict.close (Strict.combine (Strict.combine (up3738 h3738) (down3747 h3747)) (rowBound153 _rows)) rfl

theorem bann3747_3736 (_rows : Prices q) : ¬ hit3747 q → hit3736 q → False :=
  fun h3747 h3736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3736 h3736) (down3747 h3747)) (rowBound142 _rows)) (rowBound127 _rows)) rfl

theorem bann3747_3734 (_rows : Prices q) : ¬ hit3747 q → hit3734 q → False :=
  fun h3747 h3734 => Strict.close (Strict.combine (Strict.combine (up3734 h3734) (down3747 h3747)) (rowBound144 _rows)) rfl

theorem bann3747_3733_3959_3973_4100 (_rows : Prices q) : ¬ hit3747 q → hit3733 q → hit3959 q → hit3973 q → hit4100 q → False :=
  fun h3747 h3733 h3959 h3973 h4100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3733 h3733) (down3747 h3747)) (down3747 h3747)) (Strict.weak (up3959 h3959))) (Strict.weak (up3973 h3973))) (Strict.weak (up4100 h4100))) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem bann3747_3731_3857_3973_4100 (_rows : Prices q) : ¬ hit3747 q → hit3731 q → hit3857 q → hit3973 q → hit4100 q → False :=
  fun h3747 h3731 h3857 h3973 h4100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3731 h3731) (down3747 h3747)) (down3747 h3747)) (down3747 h3747)) (Strict.weak (up3731 h3731))) (Strict.weak (up3857 h3857))) (Strict.weak (up3973 h3973))) (Strict.weak (up4100 h4100))) (rowBound142 _rows)) (rowBound138 _rows)) rfl

theorem bann3747_3729 (_rows : Prices q) : ¬ hit3747 q → hit3729 q → False :=
  fun h3747 h3729 => Strict.close (Strict.combine (Strict.combine (up3729 h3729) (down3747 h3747)) (rowBound142 _rows)) rfl

theorem bann3747_3728 (_rows : Prices q) : ¬ hit3747 q → hit3728 q → False :=
  fun h3747 h3728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3728 h3728) (down3747 h3747)) (rowBound138 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem bann3747_3727 (_rows : Prices q) : ¬ hit3747 q → hit3727 q → False :=
  fun h3747 h3727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3727 h3727) (down3747 h3747)) (down3747 h3747)) (rowBound161 _rows)) (rowBound138 _rows)) (rowBound127 _rows)) rfl

theorem bann3747_3726 (_rows : Prices q) : ¬ hit3747 q → hit3726 q → False :=
  fun h3747 h3726 => Strict.close (Strict.combine (Strict.combine (up3726 h3726) (down3747 h3747)) (rowBound139 _rows)) rfl

theorem bann3747_3722 (_rows : Prices q) : ¬ hit3747 q → hit3722 q → False :=
  fun h3747 h3722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3722 h3722) (down3747 h3747)) (rowBound138 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem bann3750_3753 (_rows : Prices q) : ¬ hit3750 q → hit3753 q → False :=
  fun h3750 h3753 => Strict.close (Strict.combine (Strict.combine (up3753 h3753) (down3750 h3750)) (rowBound130 _rows)) rfl

theorem bann3750_n3201_3756 (_rows : Prices q) : ¬ hit3750 q → ¬ hit3201 q → hit3756 q → False :=
  fun h3750 h3201 h3756 => Strict.close (Strict.combine (Strict.combine (up3756 h3756) (down3750 h3750)) (down3201 h3201)) rfl

theorem bann3751_3684 (_rows : Prices q) : ¬ hit3751 q → hit3684 q → False :=
  fun h3751 h3684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3684 h3684) (down3751 h3751)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem bann3751_3663 (_rows : Prices q) : ¬ hit3751 q → hit3663 q → False :=
  fun h3751 h3663 => Strict.close (Strict.combine (Strict.combine (up3663 h3663) (down3751 h3751)) (rowBound130 _rows)) rfl

theorem bann3751_3396_3756 (_rows : Prices q) : ¬ hit3751 q → hit3396 q → hit3756 q → False :=
  fun h3751 h3396 h3756 => Strict.close (Strict.combine (Strict.combine (up3396 h3396) (down3751 h3751)) (Strict.weak (up3756 h3756))) rfl

theorem bann3751_n3147_3974 (_rows : Prices q) : ¬ hit3751 q → ¬ hit3147 q → hit3974 q → False :=
  fun h3751 h3147 h3974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3974 h3974) (down3751 h3751)) (down3147 h3147)) (down3147 h3147)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem bann3751_n3284_3288_3974 (_rows : Prices q) : ¬ hit3751 q → ¬ hit3284 q → hit3288 q → hit3974 q → False :=
  fun h3751 h3284 h3288 h3974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3288 h3288) (down3751 h3751)) (down3284 h3284)) (down3284 h3284)) (Strict.weak (up3288 h3288))) (Strict.weak (up3974 h3974))) rfl

theorem bann3751_n3393_3388 (_rows : Prices q) : ¬ hit3751 q → ¬ hit3393 q → hit3388 q → False :=
  fun h3751 h3393 h3388 => Strict.close (Strict.combine (Strict.combine (up3388 h3388) (down3751 h3751)) (down3393 h3393)) rfl

theorem bann3752_3764 (_rows : Prices q) : ¬ hit3752 q → hit3764 q → False :=
  fun h3752 h3764 => Strict.close (Strict.combine (Strict.combine (up3764 h3764) (down3752 h3752)) (rowBound126 _rows)) rfl

theorem bann3752_3753 (_rows : Prices q) : ¬ hit3752 q → hit3753 q → False :=
  fun h3752 h3753 => Strict.close (Strict.combine (Strict.combine (up3753 h3753) (down3752 h3752)) (rowBound131 _rows)) rfl

theorem bann3752_3751 (_rows : Prices q) : ¬ hit3752 q → hit3751 q → False :=
  fun h3752 h3751 => Strict.close (Strict.combine (Strict.combine (up3751 h3751) (down3752 h3752)) (rowBound132 _rows)) rfl

theorem bann3752_n3188_3755 (_rows : Prices q) : ¬ hit3752 q → ¬ hit3188 q → hit3755 q → False :=
  fun h3752 h3188 h3755 => Strict.close (Strict.combine (Strict.combine (up3755 h3755) (down3752 h3752)) (down3188 h3188)) rfl

theorem bann3752_n3198_3761 (_rows : Prices q) : ¬ hit3752 q → ¬ hit3198 q → hit3761 q → False :=
  fun h3752 h3198 h3761 => Strict.close (Strict.combine (Strict.combine (up3761 h3761) (down3752 h3752)) (down3198 h3198)) rfl

theorem bann3752_n3201_3757 (_rows : Prices q) : ¬ hit3752 q → ¬ hit3201 q → hit3757 q → False :=
  fun h3752 h3201 h3757 => Strict.close (Strict.combine (Strict.combine (up3757 h3757) (down3752 h3752)) (down3201 h3201)) rfl

theorem bann3753_3764_3993_4101 (_rows : Prices q) : ¬ hit3753 q → hit3764 q → hit3993 q → hit4101 q → False :=
  fun h3753 h3764 h3993 h4101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3764 h3764) (down3753 h3753)) (Strict.weak (up3993 h3993))) (Strict.weak (up4101 h4101))) (rowBound133 _rows)) rfl

theorem bann3753_3764_3857_4100 (_rows : Prices q) : ¬ hit3753 q → hit3764 q → hit3857 q → hit4100 q → False :=
  fun h3753 h3764 h3857 h4100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3764 h3764) (down3753 h3753)) (Strict.weak (up3857 h3857))) (Strict.weak (up4100 h4100))) (rowBound129 _rows)) rfl

theorem bann3753_3751_3973_4220 (_rows : Prices q) : ¬ hit3753 q → hit3751 q → hit3973 q → hit4220 q → False :=
  fun h3753 h3751 h3973 h4220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3751 h3751) (down3753 h3753)) (Strict.weak (up3973 h3973))) (Strict.weak (up4220 h4220))) (rowBound133 _rows)) rfl

theorem bann3753_3751_3973_4215 (_rows : Prices q) : ¬ hit3753 q → hit3751 q → hit3973 q → hit4215 q → False :=
  fun h3753 h3751 h3973 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3751 h3751) (down3753 h3753)) (Strict.weak (up3973 h3973))) (Strict.weak (up4215 h4215))) (rowBound134 _rows)) rfl

theorem bann3753_3751_3776_3975_4223 (_rows : Prices q) : ¬ hit3753 q → hit3751 q → hit3776 q → hit3975 q → hit4223 q → False :=
  fun h3753 h3751 _h3776 h3975 h4223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3751 h3751) (down3753 h3753)) (down3753 h3753)) (down3753 h3753)) (Strict.weak (up3751 h3751))) (Strict.weak (up3975 h3975))) (Strict.weak (up3975 h3975))) (Strict.weak (up4223 h4223))) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound127 _rows)) rfl

theorem bann3753_3570_3762 (_rows : Prices q) : ¬ hit3753 q → hit3570 q → hit3762 q → False :=
  fun h3753 h3570 h3762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3570 h3570) (down3753 h3753)) (Strict.weak (up3762 h3762))) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem bann3753_3397_3756 (_rows : Prices q) : ¬ hit3753 q → hit3397 q → hit3756 q → False :=
  fun h3753 h3397 h3756 => Strict.close (Strict.combine (Strict.combine (up3397 h3397) (down3753 h3753)) (Strict.weak (up3756 h3756))) rfl

theorem bann3753_n3188_3688 (_rows : Prices q) : ¬ hit3753 q → ¬ hit3188 q → hit3688 q → False :=
  fun h3753 h3188 h3688 => Strict.close (Strict.combine (Strict.combine (up3688 h3688) (down3753 h3753)) (down3188 h3188)) rfl

theorem bann3753_n3201_3755 (_rows : Prices q) : ¬ hit3753 q → ¬ hit3201 q → hit3755 q → False :=
  fun h3753 h3201 h3755 => Strict.close (Strict.combine (Strict.combine (up3755 h3755) (down3753 h3753)) (down3201 h3201)) rfl

theorem bann3753_n3202_3758 (_rows : Prices q) : ¬ hit3753 q → ¬ hit3202 q → hit3758 q → False :=
  fun h3753 h3202 h3758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3758 h3758) (down3753 h3753)) (down3202 h3202)) (rowBound129 _rows)) rfl

theorem bann3753_n3202_3756 (_rows : Prices q) : ¬ hit3753 q → ¬ hit3202 q → hit3756 q → False :=
  fun h3753 h3202 h3756 => Strict.close (Strict.combine (Strict.combine (up3756 h3756) (down3753 h3753)) (down3202 h3202)) rfl

theorem bann3753_n3203_3757 (_rows : Prices q) : ¬ hit3753 q → ¬ hit3203 q → hit3757 q → False :=
  fun h3753 h3203 h3757 => Strict.close (Strict.combine (Strict.combine (up3757 h3757) (down3753 h3753)) (down3203 h3203)) rfl

theorem bann3753_n3204_3758 (_rows : Prices q) : ¬ hit3753 q → ¬ hit3204 q → hit3758 q → False :=
  fun h3753 h3204 h3758 => Strict.close (Strict.combine (Strict.combine (up3758 h3758) (down3753 h3753)) (down3204 h3204)) rfl

theorem bann3753_n3213_3761 (_rows : Prices q) : ¬ hit3753 q → ¬ hit3213 q → hit3761 q → False :=
  fun h3753 h3213 h3761 => Strict.close (Strict.combine (Strict.combine (up3761 h3761) (down3753 h3753)) (down3213 h3213)) rfl

theorem bann3753_n3214_3762 (_rows : Prices q) : ¬ hit3753 q → ¬ hit3214 q → hit3762 q → False :=
  fun h3753 h3214 h3762 => Strict.close (Strict.combine (Strict.combine (up3762 h3762) (down3753 h3753)) (down3214 h3214)) rfl

theorem bann3754_3201_3570_3763 (_rows : Prices q) : ¬ hit3754 q → hit3201 q → hit3570 q → hit3763 q → False :=
  fun h3754 h3201 h3570 h3763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3201 h3201) (down3754 h3754)) (Strict.weak (up3570 h3570))) (Strict.weak (up3763 h3763))) (rowBound128 _rows)) rfl

theorem bann3755_3688 (_rows : Prices q) : ¬ hit3755 q → hit3688 q → False :=
  fun h3755 h3688 => Strict.close (Strict.combine (Strict.combine (up3688 h3688) (down3755 h3755)) (rowBound131 _rows)) rfl

theorem bann3755_3572_3761_3934 (_rows : Prices q) : ¬ hit3755 q → hit3572 q → hit3761 q → hit3934 q → False :=
  fun h3755 h3572 h3761 h3934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3572 h3572) (down3755 h3755)) (down3755 h3755)) (Strict.weak (up3572 h3572))) (Strict.weak (up3761 h3761))) (Strict.weak (up3761 h3761))) (Strict.weak (up3761 h3761))) (Strict.weak (up3934 h3934))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem bann3755_3572_3761_3932 (_rows : Prices q) : ¬ hit3755 q → hit3572 q → hit3761 q → hit3932 q → False :=
  fun h3755 h3572 h3761 h3932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3572 h3572) (down3755 h3755)) (down3755 h3755)) (Strict.weak (up3761 h3761))) (Strict.weak (up3761 h3761))) (Strict.weak (up3932 h3932))) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem bann3755_3571_3761_3932 (_rows : Prices q) : ¬ hit3755 q → hit3571 q → hit3761 q → hit3932 q → False :=
  fun h3755 h3571 h3761 h3932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3571 h3571) (down3755 h3755)) (down3755 h3755)) (down3755 h3755)) (down3755 h3755)) (Strict.weak (up3761 h3761))) (Strict.weak (up3761 h3761))) (Strict.weak (up3761 h3761))) (Strict.weak (up3932 h3932))) (Strict.weak (up3932 h3932))) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem bann3755_3301_3758 (_rows : Prices q) : ¬ hit3755 q → hit3301 q → hit3758 q → False :=
  fun h3755 h3301 h3758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3301 h3301) (down3755 h3755)) (Strict.weak (up3758 h3758))) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem bann3755_3210_3572_3761_3937 (_rows : Prices q) : ¬ hit3755 q → hit3210 q → hit3572 q → hit3761 q → hit3937 q → False :=
  fun h3755 h3210 h3572 h3761 h3937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3210 h3210) (down3755 h3755)) (Strict.weak (up3572 h3572))) (Strict.weak (up3761 h3761))) (Strict.weak (up3761 h3761))) (Strict.weak (up3937 h3937))) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem bann3755_3202_3664 (_rows : Prices q) : ¬ hit3755 q → hit3202 q → hit3664 q → False :=
  fun h3755 h3202 h3664 => Strict.close (Strict.combine (Strict.combine (up3202 h3202) (down3755 h3755)) (Strict.weak (up3664 h3664))) rfl

theorem bann3755_3201_3753 (_rows : Prices q) : ¬ hit3755 q → hit3201 q → hit3753 q → False :=
  fun h3755 h3201 h3753 => Strict.close (Strict.combine (Strict.combine (up3201 h3201) (down3755 h3755)) (Strict.weak (up3753 h3753))) rfl

theorem bann3755_3201_3686 (_rows : Prices q) : ¬ hit3755 q → hit3201 q → hit3686 q → False :=
  fun h3755 h3201 h3686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3201 h3201) (down3755 h3755)) (Strict.weak (up3686 h3686))) (rowBound131 _rows)) rfl

theorem bann3755_3201_3574_3979 (_rows : Prices q) : ¬ hit3755 q → hit3201 q → hit3574 q → hit3979 q → False :=
  fun h3755 h3201 h3574 h3979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3201 h3201) (down3755 h3755)) (Strict.weak (up3574 h3574))) (Strict.weak (up3979 h3979))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem bann3755_3188_3764 (_rows : Prices q) : ¬ hit3755 q → hit3188 q → hit3764 q → False :=
  fun h3755 h3188 h3764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3188 h3188) (down3755 h3755)) (Strict.weak (up3764 h3764))) (rowBound126 _rows)) rfl

theorem bann3755_3188_3751 (_rows : Prices q) : ¬ hit3755 q → hit3188 q → hit3751 q → False :=
  fun h3755 h3188 h3751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3188 h3188) (down3755 h3755)) (Strict.weak (up3751 h3751))) (rowBound132 _rows)) rfl

theorem bann3755_n3194_3188 (_rows : Prices q) : ¬ hit3755 q → ¬ hit3194 q → hit3188 q → False :=
  fun h3755 h3194 h3188 => Strict.close (Strict.combine (Strict.combine (up3188 h3188) (down3755 h3755)) (down3194 h3194)) rfl

theorem bann3755_n3210_3201 (_rows : Prices q) : ¬ hit3755 q → ¬ hit3210 q → hit3201 q → False :=
  fun h3755 h3210 h3201 => Strict.close (Strict.combine (Strict.combine (up3201 h3201) (down3755 h3755)) (down3210 h3210)) rfl

theorem bann3755_n3336_3586_3640_3764_3976_4148_4220 (_rows : Prices q) : ¬ hit3755 q → ¬ hit3336 q → hit3586 q → hit3640 q → hit3764 q → hit3976 q → hit4148 q → hit4220 q → False :=
  fun h3755 h3336 h3586 h3640 h3764 h3976 h4148 h4220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3586 h3586) (down3755 h3755)) (down3755 h3755)) (down3336 h3336)) (down3336 h3336)) (Strict.weak (up3586 h3586))) (Strict.weak (up3640 h3640))) (Strict.weak (up3640 h3640))) (Strict.weak (up3764 h3764))) (Strict.weak (up3976 h3976))) (Strict.weak (up3976 h3976))) (Strict.weak (up3976 h3976))) (Strict.weak (up4148 h4148))) (Strict.weak (up4220 h4220))) (Strict.weak (up4220 h4220))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem bann3755_n3388_3751 (_rows : Prices q) : ¬ hit3755 q → ¬ hit3388 q → hit3751 q → False :=
  fun h3755 h3388 h3751 => Strict.close (Strict.combine (Strict.combine (up3751 h3751) (down3755 h3755)) (down3388 h3388)) rfl

theorem bann3755_n3389_3753 (_rows : Prices q) : ¬ hit3755 q → ¬ hit3389 q → hit3753 q → False :=
  fun h3755 h3389 h3753 => Strict.close (Strict.combine (Strict.combine (up3753 h3753) (down3755 h3755)) (down3389 h3389)) rfl

theorem bann3755_n3395_3764 (_rows : Prices q) : ¬ hit3755 q → ¬ hit3395 q → hit3764 q → False :=
  fun h3755 h3395 h3764 => Strict.close (Strict.combine (Strict.combine (up3764 h3764) (down3755 h3755)) (down3395 h3395)) rfl

theorem bann3755_n3401_3667 (_rows : Prices q) : ¬ hit3755 q → ¬ hit3401 q → hit3667 q → False :=
  fun h3755 h3401 h3667 => Strict.close (Strict.combine (Strict.combine (up3667 h3667) (down3755 h3755)) (down3401 h3401)) rfl

theorem bann3755_n3403_3685 (_rows : Prices q) : ¬ hit3755 q → ¬ hit3403 q → hit3685 q → False :=
  fun h3755 h3403 h3685 => Strict.close (Strict.combine (Strict.combine (up3685 h3685) (down3755 h3755)) (down3403 h3403)) rfl

theorem bann3755_n3454_3355_3932 (_rows : Prices q) : ¬ hit3755 q → ¬ hit3454 q → hit3355 q → hit3932 q → False :=
  fun h3755 h3454 h3355 h3932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3355 h3355) (down3755 h3755)) (down3454 h3454)) (Strict.weak (up3932 h3932))) rfl

theorem bann3755_n3572_n3571_3202_3454_3575_3753_3922_4106_4109 (_rows : Prices q) : ¬ hit3755 q → ¬ hit3572 q → ¬ hit3571 q → hit3202 q → hit3454 q → hit3575 q → hit3753 q → hit3922 q → hit4106 q → hit4109 q → False :=
  fun h3755 h3572 h3571 h3202 h3454 h3575 h3753 h3922 h4106 h4109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3202 h3202) (down3755 h3755)) (down3572 h3572)) (down3572 h3572)) (down3571 h3571)) (Strict.weak (up3202 h3202))) (Strict.weak (up3454 h3454))) (Strict.weak (up3575 h3575))) (Strict.weak (up3575 h3575))) (Strict.weak (up3575 h3575))) (Strict.weak (up3575 h3575))) (Strict.weak (up3753 h3753))) (Strict.weak (up3753 h3753))) (Strict.weak (up3753 h3753))) (Strict.weak (up3922 h3922))) (Strict.weak (up4106 h4106))) (Strict.weak (up4109 h4109))) (Strict.weak (up4109 h4109))) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem bann3756_3979_4119 (_rows : Prices q) : ¬ hit3756 q → hit3979 q → hit4119 q → False :=
  fun h3756 h3979 h4119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3979 h3979) (down3756 h3756)) (Strict.weak (up4119 h4119))) (rowBound147 _rows)) rfl

theorem bann3756_3761 (_rows : Prices q) : ¬ hit3756 q → hit3761 q → False :=
  fun h3756 h3761 => Strict.close (Strict.combine (Strict.combine (up3761 h3761) (down3756 h3756)) (rowBound127 _rows)) rfl

theorem bann3756_3758 (_rows : Prices q) : ¬ hit3756 q → hit3758 q → False :=
  fun h3756 h3758 => Strict.close (Strict.combine (Strict.combine (up3758 h3758) (down3756 h3756)) (rowBound129 _rows)) rfl

theorem bann3756_3755 (_rows : Prices q) : ¬ hit3756 q → hit3755 q → False :=
  fun h3756 h3755 => Strict.close (Strict.combine (Strict.combine (up3755 h3755) (down3756 h3756)) (rowBound130 _rows)) rfl

theorem bann3756_3691 (_rows : Prices q) : ¬ hit3756 q → hit3691 q → False :=
  fun h3756 h3691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3691 h3691) (down3756 h3756)) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem bann3756_3689 (_rows : Prices q) : ¬ hit3756 q → hit3689 q → False :=
  fun h3756 h3689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3689 h3689) (down3756 h3756)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem bann3756_3688 (_rows : Prices q) : ¬ hit3756 q → hit3688 q → False :=
  fun h3756 h3688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3688 h3688) (down3756 h3756)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem bann3756_3573_3979 (_rows : Prices q) : ¬ hit3756 q → hit3573 q → hit3979 q → False :=
  fun h3756 h3573 h3979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3573 h3573) (down3756 h3756)) (Strict.weak (up3979 h3979))) (Strict.weak (up3979 h3979))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem bann3756_3573_3762_3976 (_rows : Prices q) : ¬ hit3756 q → hit3573 q → hit3762 q → hit3976 q → False :=
  fun h3756 h3573 h3762 h3976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3573 h3573) (down3756 h3756)) (down3756 h3756)) (Strict.weak (up3762 h3762))) (Strict.weak (up3762 h3762))) (Strict.weak (up3976 h3976))) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem bann3756_3572_3979 (_rows : Prices q) : ¬ hit3756 q → hit3572 q → hit3979 q → False :=
  fun h3756 h3572 h3979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3572 h3572) (down3756 h3756)) (Strict.weak (up3979 h3979))) (Strict.weak (up3979 h3979))) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem bann3756_3571_3979 (_rows : Prices q) : ¬ hit3756 q → hit3571 q → hit3979 q → False :=
  fun h3756 h3571 h3979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3571 h3571) (down3756 h3756)) (Strict.weak (up3979 h3979))) (Strict.weak (up3979 h3979))) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem bann3756_3366_3976_4123 (_rows : Prices q) : ¬ hit3756 q → hit3366 q → hit3976 q → hit4123 q → False :=
  fun h3756 h3366 h3976 h4123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3366 h3366) (down3756 h3756)) (Strict.weak (up3976 h3976))) (Strict.weak (up4123 h4123))) rfl

theorem bann3756_3355_3764_4118 (_rows : Prices q) : ¬ hit3756 q → hit3355 q → hit3764 q → hit4118 q → False :=
  fun h3756 h3355 h3764 h4118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3355 h3355) (down3756 h3756)) (down3756 h3756)) (Strict.weak (up3764 h3764))) (Strict.weak (up4118 h4118))) (Strict.weak (up4118 h4118))) (Strict.weak (up4118 h4118))) (rowBound161 _rows)) (rowBound153 _rows)) rfl

theorem bann3756_3214_3572_3975 (_rows : Prices q) : ¬ hit3756 q → hit3214 q → hit3572 q → hit3975 q → False :=
  fun h3756 h3214 h3572 h3975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3214 h3214) (down3756 h3756)) (Strict.weak (up3214 h3214))) (Strict.weak (up3572 h3572))) (Strict.weak (up3975 h3975))) (Strict.weak (up3975 h3975))) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem bann3756_3214_3571_3975 (_rows : Prices q) : ¬ hit3756 q → hit3214 q → hit3571 q → hit3975 q → False :=
  fun h3756 h3214 h3571 h3975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3214 h3214) (down3756 h3756)) (Strict.weak (up3214 h3214))) (Strict.weak (up3571 h3571))) (Strict.weak (up3975 h3975))) (Strict.weak (up3975 h3975))) (rowBound135 _rows)) (rowBound131 _rows)) rfl

theorem bann3756_3210_3572_3762_3978 (_rows : Prices q) : ¬ hit3756 q → hit3210 q → hit3572 q → hit3762 q → hit3978 q → False :=
  fun h3756 h3210 h3572 h3762 h3978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3210 h3210) (down3756 h3756)) (Strict.weak (up3572 h3572))) (Strict.weak (up3762 h3762))) (Strict.weak (up3762 h3762))) (Strict.weak (up3978 h3978))) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem bann3756_3210_3571_3762_3978 (_rows : Prices q) : ¬ hit3756 q → hit3210 q → hit3571 q → hit3762 q → hit3978 q → False :=
  fun h3756 h3210 h3571 h3762 h3978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3210 h3210) (down3756 h3756)) (Strict.weak (up3571 h3571))) (Strict.weak (up3762 h3762))) (Strict.weak (up3762 h3762))) (Strict.weak (up3978 h3978))) (rowBound135 _rows)) (rowBound126 _rows)) rfl

theorem bann3756_3205_3366_3976_4215 (_rows : Prices q) : ¬ hit3756 q → hit3205 q → hit3366 q → hit3976 q → hit4215 q → False :=
  fun h3756 h3205 h3366 h3976 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3205 h3205) (down3756 h3756)) (Strict.weak (up3366 h3366))) (Strict.weak (up3976 h3976))) (Strict.weak (up4215 h4215))) (rowBound126 _rows)) rfl

theorem bann3756_3203_3692 (_rows : Prices q) : ¬ hit3756 q → hit3203 q → hit3692 q → False :=
  fun h3756 h3203 h3692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (down3756 h3756)) (Strict.weak (up3692 h3692))) (rowBound126 _rows)) rfl

theorem bann3756_3203_3686 (_rows : Prices q) : ¬ hit3756 q → hit3203 q → hit3686 q → False :=
  fun h3756 h3203 h3686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (down3756 h3756)) (Strict.weak (up3686 h3686))) (rowBound130 _rows)) rfl

theorem bann3756_3202_3765 (_rows : Prices q) : ¬ hit3756 q → hit3202 q → hit3765 q → False :=
  fun h3756 h3202 h3765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3202 h3202) (down3756 h3756)) (Strict.weak (up3765 h3765))) (rowBound126 _rows)) rfl

theorem bann3756_3202_3753 (_rows : Prices q) : ¬ hit3756 q → hit3202 q → hit3753 q → False :=
  fun h3756 h3202 h3753 => Strict.close (Strict.combine (Strict.combine (up3202 h3202) (down3756 h3756)) (Strict.weak (up3753 h3753))) rfl

theorem bann3756_3201_3408_3764 (_rows : Prices q) : ¬ hit3756 q → hit3201 q → hit3408 q → hit3764 q → False :=
  fun h3756 h3201 h3408 h3764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3201 h3201) (down3756 h3756)) (Strict.weak (up3201 h3201))) (Strict.weak (up3408 h3408))) (Strict.weak (up3764 h3764))) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem bann3756_3201_3403_3757 (_rows : Prices q) : ¬ hit3756 q → hit3201 q → hit3403 q → hit3757 q → False :=
  fun h3756 h3201 h3403 h3757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3201 h3201) (down3756 h3756)) (Strict.weak (up3403 h3403))) (Strict.weak (up3757 h3757))) (rowBound132 _rows)) rfl

theorem bann3756_3188_3751 (_rows : Prices q) : ¬ hit3756 q → hit3188 q → hit3751 q → False :=
  fun h3756 h3188 h3751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3188 h3188) (down3756 h3756)) (Strict.weak (up3751 h3751))) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem bann3756_3172_3762_3808_4101 (_rows : Prices q) : ¬ hit3756 q → hit3172 q → hit3762 q → hit3808 q → hit4101 q → False :=
  fun h3756 h3172 h3762 h3808 h4101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3172 h3172) (down3756 h3756)) (down3756 h3756)) (Strict.weak (up3172 h3172))) (Strict.weak (up3762 h3762))) (Strict.weak (up3762 h3762))) (Strict.weak (up3762 h3762))) (Strict.weak (up3808 h3808))) (Strict.weak (up4101 h4101))) (Strict.weak (up4101 h4101))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem bann3756_3172_3202_3403_3757_4215 (_rows : Prices q) : ¬ hit3756 q → hit3172 q → hit3202 q → hit3403 q → hit3757 q → hit4215 q → False :=
  fun h3756 h3172 h3202 h3403 h3757 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3172 h3172) (down3756 h3756)) (down3756 h3756)) (Strict.weak (up3202 h3202))) (Strict.weak (up3403 h3403))) (Strict.weak (up3403 h3403))) (Strict.weak (up3757 h3757))) (Strict.weak (up3757 h3757))) (Strict.weak (up3757 h3757))) (Strict.weak (up4215 h4215))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem bann3756_3154_3203_3403_3757_3975 (_rows : Prices q) : ¬ hit3756 q → hit3154 q → hit3203 q → hit3403 q → hit3757 q → hit3975 q → False :=
  fun h3756 h3154 h3203 h3403 h3757 h3975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3154 h3154) (down3756 h3756)) (down3756 h3756)) (down3756 h3756)) (Strict.weak (up3154 h3154))) (Strict.weak (up3203 h3203))) (Strict.weak (up3203 h3203))) (Strict.weak (up3203 h3203))) (Strict.weak (up3203 h3203))) (Strict.weak (up3403 h3403))) (Strict.weak (up3403 h3403))) (Strict.weak (up3403 h3403))) (Strict.weak (up3403 h3403))) (Strict.weak (up3403 h3403))) (Strict.weak (up3757 h3757))) (Strict.weak (up3757 h3757))) (Strict.weak (up3757 h3757))) (Strict.weak (up3757 h3757))) (Strict.weak (up3975 h3975))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem bann3756_n3180_3201 (_rows : Prices q) : ¬ hit3756 q → ¬ hit3180 q → hit3201 q → False :=
  fun h3756 h3180 h3201 => Strict.close (Strict.combine (Strict.combine (up3201 h3201) (down3756 h3756)) (down3180 h3180)) rfl

theorem bann3756_n3194_3201_3408 (_rows : Prices q) : ¬ hit3756 q → ¬ hit3194 q → hit3201 q → hit3408 q → False :=
  fun h3756 h3194 h3201 h3408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3201 h3201) (down3756 h3756)) (down3194 h3194)) (Strict.weak (up3201 h3201))) (Strict.weak (up3408 h3408))) (rowBound126 _rows)) rfl

theorem bann3756_n3203_3202_3757 (_rows : Prices q) : ¬ hit3756 q → ¬ hit3203 q → hit3202 q → hit3757 q → False :=
  fun h3756 h3203 h3202 h3757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3202 h3202) (down3756 h3756)) (down3203 h3203)) (Strict.weak (up3757 h3757))) rfl

theorem bann3756_n3210_3202 (_rows : Prices q) : ¬ hit3756 q → ¬ hit3210 q → hit3202 q → False :=
  fun h3756 h3210 h3202 => Strict.close (Strict.combine (Strict.combine (up3202 h3202) (down3756 h3756)) (down3210 h3210)) rfl

theorem bann3756_n3214_3202_3762 (_rows : Prices q) : ¬ hit3756 q → ¬ hit3214 q → hit3202 q → hit3762 q → False :=
  fun h3756 h3214 h3202 h3762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3202 h3202) (down3756 h3756)) (down3214 h3214)) (Strict.weak (up3762 h3762))) rfl

theorem bann3756_n3314_3640_3762 (_rows : Prices q) : ¬ hit3756 q → ¬ hit3314 q → hit3640 q → hit3762 q → False :=
  fun h3756 h3314 h3640 h3762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3640 h3640) (down3756 h3756)) (down3314 h3314)) (Strict.weak (up3762 h3762))) rfl

theorem bann3756_n3314_3336_3757 (_rows : Prices q) : ¬ hit3756 q → ¬ hit3314 q → hit3336 q → hit3757 q → False :=
  fun h3756 h3314 h3336 h3757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3336 h3336) (down3756 h3756)) (down3314 h3314)) (Strict.weak (up3757 h3757))) rfl

theorem bann3756_n3395_3763 (_rows : Prices q) : ¬ hit3756 q → ¬ hit3395 q → hit3763 q → False :=
  fun h3756 h3395 h3763 => Strict.close (Strict.combine (Strict.combine (up3763 h3763) (down3756 h3756)) (down3395 h3395)) rfl

theorem bann3756_n3396_3751 (_rows : Prices q) : ¬ hit3756 q → ¬ hit3396 q → hit3751 q → False :=
  fun h3756 h3396 h3751 => Strict.close (Strict.combine (Strict.combine (up3751 h3751) (down3756 h3756)) (down3396 h3396)) rfl

theorem bann3756_n3397_3753 (_rows : Prices q) : ¬ hit3756 q → ¬ hit3397 q → hit3753 q → False :=
  fun h3756 h3397 h3753 => Strict.close (Strict.combine (Strict.combine (up3753 h3753) (down3756 h3756)) (down3397 h3397)) rfl

theorem bann3756_n3397_3721_3751_4223 (_rows : Prices q) : ¬ hit3756 q → ¬ hit3397 q → hit3721 q → hit3751 q → hit4223 q → False :=
  fun h3756 h3397 h3721 h3751 h4223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3721 h3721) (down3756 h3756)) (down3397 h3397)) (Strict.weak (up3751 h3751))) (Strict.weak (up4223 h4223))) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem bann3756_n3397_n3205_3759 (_rows : Prices q) : ¬ hit3756 q → ¬ hit3397 q → ¬ hit3205 q → hit3759 q → False :=
  fun h3756 h3397 h3205 h3759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3759 h3759) (down3756 h3756)) (down3397 h3397)) (down3205 h3205)) rfl

theorem bann3756_n3401_3764 (_rows : Prices q) : ¬ hit3756 q → ¬ hit3401 q → hit3764 q → False :=
  fun h3756 h3401 h3764 => Strict.close (Strict.combine (Strict.combine (up3764 h3764) (down3756 h3756)) (down3401 h3401)) rfl

theorem bann3756_n3401_3408_3757 (_rows : Prices q) : ¬ hit3756 q → ¬ hit3401 q → hit3408 q → hit3757 q → False :=
  fun h3756 h3401 h3408 h3757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3408 h3408) (down3756 h3756)) (down3756 h3756)) (down3401 h3401)) (Strict.weak (up3757 h3757))) (Strict.weak (up3757 h3757))) rfl

theorem bann3756_n3755_3572_3762_3976 (_rows : Prices q) : ¬ hit3756 q → ¬ hit3755 q → hit3572 q → hit3762 q → hit3976 q → False :=
  fun h3756 _h3755 h3572 h3762 h3976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3572 h3572) (down3756 h3756)) (down3756 h3756)) (Strict.weak (up3762 h3762))) (Strict.weak (up3762 h3762))) (Strict.weak (up3976 h3976))) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem bann3756_n3755_3571_3762_3976 (_rows : Prices q) : ¬ hit3756 q → ¬ hit3755 q → hit3571 q → hit3762 q → hit3976 q → False :=
  fun h3756 h3755 h3571 h3762 h3976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3571 h3571) (down3756 h3756)) (down3756 h3756)) (down3756 h3756)) (down3755 h3755)) (Strict.weak (up3762 h3762))) (Strict.weak (up3762 h3762))) (Strict.weak (up3762 h3762))) (Strict.weak (up3976 h3976))) (Strict.weak (up3976 h3976))) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound127 _rows)) rfl

theorem bann3756_n3755_3355_3733_3976_4215 (_rows : Prices q) : ¬ hit3756 q → ¬ hit3755 q → hit3355 q → hit3733 q → hit3976 q → hit4215 q → False :=
  fun h3756 _h3755 h3355 h3733 h3976 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3355 h3355) (down3756 h3756)) (Strict.weak (up3733 h3733))) (Strict.weak (up3976 h3976))) (Strict.weak (up4215 h4215))) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem bann3757_3755 (_rows : Prices q) : ¬ hit3757 q → hit3755 q → False :=
  fun h3757 h3755 => Strict.close (Strict.combine (Strict.combine (up3755 h3755) (down3757 h3757)) (rowBound131 _rows)) rfl

theorem bann3757_3454_3756_4131 (_rows : Prices q) : ¬ hit3757 q → hit3454 q → hit3756 q → hit4131 q → False :=
  fun h3757 h3454 h3756 h4131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3454 h3454) (down3757 h3757)) (Strict.weak (up3756 h3756))) (Strict.weak (up4131 h4131))) rfl

theorem bann3757_3445_3764 (_rows : Prices q) : ¬ hit3757 q → hit3445 q → hit3764 q → False :=
  fun h3757 h3445 h3764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3445 h3445) (down3757 h3757)) (Strict.weak (up3764 h3764))) (rowBound130 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem bann3757_3355_3401_3756_4119 (_rows : Prices q) : ¬ hit3757 q → hit3355 q → hit3401 q → hit3756 q → hit4119 q → False :=
  fun h3757 h3355 h3401 h3756 h4119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3355 h3355) (down3757 h3757)) (down3757 h3757)) (Strict.weak (up3401 h3401))) (Strict.weak (up3756 h3756))) (Strict.weak (up3756 h3756))) (Strict.weak (up4119 h4119))) (Strict.weak (up4119 h4119))) (rowBound153 _rows)) (rowBound128 _rows)) rfl

theorem bann3757_3203_3753 (_rows : Prices q) : ¬ hit3757 q → hit3203 q → hit3753 q → False :=
  fun h3757 h3203 h3753 => Strict.close (Strict.combine (Strict.combine (up3203 h3203) (down3757 h3757)) (Strict.weak (up3753 h3753))) rfl

theorem bann3757_3203_3387_3899_3975_4101_4223 (_rows : Prices q) : ¬ hit3757 q → hit3203 q → hit3387 q → hit3899 q → hit3975 q → hit4101 q → hit4223 q → False :=
  fun h3757 h3203 h3387 h3899 h3975 h4101 h4223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (down3757 h3757)) (Strict.weak (up3203 h3203))) (Strict.weak (up3387 h3387))) (Strict.weak (up3899 h3899))) (Strict.weak (up3975 h3975))) (Strict.weak (up4101 h4101))) (Strict.weak (up4223 h4223))) rfl

theorem bann3757_3202_3667 (_rows : Prices q) : ¬ hit3757 q → hit3202 q → hit3667 q → False :=
  fun h3757 h3202 h3667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3202 h3202) (down3757 h3757)) (Strict.weak (up3667 h3667))) (rowBound126 _rows)) rfl

theorem bann3757_n3205_3203_3759 (_rows : Prices q) : ¬ hit3757 q → ¬ hit3205 q → hit3203 q → hit3759 q → False :=
  fun h3757 h3205 h3203 h3759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (down3757 h3757)) (down3205 h3205)) (Strict.weak (up3759 h3759))) rfl

theorem bann3757_n3210_3203 (_rows : Prices q) : ¬ hit3757 q → ¬ hit3210 q → hit3203 q → False :=
  fun h3757 h3210 h3203 => Strict.close (Strict.combine (Strict.combine (up3203 h3203) (down3757 h3757)) (down3210 h3210)) rfl

theorem bann3757_n3389_3764 (_rows : Prices q) : ¬ hit3757 q → ¬ hit3389 q → hit3764 q → False :=
  fun h3757 h3389 h3764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3764 h3764) (down3757 h3757)) (down3389 h3389)) (rowBound126 _rows)) rfl

theorem bann3757_n3389_3752 (_rows : Prices q) : ¬ hit3757 q → ¬ hit3389 q → hit3752 q → False :=
  fun h3757 h3389 h3752 => Strict.close (Strict.combine (Strict.combine (up3752 h3752) (down3757 h3757)) (down3389 h3389)) rfl

theorem bann3757_n3389_3751 (_rows : Prices q) : ¬ hit3757 q → ¬ hit3389 q → hit3751 q → False :=
  fun h3757 h3389 h3751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3751 h3751) (down3757 h3757)) (down3389 h3389)) (rowBound132 _rows)) rfl

theorem bann3757_n3393_3202_3401 (_rows : Prices q) : ¬ hit3757 q → ¬ hit3393 q → hit3202 q → hit3401 q → False :=
  fun h3757 h3393 h3202 h3401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3202 h3202) (down3757 h3757)) (down3393 h3393)) (Strict.weak (up3401 h3401))) (rowBound126 _rows)) rfl

theorem bann3757_n3403_3396_3756 (_rows : Prices q) : ¬ hit3757 q → ¬ hit3403 q → hit3396 q → hit3756 q → False :=
  fun h3757 h3403 h3396 h3756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3396 h3396) (down3757 h3757)) (down3757 h3757)) (down3403 h3403)) (Strict.weak (up3756 h3756))) (Strict.weak (up3756 h3756))) rfl

theorem bann3757_n3408_3401_3756 (_rows : Prices q) : ¬ hit3757 q → ¬ hit3408 q → hit3401 q → hit3756 q → False :=
  fun h3757 h3408 h3401 h3756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3401 h3401) (down3757 h3757)) (down3757 h3757)) (down3408 h3408)) (Strict.weak (up3756 h3756))) (Strict.weak (up3756 h3756))) rfl

theorem bann3758_3689 (_rows : Prices q) : ¬ hit3758 q → hit3689 q → False :=
  fun h3758 h3689 => Strict.close (Strict.combine (Strict.combine (up3689 h3689) (down3758 h3758)) (rowBound131 _rows)) rfl

theorem bann3758_3665 (_rows : Prices q) : ¬ hit3758 q → hit3665 q → False :=
  fun h3758 h3665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3665 h3665) (down3758 h3758)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem bann3758_3204_3753 (_rows : Prices q) : ¬ hit3758 q → hit3204 q → hit3753 q → False :=
  fun h3758 h3204 h3753 => Strict.close (Strict.combine (Strict.combine (up3204 h3204) (down3758 h3758)) (Strict.weak (up3753 h3753))) rfl

theorem bann3758_3189_3764 (_rows : Prices q) : ¬ hit3758 q → hit3189 q → hit3764 q → False :=
  fun h3758 h3189 h3764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3189 h3189) (down3758 h3758)) (Strict.weak (up3764 h3764))) (rowBound126 _rows)) rfl

theorem bann3758_3189_3752 (_rows : Prices q) : ¬ hit3758 q → hit3189 q → hit3752 q → False :=
  fun h3758 h3189 h3752 => Strict.close (Strict.combine (Strict.combine (up3189 h3189) (down3758 h3758)) (Strict.weak (up3752 h3752))) rfl

theorem bann3758_3189_3751 (_rows : Prices q) : ¬ hit3758 q → hit3189 q → hit3751 q → False :=
  fun h3758 h3189 h3751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3189 h3189) (down3758 h3758)) (Strict.weak (up3751 h3751))) (rowBound132 _rows)) rfl

theorem bann3758_n3188_3189_3755 (_rows : Prices q) : ¬ hit3758 q → ¬ hit3188 q → hit3189 q → hit3755 q → False :=
  fun h3758 h3188 h3189 h3755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3189 h3189) (down3758 h3758)) (down3188 h3188)) (Strict.weak (up3755 h3755))) rfl

theorem bann3758_n3210_3204 (_rows : Prices q) : ¬ hit3758 q → ¬ hit3210 q → hit3204 q → False :=
  fun h3758 h3210 h3204 => Strict.close (Strict.combine (Strict.combine (up3204 h3204) (down3758 h3758)) (down3210 h3210)) rfl

theorem bann3759_3758 (_rows : Prices q) : ¬ hit3759 q → hit3758 q → False :=
  fun h3759 h3758 => Strict.close (Strict.combine (Strict.combine (up3758 h3758) (down3759 h3759)) (rowBound131 _rows)) rfl

theorem bann3759_3689 (_rows : Prices q) : ¬ hit3759 q → hit3689 q → False :=
  fun h3759 h3689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3689 h3689) (down3759 h3759)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem bann3759_n3210_3205 (_rows : Prices q) : ¬ hit3759 q → ¬ hit3210 q → hit3205 q → False :=
  fun h3759 h3210 h3205 => Strict.close (Strict.combine (Strict.combine (up3205 h3205) (down3759 h3759)) (down3210 h3210)) rfl

theorem bann3761_3691 (_rows : Prices q) : ¬ hit3761 q → hit3691 q → False :=
  fun h3761 h3691 => Strict.close (Strict.combine (Strict.combine (up3691 h3691) (down3761 h3761)) (rowBound131 _rows)) rfl

theorem bann3761_3690 (_rows : Prices q) : ¬ hit3761 q → hit3690 q → False :=
  fun h3761 h3690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3690 h3690) (down3761 h3761)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem bann3761_3666 (_rows : Prices q) : ¬ hit3761 q → hit3666 q → False :=
  fun h3761 h3666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3666 h3666) (down3761 h3761)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem bann3761_3355_3755_4155 (_rows : Prices q) : ¬ hit3761 q → hit3355 q → hit3755 q → hit4155 q → False :=
  fun h3761 h3355 h3755 h4155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3355 h3355) (down3761 h3761)) (Strict.weak (up3755 h3755))) (Strict.weak (up4155 h4155))) rfl

theorem bann3761_3198_3764 (_rows : Prices q) : ¬ hit3761 q → hit3198 q → hit3764 q → False :=
  fun h3761 h3198 h3764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3198 h3198) (down3761 h3761)) (Strict.weak (up3764 h3764))) (rowBound126 _rows)) rfl

theorem bann3761_3198_3752 (_rows : Prices q) : ¬ hit3761 q → hit3198 q → hit3752 q → False :=
  fun h3761 h3198 h3752 => Strict.close (Strict.combine (Strict.combine (up3198 h3198) (down3761 h3761)) (Strict.weak (up3752 h3752))) rfl

theorem bann3761_3198_3751 (_rows : Prices q) : ¬ hit3761 q → hit3198 q → hit3751 q → False :=
  fun h3761 h3198 h3751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3198 h3198) (down3761 h3761)) (Strict.weak (up3751 h3751))) (rowBound132 _rows)) rfl

theorem bann3761_n3210_3213 (_rows : Prices q) : ¬ hit3761 q → ¬ hit3210 q → hit3213 q → False :=
  fun h3761 h3210 h3213 => Strict.close (Strict.combine (Strict.combine (up3213 h3213) (down3761 h3761)) (down3210 h3210)) rfl

theorem bann3761_n3454_3355_3934 (_rows : Prices q) : ¬ hit3761 q → ¬ hit3454 q → hit3355 q → hit3934 q → False :=
  fun h3761 h3454 h3355 h3934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3355 h3355) (down3761 h3761)) (down3454 h3454)) (down3454 h3454)) (Strict.weak (up3355 h3355))) (Strict.weak (up3934 h3934))) rfl

theorem bann3761_n3756_3210_3573_3762_3975 (_rows : Prices q) : ¬ hit3761 q → ¬ hit3756 q → hit3210 q → hit3573 q → hit3762 q → hit3975 q → False :=
  fun _h3761 h3756 h3210 h3573 h3762 h3975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3210 h3210) (down3756 h3756)) (Strict.weak (up3210 h3210))) (Strict.weak (up3573 h3573))) (Strict.weak (up3762 h3762))) (Strict.weak (up3762 h3762))) (Strict.weak (up3975 h3975))) (Strict.weak (up3975 h3975))) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem bann3762_3761 (_rows : Prices q) : ¬ hit3762 q → hit3761 q → False :=
  fun h3762 h3761 => Strict.close (Strict.combine (Strict.combine (up3761 h3761) (down3762 h3762)) (rowBound131 _rows)) rfl

theorem bann3762_3214_3765 (_rows : Prices q) : ¬ hit3762 q → hit3214 q → hit3765 q → False :=
  fun h3762 h3214 h3765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3214 h3214) (down3762 h3762)) (Strict.weak (up3765 h3765))) (rowBound126 _rows)) rfl

theorem bann3762_3213_3764 (_rows : Prices q) : ¬ hit3762 q → hit3213 q → hit3764 q → False :=
  fun h3762 h3213 h3764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3213 h3213) (down3762 h3762)) (Strict.weak (up3764 h3764))) (rowBound126 _rows)) rfl

theorem bann3762_3213_3751 (_rows : Prices q) : ¬ hit3762 q → hit3213 q → hit3751 q → False :=
  fun h3762 h3213 h3751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3213 h3213) (down3762 h3762)) (Strict.weak (up3751 h3751))) (rowBound132 _rows)) rfl

theorem bann3762_n3210_3214 (_rows : Prices q) : ¬ hit3762 q → ¬ hit3210 q → hit3214 q → False :=
  fun h3762 h3210 h3214 => Strict.close (Strict.combine (Strict.combine (up3214 h3214) (down3762 h3762)) (down3210 h3210)) rfl

theorem bann3762_n3213_3161_3214_3810_3899_3975_4101 (_rows : Prices q) : ¬ hit3762 q → ¬ hit3213 q → hit3161 q → hit3214 q → hit3810 q → hit3899 q → hit3975 q → hit4101 q → False :=
  fun h3762 h3213 h3161 h3214 h3810 _h3899 h3975 h4101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3161 h3161) (down3762 h3762)) (down3213 h3213)) (down3213 h3213)) (Strict.weak (up3214 h3214))) (Strict.weak (up3214 h3214))) (Strict.weak (up3214 h3214))) (Strict.weak (up3214 h3214))) (Strict.weak (up3214 h3214))) (Strict.weak (up3810 h3810))) (Strict.weak (up3975 h3975))) (Strict.weak (up3975 h3975))) (Strict.weak (up4101 h4101))) (Strict.weak (up4101 h4101))) (rowBound142 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem bann3763_3764 (_rows : Prices q) : ¬ hit3763 q → hit3764 q → False :=
  fun h3763 h3764 => Strict.close (Strict.combine (Strict.combine (up3764 h3764) (down3763 h3763)) (rowBound130 _rows)) rfl

theorem bann3763_3762_3879_4215 (_rows : Prices q) : ¬ hit3763 q → hit3762 q → hit3879 q → hit4215 q → False :=
  fun h3763 h3762 h3879 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3762 h3762) (down3763 h3763)) (Strict.weak (up3879 h3879))) (Strict.weak (up4215 h4215))) rfl

theorem bann3763_3692 (_rows : Prices q) : ¬ hit3763 q → hit3692 q → False :=
  fun h3763 h3692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3692 h3692) (down3763 h3763)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem bann3763_3395_3756 (_rows : Prices q) : ¬ hit3763 q → hit3395 q → hit3756 q → False :=
  fun h3763 h3395 h3756 => Strict.close (Strict.combine (Strict.combine (up3395 h3395) (down3763 h3763)) (Strict.weak (up3756 h3756))) rfl

theorem bann3763_n3314_3202_3415_3454_3572_3752_4215 (_rows : Prices q) : ¬ hit3763 q → ¬ hit3314 q → hit3202 q → hit3415 q → hit3454 q → hit3572 q → hit3752 q → hit4215 q → False :=
  fun h3763 h3314 h3202 h3415 h3454 h3572 h3752 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3202 h3202) (down3763 h3763)) (down3763 h3763)) (down3314 h3314)) (down3314 h3314)) (Strict.weak (up3202 h3202))) (Strict.weak (up3202 h3202))) (Strict.weak (up3415 h3415))) (Strict.weak (up3415 h3415))) (Strict.weak (up3454 h3454))) (Strict.weak (up3454 h3454))) (Strict.weak (up3454 h3454))) (Strict.weak (up3454 h3454))) (Strict.weak (up3572 h3572))) (Strict.weak (up3752 h3752))) (Strict.weak (up3752 h3752))) (Strict.weak (up3752 h3752))) (Strict.weak (up4215 h4215))) (Strict.weak (up4215 h4215))) (rowBound134 _rows)) rfl

theorem bann3764_3693 (_rows : Prices q) : ¬ hit3764 q → hit3693 q → False :=
  fun h3764 h3693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3693 h3693) (down3764 h3764)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem bann3764_3667 (_rows : Prices q) : ¬ hit3764 q → hit3667 q → False :=
  fun h3764 h3667 => Strict.close (Strict.combine (Strict.combine (up3667 h3667) (down3764 h3764)) (rowBound130 _rows)) rfl

theorem bann3764_3574_3761 (_rows : Prices q) : ¬ hit3764 q → hit3574 q → hit3761 q → False :=
  fun h3764 h3574 h3761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3574 h3574) (down3764 h3764)) (Strict.weak (up3761 h3761))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem bann3764_3454_3759_3978_4215 (_rows : Prices q) : ¬ hit3764 q → hit3454 q → hit3759 q → hit3978 q → hit4215 q → False :=
  fun h3764 h3454 h3759 h3978 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3454 h3454) (down3764 h3764)) (Strict.weak (up3454 h3454))) (Strict.weak (up3759 h3759))) (Strict.weak (up3759 h3759))) (Strict.weak (up3978 h3978))) (Strict.weak (up4215 h4215))) (Strict.weak (up4215 h4215))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem bann3764_3401_3761 (_rows : Prices q) : ¬ hit3764 q → hit3401 q → hit3761 q → False :=
  fun h3764 h3401 h3761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3401 h3401) (down3764 h3764)) (Strict.weak (up3761 h3761))) (rowBound127 _rows)) rfl

theorem bann3764_3401_3758 (_rows : Prices q) : ¬ hit3764 q → hit3401 q → hit3758 q → False :=
  fun h3764 h3401 h3758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3401 h3401) (down3764 h3764)) (Strict.weak (up3758 h3758))) (rowBound129 _rows)) rfl

theorem bann3764_3401_3756 (_rows : Prices q) : ¬ hit3764 q → hit3401 q → hit3756 q → False :=
  fun h3764 h3401 h3756 => Strict.close (Strict.combine (Strict.combine (up3401 h3401) (down3764 h3764)) (Strict.weak (up3756 h3756))) rfl

theorem bann3764_3401_3755 (_rows : Prices q) : ¬ hit3764 q → hit3401 q → hit3755 q → False :=
  fun h3764 h3401 h3755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3401 h3401) (down3764 h3764)) (Strict.weak (up3755 h3755))) (rowBound130 _rows)) rfl

theorem bann3764_3395_3755 (_rows : Prices q) : ¬ hit3764 q → hit3395 q → hit3755 q → False :=
  fun h3764 h3395 h3755 => Strict.close (Strict.combine (Strict.combine (up3395 h3395) (down3764 h3764)) (Strict.weak (up3755 h3755))) rfl

theorem bann3764_3202_3401_3753 (_rows : Prices q) : ¬ hit3764 q → hit3202 q → hit3401 q → hit3753 q → False :=
  fun h3764 h3202 h3401 h3753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3202 h3202) (down3764 h3764)) (Strict.weak (up3401 h3401))) (Strict.weak (up3753 h3753))) rfl

theorem bann3764_3201_3355_3839_3976_4223 (_rows : Prices q) : ¬ hit3764 q → hit3201 q → hit3355 q → hit3839 q → hit3976 q → hit4223 q → False :=
  fun h3764 h3201 h3355 h3839 h3976 h4223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3201 h3201) (down3764 h3764)) (Strict.weak (up3355 h3355))) (Strict.weak (up3355 h3355))) (Strict.weak (up3839 h3839))) (Strict.weak (up3839 h3839))) (Strict.weak (up3976 h3976))) (Strict.weak (up4223 h4223))) (Strict.weak (up4223 h4223))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem bann3764_n3210_3201_3395 (_rows : Prices q) : ¬ hit3764 q → ¬ hit3210 q → hit3201 q → hit3395 q → False :=
  fun h3764 h3210 h3201 h3395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3201 h3201) (down3764 h3764)) (down3210 h3210)) (Strict.weak (up3395 h3395))) rfl

theorem bann3764_n3393_3395 (_rows : Prices q) : ¬ hit3764 q → ¬ hit3393 q → hit3395 q → False :=
  fun h3764 h3393 h3395 => Strict.close (Strict.combine (Strict.combine (up3395 h3395) (down3764 h3764)) (down3393 h3393)) rfl

theorem bann3764_n3454_3355_3937 (_rows : Prices q) : ¬ hit3764 q → ¬ hit3454 q → hit3355 q → hit3937 q → False :=
  fun h3764 h3454 h3355 h3937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3355 h3355) (down3764 h3764)) (down3454 h3454)) (Strict.weak (up3937 h3937))) rfl

theorem bann3764_n3756_3408_3757 (_rows : Prices q) : ¬ hit3764 q → ¬ hit3756 q → hit3408 q → hit3757 q → False :=
  fun h3764 h3756 h3408 h3757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3408 h3408) (down3764 h3764)) (down3756 h3756)) (Strict.weak (up3757 h3757))) (Strict.weak (up3757 h3757))) rfl

theorem bann3765_3693 (_rows : Prices q) : ¬ hit3765 q → hit3693 q → False :=
  fun h3765 h3693 => Strict.close (Strict.combine (Strict.combine (up3693 h3693) (down3765 h3765)) (rowBound131 _rows)) rfl

theorem bann3765_3395_3688 (_rows : Prices q) : ¬ hit3765 q → hit3395 q → hit3688 q → False :=
  fun h3765 h3395 h3688 => Strict.close (Strict.combine (Strict.combine (up3395 h3395) (down3765 h3765)) (Strict.weak (up3688 h3688))) rfl

theorem bann3776_4100 (_rows : Prices q) : ¬ hit3776 q → hit4100 q → False :=
  fun h3776 h4100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4100 h4100) (down3776 h3776)) (rowBound161 _rows)) (rowBound138 _rows)) (rowBound127 _rows)) rfl

theorem bann3776_3775 (_rows : Prices q) : ¬ hit3776 q → hit3775 q → False :=
  fun h3776 h3775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3775 h3775) (down3776 h3776)) (rowBound160 _rows)) (rowBound133 _rows)) rfl

theorem bann3776_3773 (_rows : Prices q) : ¬ hit3776 q → hit3773 q → False :=
  fun h3776 h3773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3773 h3773) (down3776 h3776)) (rowBound144 _rows)) (rowBound127 _rows)) rfl

theorem bann3776_3772 (_rows : Prices q) : ¬ hit3776 q → hit3772 q → False :=
  fun h3776 h3772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3772 h3772) (down3776 h3776)) (rowBound152 _rows)) (rowBound129 _rows)) rfl

theorem bann3776_3771 (_rows : Prices q) : ¬ hit3776 q → hit3771 q → False :=
  fun h3776 h3771 => Strict.close (Strict.combine (Strict.combine (up3771 h3771) (down3776 h3776)) (rowBound152 _rows)) rfl

theorem bann3776_3770 (_rows : Prices q) : ¬ hit3776 q → hit3770 q → False :=
  fun h3776 h3770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3770 h3770) (down3776 h3776)) (rowBound142 _rows)) (rowBound127 _rows)) rfl

theorem bann3776_3769 (_rows : Prices q) : ¬ hit3776 q → hit3769 q → False :=
  fun h3776 h3769 => Strict.close (Strict.combine (Strict.combine (up3769 h3769) (down3776 h3776)) (rowBound143 _rows)) rfl

theorem bann3776_3768 (_rows : Prices q) : ¬ hit3776 q → hit3768 q → False :=
  fun h3776 h3768 => Strict.close (Strict.combine (Strict.combine (up3768 h3768) (down3776 h3776)) (rowBound142 _rows)) rfl

theorem bann3776_3766 (_rows : Prices q) : ¬ hit3776 q → hit3766 q → False :=
  fun h3776 h3766 => Strict.close (Strict.combine (Strict.combine (up3766 h3766) (down3776 h3776)) (rowBound137 _rows)) rfl

theorem bann3797_3802_4100 (_rows : Prices q) : ¬ hit3797 q → hit3802 q → hit4100 q → False :=
  fun h3797 h3802 h4100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3802 h3802) (down3797 h3797)) (Strict.weak (up4100 h4100))) (rowBound161 _rows)) (rowBound128 _rows)) rfl

theorem bann3797_3525_3799_4100 (_rows : Prices q) : ¬ hit3797 q → hit3525 q → hit3799 q → hit4100 q → False :=
  fun h3797 h3525 h3799 h4100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3525 h3525) (down3797 h3797)) (Strict.weak (up3799 h3799))) (Strict.weak (up4100 h4100))) (rowBound128 _rows)) rfl

theorem bann3797_3215_3798_3974 (_rows : Prices q) : ¬ hit3797 q → hit3215 q → hit3798 q → hit3974 q → False :=
  fun h3797 h3215 h3798 h3974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3215 h3215) (down3797 h3797)) (Strict.weak (up3798 h3798))) (Strict.weak (up3974 h3974))) rfl

theorem bann3797_3195_3798_4100 (_rows : Prices q) : ¬ hit3797 q → hit3195 q → hit3798 q → hit4100 q → False :=
  fun h3797 h3195 h3798 h4100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3195 h3195) (down3797 h3797)) (Strict.weak (up3798 h3798))) (Strict.weak (up4100 h4100))) (rowBound161 _rows)) (rowBound131 _rows)) rfl

theorem bann3797_3193_3210_3723_3798_3930 (_rows : Prices q) : ¬ hit3797 q → hit3193 q → hit3210 q → hit3723 q → hit3798 q → hit3930 q → False :=
  fun h3797 h3193 _h3210 h3723 h3798 h3930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3193 h3193) (down3797 h3797)) (Strict.weak (up3193 h3193))) (Strict.weak (up3723 h3723))) (Strict.weak (up3798 h3798))) (Strict.weak (up3930 h3930))) (rowBound135 _rows)) (rowBound131 _rows)) rfl

theorem bann3798_3802_4220 (_rows : Prices q) : ¬ hit3798 q → hit3802 q → hit4220 q → False :=
  fun h3798 h3802 h4220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3802 h3802) (down3798 h3798)) (Strict.weak (up4220 h4220))) (rowBound161 _rows)) (rowBound126 _rows)) rfl

theorem bann3798_3800_3975_4100 (_rows : Prices q) : ¬ hit3798 q → hit3800 q → hit3975 q → hit4100 q → False :=
  fun h3798 h3800 h3975 h4100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3800 h3800) (down3798 h3798)) (Strict.weak (up3975 h3975))) (Strict.weak (up4100 h4100))) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem bann3798_3799_3975_4100 (_rows : Prices q) : ¬ hit3798 q → hit3799 q → hit3975 q → hit4100 q → False :=
  fun h3798 h3799 h3975 h4100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3799 h3799) (down3798 h3798)) (Strict.weak (up3975 h3975))) (Strict.weak (up4100 h4100))) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem bann3798_3799_3973_3979_4100 (_rows : Prices q) : ¬ hit3798 q → hit3799 q → hit3973 q → hit3979 q → hit4100 q → False :=
  fun h3798 h3799 h3973 h3979 h4100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3799 h3799) (down3798 h3798)) (Strict.weak (up3799 h3799))) (Strict.weak (up3973 h3973))) (Strict.weak (up3979 h3979))) (Strict.weak (up4100 h4100))) (Strict.weak (up4100 h4100))) (Strict.weak (up4100 h4100))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem bann3798_3762_3800_3959_4100 (_rows : Prices q) : ¬ hit3798 q → hit3762 q → hit3800 q → hit3959 q → hit4100 q → False :=
  fun _h3798 h3762 h3800 _h3959 h4100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3762 h3762) (Strict.weak (up3800 h3800))) (Strict.weak (up4100 h4100))) (Strict.weak (up4100 h4100))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem bann3798_3747_3801_4100 (_rows : Prices q) : ¬ hit3798 q → hit3747 q → hit3801 q → hit4100 q → False :=
  fun h3798 h3747 h3801 h4100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3747 h3747) (down3798 h3798)) (Strict.weak (up3801 h3801))) (Strict.weak (up4100 h4100))) (rowBound133 _rows)) rfl

theorem bann3798_3747_3797_4220 (_rows : Prices q) : ¬ hit3798 q → hit3747 q → hit3797 q → hit4220 q → False :=
  fun h3798 h3747 h3797 h4220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3747 h3747) (down3798 h3798)) (Strict.weak (up3797 h3797))) (Strict.weak (up4220 h4220))) (rowBound133 _rows)) rfl

theorem bann3798_3721_3801_4100 (_rows : Prices q) : ¬ hit3798 q → hit3721 q → hit3801 q → hit4100 q → False :=
  fun h3798 h3721 h3801 h4100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3721 h3721) (down3798 h3798)) (Strict.weak (up3801 h3801))) (Strict.weak (up4100 h4100))) (rowBound135 _rows)) (rowBound131 _rows)) rfl

theorem bann3798_3721_3800_3979_4100 (_rows : Prices q) : ¬ hit3798 q → hit3721 q → hit3800 q → hit3979 q → hit4100 q → False :=
  fun h3798 h3721 h3800 h3979 h4100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3721 h3721) (down3798 h3798)) (Strict.weak (up3800 h3800))) (Strict.weak (up3800 h3800))) (Strict.weak (up3979 h3979))) (Strict.weak (up4100 h4100))) (Strict.weak (up4100 h4100))) (Strict.weak (up4100 h4100))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem bann3798_3525_3800_3959_4100_4220 (_rows : Prices q) : ¬ hit3798 q → hit3525 q → hit3800 q → hit3959 q → hit4100 q → hit4220 q → False :=
  fun h3798 h3525 h3800 h3959 h4100 h4220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3525 h3525) (down3798 h3798)) (Strict.weak (up3800 h3800))) (Strict.weak (up3959 h3959))) (Strict.weak (up4100 h4100))) (Strict.weak (up4220 h4220))) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem bann3798_3525_3799_4220 (_rows : Prices q) : ¬ hit3798 q → hit3525 q → hit3799 q → hit4220 q → False :=
  fun h3798 h3525 h3799 h4220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3525 h3525) (down3798 h3798)) (Strict.weak (up3799 h3799))) (Strict.weak (up4220 h4220))) (rowBound126 _rows)) rfl

theorem bann3798_n3212_3800_4100 (_rows : Prices q) : ¬ hit3798 q → ¬ hit3212 q → hit3800 q → hit4100 q → False :=
  fun h3798 h3212 h3800 h4100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3800 h3800) (down3798 h3798)) (down3212 h3212)) (Strict.weak (up4100 h4100))) (rowBound138 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem bann3798_n3525_3797_3975 (_rows : Prices q) : ¬ hit3798 q → ¬ hit3525 q → hit3797 q → hit3975 q → False :=
  fun h3798 h3525 h3797 h3975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3797 h3797) (down3798 h3798)) (down3525 h3525)) (Strict.weak (up3975 h3975))) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) rfl

theorem bann3799_3419_3572_3976 (_rows : Prices q) : ¬ hit3799 q → hit3419 q → hit3572 q → hit3976 q → False :=
  fun h3799 h3419 h3572 h3976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3419 h3419) (down3799 h3799)) (Strict.weak (up3572 h3572))) (Strict.weak (up3976 h3976))) (rowBound134 _rows)) rfl

theorem bann3801_3355_3799_4220_4223 (_rows : Prices q) : ¬ hit3801 q → hit3355 q → hit3799 q → hit4220 q → hit4223 q → False :=
  fun h3801 h3355 h3799 h4220 h4223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3355 h3355) (down3801 h3801)) (Strict.weak (up3799 h3799))) (Strict.weak (up4220 h4220))) (Strict.weak (up4223 h4223))) (rowBound161 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem bann3804_3814_3974 (_rows : Prices q) : ¬ hit3804 q → hit3814 q → hit3974 q → False :=
  fun h3804 h3814 h3974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3814 h3814) (down3804 h3804)) (Strict.weak (up3974 h3974))) (rowBound135 _rows)) (rowBound131 _rows)) rfl

theorem bann3805_3814_3975 (_rows : Prices q) : ¬ hit3805 q → hit3814 q → hit3975 q → False :=
  fun h3805 h3814 h3975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3814 h3814) (down3805 h3805)) (Strict.weak (up3975 h3975))) (rowBound135 _rows)) (rowBound131 _rows)) rfl

theorem bann3805_3808_3975_4101 (_rows : Prices q) : ¬ hit3805 q → hit3808 q → hit3975 q → hit4101 q → False :=
  fun h3805 h3808 h3975 h4101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3808 h3808) (down3805 h3805)) (Strict.weak (up3975 h3975))) (Strict.weak (up4101 h4101))) (rowBound138 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem bann3805_3776_3811_4101 (_rows : Prices q) : ¬ hit3805 q → hit3776 q → hit3811 q → hit4101 q → False :=
  fun h3805 h3776 h3811 h4101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3776 h3776) (down3805 h3805)) (Strict.weak (up3811 h3811))) (Strict.weak (up4101 h4101))) (rowBound133 _rows)) rfl

theorem bann3805_3776_3804_4223 (_rows : Prices q) : ¬ hit3805 q → hit3776 q → hit3804 q → hit4223 q → False :=
  fun h3805 h3776 h3804 h4223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3776 h3776) (down3805 h3805)) (Strict.weak (up3804 h3804))) (Strict.weak (up4223 h4223))) (rowBound133 _rows)) rfl

theorem bann3805_3721_3811_4101 (_rows : Prices q) : ¬ hit3805 q → hit3721 q → hit3811 q → hit4101 q → False :=
  fun h3805 h3721 h3811 h4101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3721 h3721) (down3805 h3805)) (Strict.weak (up3811 h3811))) (Strict.weak (up4101 h4101))) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem bann3805_3481_3810_3959_4101_4223 (_rows : Prices q) : ¬ hit3805 q → hit3481 q → hit3810 q → hit3959 q → hit4101 q → hit4223 q → False :=
  fun h3805 h3481 h3810 h3959 h4101 h4223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3481 h3481) (down3805 h3805)) (Strict.weak (up3810 h3810))) (Strict.weak (up3959 h3959))) (Strict.weak (up4101 h4101))) (Strict.weak (up4223 h4223))) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem bann3805_n3210_3814 (_rows : Prices q) : ¬ hit3805 q → ¬ hit3210 q → hit3814 q → False :=
  fun h3805 h3210 h3814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3814 h3814) (down3805 h3805)) (down3210 h3210)) (rowBound135 _rows)) (rowBound128 _rows)) rfl

theorem bann3806_n3575_3572_3812 (_rows : Prices q) : ¬ hit3806 q → ¬ hit3575 q → hit3572 q → hit3812 q → False :=
  fun h3806 h3575 h3572 h3812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3572 h3572) (down3806 h3806)) (down3575 h3575)) (Strict.weak (up3812 h3812))) rfl

theorem bann3809_3808 (_rows : Prices q) : ¬ hit3809 q → hit3808 q → False :=
  fun h3809 h3808 => Strict.close (Strict.combine (Strict.combine (up3808 h3808) (down3809 h3809)) (rowBound134 _rows)) rfl

theorem bann3809_3762_3807_4223 (_rows : Prices q) : ¬ hit3809 q → hit3762 q → hit3807 q → hit4223 q → False :=
  fun _h3809 h3762 h3807 h4223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3762 h3762) (Strict.weak (up3807 h3807))) (Strict.weak (up4223 h4223))) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem bann3809_3202_3564_3812 (_rows : Prices q) : ¬ hit3809 q → hit3202 q → hit3564 q → hit3812 q → False :=
  fun h3809 h3202 h3564 h3812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3202 h3202) (down3809 h3809)) (Strict.weak (up3564 h3564))) (Strict.weak (up3812 h3812))) rfl

theorem bann3812_n3573_3575_3807 (_rows : Prices q) : ¬ hit3812 q → ¬ hit3573 q → hit3575 q → hit3807 q → False :=
  fun h3812 h3573 h3575 h3807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3575 h3575) (down3812 h3812)) (down3573 h3573)) (Strict.weak (up3807 h3807))) rfl

theorem bann3813_3753_3812_4223 (_rows : Prices q) : ¬ hit3813 q → hit3753 q → hit3812 q → hit4223 q → False :=
  fun h3813 h3753 h3812 h4223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3753 h3753) (down3813 h3813)) (Strict.weak (up3812 h3812))) (Strict.weak (up4223 h4223))) (rowBound139 _rows)) rfl

theorem bann3813_3355_3807_4215_4223 (_rows : Prices q) : ¬ hit3813 q → hit3355 q → hit3807 q → hit4215 q → hit4223 q → False :=
  fun h3813 h3355 h3807 h4215 h4223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3355 h3355) (down3813 h3813)) (Strict.weak (up3807 h3807))) (Strict.weak (up4215 h4215))) (Strict.weak (up4223 h4223))) (rowBound161 _rows)) rfl

theorem bann3813_n3571_3574_3809 (_rows : Prices q) : ¬ hit3813 q → ¬ hit3571 q → hit3574 q → hit3809 q → False :=
  fun h3813 h3571 h3574 h3809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3574 h3574) (down3813 h3813)) (down3571 h3571)) (Strict.weak (up3809 h3809))) rfl

theorem bann3813_n3572_3574_3806 (_rows : Prices q) : ¬ hit3813 q → ¬ hit3572 q → hit3574 q → hit3806 q → False :=
  fun h3813 h3572 h3574 h3806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3574 h3574) (down3813 h3813)) (down3813 h3813)) (down3572 h3572)) (Strict.weak (up3574 h3574))) (Strict.weak (up3806 h3806))) rfl

theorem bann3817_3798 (_rows : Prices q) : ¬ hit3817 q → hit3798 q → False :=
  fun h3817 h3798 => Strict.close (Strict.combine (Strict.combine (up3798 h3798) (down3817 h3817)) (rowBound131 _rows)) rfl

theorem bann3817_3721_3816_4220_4223 (_rows : Prices q) : ¬ hit3817 q → hit3721 q → hit3816 q → hit4220 q → hit4223 q → False :=
  fun h3817 h3721 h3816 h4220 _h4223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3721 h3721) (down3817 h3817)) (Strict.weak (up3816 h3816))) (Strict.weak (up4220 h4220))) (rowBound135 _rows)) (rowBound128 _rows)) rfl

theorem bann3817_3355_3820_4220_4223 (_rows : Prices q) : ¬ hit3817 q → hit3355 q → hit3820 q → hit4220 q → hit4223 q → False :=
  fun h3817 h3355 h3820 h4220 h4223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3355 h3355) (down3817 h3817)) (Strict.weak (up3820 h3820))) (Strict.weak (up4220 h4220))) (Strict.weak (up4223 h4223))) (rowBound161 _rows)) (rowBound126 _rows)) rfl

theorem bann3820_n3301_3302_3826_3932 (_rows : Prices q) : ¬ hit3820 q → ¬ hit3301 q → hit3302 q → hit3826 q → hit3932 q → False :=
  fun h3820 h3301 h3302 h3826 h3932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3302 h3302) (down3820 h3820)) (down3301 h3301)) (Strict.weak (up3826 h3826))) (Strict.weak (up3932 h3932))) (rowBound130 _rows)) rfl

theorem bann3823_3799 (_rows : Prices q) : ¬ hit3823 q → hit3799 q → False :=
  fun h3823 h3799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3799 h3799) (down3823 h3823)) (rowBound135 _rows)) (rowBound131 _rows)) rfl

end Submission.Eleven.Thinm11a
