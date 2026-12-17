import Submission.Eleven.Thinb42312a.Relations0
import Submission.Eleven.Thinb42312a.Relations1
import Submission.Eleven.Thinb42312a.Relations2
import Submission.Eleven.Thinb42312a.Relations3
import Submission.Eleven.Thinb42312a.Relations4
import Submission.Eleven.Thinb42312a.Relations5
import Submission.Eleven.Thinb42312a.Relations6
import Submission.Eleven.Thinb42312a.Relations7
import Submission.Eleven.Thinb42312a.Relations8
import Submission.Eleven.Thinb42312a.Relations9
import Submission.Eleven.Thinb42312a.Relations10
import Submission.Eleven.Thinb42312a.Relations11

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinb42312a

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem bann3218_3959_4159 (_rows : Prices q) : ¬ hit3218 q → hit3959 q → hit4159 q → False :=
  fun h3218 _h3959 h4159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4159 h4159) (down3218 h3218)) (rowBound185 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) rfl

theorem bann3218_3959_4149 (_rows : Prices q) : ¬ hit3218 q → hit3959 q → hit4149 q → False :=
  fun h3218 h3959 h4149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3959 h3959) (down3218 h3218)) (Strict.weak (up4149 h4149))) (rowBound165 _rows)) rfl

theorem bann3218_3754_4166 (_rows : Prices q) : ¬ hit3218 q → hit3754 q → hit4166 q → False :=
  fun h3218 h3754 h4166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3754 h3754) (down3218 h3218)) (Strict.weak (up4166 h4166))) (rowBound165 _rows)) (rowBound153 _rows)) rfl

theorem bann3218_3217_3754 (_rows : Prices q) : ¬ hit3218 q → hit3217 q → hit3754 q → False :=
  fun h3218 h3217 h3754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3217 h3217) (down3218 h3218)) (down3218 h3218)) (Strict.weak (up3754 h3754))) (rowBound165 _rows)) (rowBound157 _rows)) (rowBound153 _rows)) rfl

theorem bann3218_3216 (_rows : Prices q) : ¬ hit3218 q → hit3216 q → False :=
  fun h3218 h3216 => Strict.close (Strict.combine (Strict.combine (up3216 h3216) (down3218 h3218)) (rowBound184 _rows)) rfl

theorem bann3218_3215_3959 (_rows : Prices q) : ¬ hit3218 q → hit3215 q → hit3959 q → False :=
  fun h3218 h3215 h3959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3215 h3215) (down3218 h3218)) (down3218 h3218)) (Strict.weak (up3959 h3959))) (rowBound165 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem bann3218_3214_3431 (_rows : Prices q) : ¬ hit3218 q → hit3214 q → hit3431 q → False :=
  fun h3218 h3214 _h3431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3214 h3214) (down3218 h3218)) (rowBound165 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem bann3218_3213 (_rows : Prices q) : ¬ hit3218 q → hit3213 q → False :=
  fun h3218 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3213 h3213) (down3218 h3218)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem bann3218_3212 (_rows : Prices q) : ¬ hit3218 q → hit3212 q → False :=
  fun h3218 h3212 => Strict.close (Strict.combine (Strict.combine (up3212 h3212) (down3218 h3218)) (rowBound180 _rows)) rfl

theorem bann3218_3210 (_rows : Prices q) : ¬ hit3218 q → hit3210 q → False :=
  fun h3218 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3210 h3210) (down3218 h3218)) (down3218 h3218)) (rowBound185 _rows)) (rowBound164 _rows)) (rowBound158 _rows)) (rowBound153 _rows)) rfl

theorem bann3218_3209_3959 (_rows : Prices q) : ¬ hit3218 q → hit3209 q → hit3959 q → False :=
  fun h3218 h3209 _h3959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3209 h3209) (down3218 h3218)) (down3218 h3218)) (rowBound185 _rows)) (rowBound164 _rows)) (rowBound159 _rows)) (rowBound153 _rows)) rfl

theorem bann3218_3208_3304 (_rows : Prices q) : ¬ hit3218 q → hit3208 q → hit3304 q → False :=
  fun h3218 h3208 _h3304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3208 h3208) (down3218 h3218)) (rowBound164 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem bann3218_3207 (_rows : Prices q) : ¬ hit3218 q → hit3207 q → False :=
  fun h3218 h3207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3207 h3207) (down3218 h3218)) (rowBound171 _rows)) (rowBound154 _rows)) rfl

theorem bann3218_3206 (_rows : Prices q) : ¬ hit3218 q → hit3206 q → False :=
  fun h3218 h3206 => Strict.close (Strict.combine (Strict.combine (up3206 h3206) (down3218 h3218)) (rowBound172 _rows)) rfl

theorem bann3218_3205 (_rows : Prices q) : ¬ hit3218 q → hit3205 q → False :=
  fun h3218 h3205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3205 h3205) (down3218 h3218)) (rowBound164 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem bann3219_3224_3823 (_rows : Prices q) : ¬ hit3219 q → hit3224 q → hit3823 q → False :=
  fun h3219 h3224 h3823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3224 h3224) (down3219 h3219)) (Strict.weak (up3823 h3823))) (rowBound154 _rows)) rfl

theorem bann3219_3222_3823 (_rows : Prices q) : ¬ hit3219 q → hit3222 q → hit3823 q → False :=
  fun h3219 h3222 h3823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3222 h3222) (down3219 h3219)) (Strict.weak (up3823 h3823))) (rowBound158 _rows)) rfl

theorem bann3219_3221_3823 (_rows : Prices q) : ¬ hit3219 q → hit3221 q → hit3823 q → False :=
  fun h3219 h3221 h3823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3221 h3221) (down3219 h3219)) (Strict.weak (up3823 h3823))) (rowBound159 _rows)) rfl

theorem bann3219_3220_3944_4070 (_rows : Prices q) : ¬ hit3219 q → hit3220 q → hit3944 q → hit4070 q → False :=
  fun h3219 h3220 h3944 h4070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3220 h3220) (down3219 h3219)) (Strict.weak (up3944 h3944))) (Strict.weak (up4070 h4070))) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) rfl

theorem bann3219_3200_3834 (_rows : Prices q) : ¬ hit3219 q → hit3200 q → hit3834 q → False :=
  fun h3219 h3200 h3834 => Strict.close (Strict.combine (Strict.combine (up3200 h3200) (down3219 h3219)) (Strict.weak (up3834 h3834))) rfl

theorem bann3220_3224_3824 (_rows : Prices q) : ¬ hit3220 q → hit3224 q → hit3824 q → False :=
  fun h3220 h3224 h3824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3224 h3224) (down3220 h3220)) (Strict.weak (up3824 h3824))) (rowBound154 _rows)) rfl

theorem bann3220_3221_3824 (_rows : Prices q) : ¬ hit3220 q → hit3221 q → hit3824 q → False :=
  fun h3220 h3221 h3824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3221 h3221) (down3220 h3220)) (Strict.weak (up3824 h3824))) (rowBound159 _rows)) rfl

theorem bann3220_3219_3324_3665_3740_3879_4070_4149 (_rows : Prices q) : ¬ hit3220 q → hit3219 q → hit3324 q → hit3665 q → hit3740 q → hit3879 q → hit4070 q → hit4149 q → False :=
  fun _h3220 h3219 _h3324 h3665 _h3740 _h3879 h4070 _h4149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3219 h3219) (Strict.weak (up3665 h3665))) (Strict.weak (up4070 h4070))) (rowBound172 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem bann3220_3219_3324_3662_3740_3879_4070_4149 (_rows : Prices q) : ¬ hit3220 q → hit3219 q → hit3324 q → hit3662 q → hit3740 q → hit3879 q → hit4070 q → hit4149 q → False :=
  fun h3220 h3219 h3324 h3662 h3740 h3879 h4070 h4149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3219 h3219) (down3220 h3220)) (Strict.weak (up3219 h3219))) (Strict.weak (up3219 h3219))) (Strict.weak (up3324 h3324))) (Strict.weak (up3662 h3662))) (Strict.weak (up3740 h3740))) (Strict.weak (up3879 h3879))) (Strict.weak (up3879 h3879))) (Strict.weak (up3879 h3879))) (Strict.weak (up3879 h3879))) (Strict.weak (up4070 h4070))) (Strict.weak (up4070 h4070))) (Strict.weak (up4070 h4070))) (Strict.weak (up4149 h4149))) (Strict.weak (up4149 h4149))) (Strict.weak (up4149 h4149))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem bann3220_3200_3835 (_rows : Prices q) : ¬ hit3220 q → hit3200 q → hit3835 q → False :=
  fun h3220 h3200 h3835 => Strict.close (Strict.combine (Strict.combine (up3200 h3200) (down3220 h3220)) (Strict.weak (up3835 h3835))) rfl

theorem bann3223_3224_3826 (_rows : Prices q) : ¬ hit3223 q → hit3224 q → hit3826 q → False :=
  fun h3223 h3224 h3826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3224 h3224) (down3223 h3223)) (Strict.weak (up3826 h3826))) (rowBound154 _rows)) rfl

theorem bann3223_3222_3826 (_rows : Prices q) : ¬ hit3223 q → hit3222 q → hit3826 q → False :=
  fun h3223 h3222 h3826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3222 h3222) (down3223 h3223)) (Strict.weak (up3826 h3826))) (rowBound158 _rows)) rfl

theorem bann3223_3221_3826 (_rows : Prices q) : ¬ hit3223 q → hit3221 q → hit3826 q → False :=
  fun h3223 h3221 h3826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3221 h3221) (down3223 h3223)) (Strict.weak (up3826 h3826))) (rowBound159 _rows)) rfl

theorem bann3234_3959_4100 (_rows : Prices q) : ¬ hit3234 q → hit3959 q → hit4100 q → False :=
  fun h3234 h3959 h4100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3959 h3959) (down3234 h3234)) (Strict.weak (up4100 h4100))) (rowBound164 _rows)) rfl

theorem bann3234_3231 (_rows : Prices q) : ¬ hit3234 q → hit3231 q → False :=
  fun h3234 h3231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3231 h3231) (down3234 h3234)) (rowBound184 _rows)) (rowBound158 _rows)) rfl

theorem bann3234_3230_3959 (_rows : Prices q) : ¬ hit3234 q → hit3230 q → hit3959 q → False :=
  fun h3234 h3230 _h3959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3230 h3230) (down3234 h3234)) (rowBound185 _rows)) (rowBound159 _rows)) rfl

theorem bann3234_3229_3830 (_rows : Prices q) : ¬ hit3234 q → hit3229 q → hit3830 q → False :=
  fun h3234 h3229 _h3830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3229 h3229) (down3234 h3234)) (rowBound185 _rows)) (rowBound160 _rows)) rfl

theorem bann3234_3228_3939 (_rows : Prices q) : ¬ hit3234 q → hit3228 q → hit3939 q → False :=
  fun h3234 h3228 _h3939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3228 h3228) (down3234 h3234)) (rowBound185 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem bann3234_3227_3324_3879_4070 (_rows : Prices q) : ¬ hit3234 q → hit3227 q → hit3324 q → hit3879 q → hit4070 q → False :=
  fun h3234 h3227 _h3324 _h3879 _h4070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3227 h3227) (down3234 h3234)) (rowBound165 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem bann3234_3226_3324_3879_4070 (_rows : Prices q) : ¬ hit3234 q → hit3226 q → hit3324 q → hit3879 q → hit4070 q → False :=
  fun h3234 h3226 _h3324 _h3879 _h4070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3226 h3226) (down3234 h3234)) (rowBound172 _rows)) (rowBound153 _rows)) rfl

theorem bann3234_3225_3324_3879_4070 (_rows : Prices q) : ¬ hit3234 q → hit3225 q → hit3324 q → hit3879 q → hit4070 q → False :=
  fun h3234 h3225 _h3324 _h3879 _h4070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3225 h3225) (down3234 h3234)) (rowBound165 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) rfl

theorem bann3255_3252_3974 (_rows : Prices q) : ¬ hit3255 q → hit3252 q → hit3974 q → False :=
  fun h3255 h3252 _h3974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3252 h3252) (down3255 h3255)) (rowBound185 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) rfl

theorem bann3275_3321_3754 (_rows : Prices q) : ¬ hit3275 q → hit3321 q → hit3754 q → False :=
  fun h3275 h3321 h3754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3321 h3321) (down3275 h3275)) (Strict.weak (up3754 h3754))) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem bann3275_3260 (_rows : Prices q) : ¬ hit3275 q → hit3260 q → False :=
  fun h3275 h3260 => Strict.close (Strict.combine (Strict.combine (up3260 h3260) (down3275 h3275)) (rowBound176 _rows)) rfl

theorem bann3295_n3198_3203_3292 (_rows : Prices q) : ¬ hit3295 q → ¬ hit3198 q → hit3203 q → hit3292 q → False :=
  fun h3295 h3198 h3203 h3292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (down3295 h3295)) (down3198 h3198)) (Strict.weak (up3292 h3292))) rfl

theorem bann3304_3389 (_rows : Prices q) : ¬ hit3304 q → hit3389 q → False :=
  fun h3304 h3389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3389 h3389) (down3304 h3304)) (rowBound176 _rows)) (rowBound160 _rows)) rfl

theorem bann3304_3324_4056 (_rows : Prices q) : ¬ hit3304 q → hit3324 q → hit4056 q → False :=
  fun h3304 h3324 h4056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3324 h3324) (down3304 h3304)) (Strict.weak (up4056 h4056))) (rowBound164 _rows)) (rowBound152 _rows)) rfl

theorem bann3304_3324_3830_4150 (_rows : Prices q) : ¬ hit3304 q → hit3324 q → hit3830 q → hit4150 q → False :=
  fun h3304 h3324 h3830 h4150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3324 h3324) (down3304 h3304)) (Strict.weak (up3830 h3830))) (Strict.weak (up4150 h4150))) rfl

theorem bann3304_3303_3959 (_rows : Prices q) : ¬ hit3304 q → hit3303 q → hit3959 q → False :=
  fun h3304 h3303 _h3959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3303 h3303) (down3304 h3304)) (rowBound185 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem bann3304_3302 (_rows : Prices q) : ¬ hit3304 q → hit3302 q → False :=
  fun h3304 h3302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3302 h3302) (down3304 h3304)) (rowBound185 _rows)) (rowBound158 _rows)) rfl

theorem bann3304_3300_3959 (_rows : Prices q) : ¬ hit3304 q → hit3300 q → hit3959 q → False :=
  fun h3304 h3300 _h3959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3300 h3300) (down3304 h3304)) (rowBound185 _rows)) (rowBound159 _rows)) rfl

theorem bann3304_3299 (_rows : Prices q) : ¬ hit3304 q → hit3299 q → False :=
  fun h3304 h3299 => Strict.close (Strict.combine (Strict.combine (up3299 h3299) (down3304 h3304)) (rowBound185 _rows)) rfl

theorem bann3304_3298 (_rows : Prices q) : ¬ hit3304 q → hit3298 q → False :=
  fun h3304 h3298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3298 h3298) (down3304 h3304)) (rowBound185 _rows)) (rowBound160 _rows)) rfl

theorem bann3304_3297_3959 (_rows : Prices q) : ¬ hit3304 q → hit3297 q → hit3959 q → False :=
  fun h3304 h3297 _h3959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3297 h3297) (down3304 h3304)) (rowBound185 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem bann3304_3296_4007 (_rows : Prices q) : ¬ hit3304 q → hit3296 q → hit4007 q → False :=
  fun h3304 h3296 _h4007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3296 h3296) (down3304 h3304)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem bann3304_3295 (_rows : Prices q) : ¬ hit3304 q → hit3295 q → False :=
  fun h3304 h3295 => Strict.close (Strict.combine (Strict.combine (up3295 h3295) (down3304 h3304)) (rowBound180 _rows)) rfl

theorem bann3304_3294 (_rows : Prices q) : ¬ hit3304 q → hit3294 q → False :=
  fun h3304 h3294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3294 h3294) (down3304 h3304)) (rowBound172 _rows)) (rowBound153 _rows)) rfl

theorem bann3304_3293 (_rows : Prices q) : ¬ hit3304 q → hit3293 q → False :=
  fun h3304 h3293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3293 h3293) (down3304 h3304)) (rowBound171 _rows)) (rowBound154 _rows)) rfl

theorem bann3304_3292 (_rows : Prices q) : ¬ hit3304 q → hit3292 q → False :=
  fun h3304 h3292 => Strict.close (Strict.combine (Strict.combine (up3292 h3292) (down3304 h3304)) (rowBound172 _rows)) rfl

theorem bann3304_3291 (_rows : Prices q) : ¬ hit3304 q → hit3291 q → False :=
  fun h3304 h3291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3291 h3291) (down3304 h3304)) (rowBound171 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) rfl

theorem bann3304_3288_3830 (_rows : Prices q) : ¬ hit3304 q → hit3288 q → hit3830 q → False :=
  fun h3304 h3288 h3830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3288 h3288) (down3304 h3304)) (down3304 h3304)) (Strict.weak (up3830 h3830))) (rowBound165 _rows)) rfl

theorem bann3304_3287 (_rows : Prices q) : ¬ hit3304 q → hit3287 q → False :=
  fun h3304 h3287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3287 h3287) (down3304 h3304)) (rowBound164 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem bann3306_n3202_3315_3835 (_rows : Prices q) : ¬ hit3306 q → ¬ hit3202 q → hit3315 q → hit3835 q → False :=
  fun h3306 h3202 h3315 h3835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3315 h3315) (down3306 h3306)) (down3202 h3202)) (Strict.weak (up3315 h3315))) (Strict.weak (up3835 h3835))) (rowBound158 _rows)) rfl

theorem bann3306_n3203_3199_3307 (_rows : Prices q) : ¬ hit3306 q → ¬ hit3203 q → hit3199 q → hit3307 q → False :=
  fun h3306 h3203 h3199 h3307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3199 h3199) (down3306 h3306)) (down3203 h3203)) (Strict.weak (up3307 h3307))) rfl

theorem bann3307_3203_3959_4100 (_rows : Prices q) : ¬ hit3307 q → hit3203 q → hit3959 q → hit4100 q → False :=
  fun h3307 h3203 h3959 h4100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (down3307 h3307)) (Strict.weak (up3959 h3959))) (Strict.weak (up3959 h3959))) (Strict.weak (up4100 h4100))) (Strict.weak (up4100 h4100))) rfl

theorem bann3307_n3198_3203_3310 (_rows : Prices q) : ¬ hit3307 q → ¬ hit3198 q → hit3203 q → hit3310 q → False :=
  fun h3307 h3198 h3203 h3310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (down3307 h3307)) (down3198 h3198)) (down3198 h3198)) (Strict.weak (up3310 h3310))) (Strict.weak (up3310 h3310))) rfl

theorem bann3310_3319_3836_3945 (_rows : Prices q) : ¬ hit3310 q → hit3319 q → hit3836 q → hit3945 q → False :=
  fun h3310 h3319 h3836 h3945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3319 h3319) (down3310 h3310)) (down3310 h3310)) (Strict.weak (up3319 h3319))) (Strict.weak (up3836 h3836))) (Strict.weak (up3945 h3945))) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem bann3310_3315_3834 (_rows : Prices q) : ¬ hit3310 q → hit3315 q → hit3834 q → False :=
  fun h3310 h3315 h3834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3315 h3315) (down3310 h3310)) (Strict.weak (up3834 h3834))) (rowBound158 _rows)) rfl

theorem bann3310_3314_3834 (_rows : Prices q) : ¬ hit3310 q → hit3314 q → hit3834 q → False :=
  fun h3310 h3314 h3834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3314 h3314) (down3310 h3310)) (Strict.weak (up3834 h3834))) (rowBound159 _rows)) rfl

theorem bann3310_3313_3834 (_rows : Prices q) : ¬ hit3310 q → hit3313 q → hit3834 q → False :=
  fun h3310 h3313 h3834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3313 h3313) (down3310 h3310)) (Strict.weak (up3834 h3834))) (rowBound160 _rows)) rfl

theorem bann3310_3307_3453_3836 (_rows : Prices q) : ¬ hit3310 q → hit3307 q → hit3453 q → hit3836 q → False :=
  fun h3310 h3307 h3453 h3836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3307 h3307) (down3310 h3310)) (Strict.weak (up3453 h3453))) (Strict.weak (up3836 h3836))) (rowBound158 _rows)) (rowBound154 _rows)) rfl

theorem bann3310_3307_3448_3451_3836_4145 (_rows : Prices q) : ¬ hit3310 q → hit3307 q → hit3448 q → hit3451 q → hit3836 q → hit4145 q → False :=
  fun h3310 h3307 _h3448 h3451 h3836 _h4145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3307 h3307) (down3310 h3310)) (Strict.weak (up3451 h3451))) (Strict.weak (up3836 h3836))) (rowBound160 _rows)) (rowBound154 _rows)) rfl

theorem bann3310_3203_3319_3879_3944_4159 (_rows : Prices q) : ¬ hit3310 q → hit3203 q → hit3319 q → hit3879 q → hit3944 q → hit4159 q → False :=
  fun h3310 _h3203 h3319 _h3879 h3944 _h4159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3319 h3319) (down3310 h3310)) (Strict.weak (up3944 h3944))) (rowBound156 _rows)) rfl

theorem bann3310_3203_3307_3452_4166 (_rows : Prices q) : ¬ hit3310 q → hit3203 q → hit3307 q → hit3452 q → hit4166 q → False :=
  fun h3310 h3203 h3307 h3452 h4166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (down3310 h3310)) (down3310 h3310)) (Strict.weak (up3307 h3307))) (Strict.weak (up3307 h3307))) (Strict.weak (up3452 h3452))) (Strict.weak (up4166 h4166))) (rowBound185 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem bann3310_3203_3307_3451_3834 (_rows : Prices q) : ¬ hit3310 q → hit3203 q → hit3307 q → hit3451 q → hit3834 q → False :=
  fun h3310 h3203 h3307 h3451 h3834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (down3310 h3310)) (down3310 h3310)) (down3310 h3310)) (down3310 h3310)) (Strict.weak (up3307 h3307))) (Strict.weak (up3307 h3307))) (Strict.weak (up3307 h3307))) (Strict.weak (up3451 h3451))) (Strict.weak (up3451 h3451))) (Strict.weak (up3834 h3834))) (Strict.weak (up3834 h3834))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem bann3310_3203_3292_3307_3454 (_rows : Prices q) : ¬ hit3310 q → hit3203 q → hit3292 q → hit3307 q → hit3454 q → False :=
  fun h3310 h3203 h3292 h3307 h3454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (down3310 h3310)) (down3310 h3310)) (Strict.weak (up3292 h3292))) (Strict.weak (up3292 h3292))) (Strict.weak (up3307 h3307))) (Strict.weak (up3454 h3454))) (Strict.weak (up3454 h3454))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem bann3310_3203_3290_3307_3454_3834 (_rows : Prices q) : ¬ hit3310 q → hit3203 q → hit3290 q → hit3307 q → hit3454 q → hit3834 q → False :=
  fun h3310 h3203 h3290 h3307 h3454 h3834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (down3310 h3310)) (down3310 h3310)) (down3310 h3310)) (down3310 h3310)) (down3310 h3310)) (down3310 h3310)) (Strict.weak (up3203 h3203))) (Strict.weak (up3203 h3203))) (Strict.weak (up3290 h3290))) (Strict.weak (up3290 h3290))) (Strict.weak (up3307 h3307))) (Strict.weak (up3307 h3307))) (Strict.weak (up3307 h3307))) (Strict.weak (up3307 h3307))) (Strict.weak (up3307 h3307))) (Strict.weak (up3454 h3454))) (Strict.weak (up3454 h3454))) (Strict.weak (up3454 h3454))) (Strict.weak (up3454 h3454))) (Strict.weak (up3834 h3834))) (Strict.weak (up3834 h3834))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem bann3310_3203_3288_3307_3454_3836 (_rows : Prices q) : ¬ hit3310 q → hit3203 q → hit3288 q → hit3307 q → hit3454 q → hit3836 q → False :=
  fun h3310 h3203 h3288 h3307 h3454 h3836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (down3310 h3310)) (down3310 h3310)) (Strict.weak (up3288 h3288))) (Strict.weak (up3307 h3307))) (Strict.weak (up3307 h3307))) (Strict.weak (up3454 h3454))) (Strict.weak (up3454 h3454))) (Strict.weak (up3836 h3836))) (rowBound160 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem bann3310_n3199_3198_3306 (_rows : Prices q) : ¬ hit3310 q → ¬ hit3199 q → hit3198 q → hit3306 q → False :=
  fun h3310 h3199 h3198 h3306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3198 h3198) (down3310 h3310)) (down3310 h3310)) (down3199 h3199)) (Strict.weak (up3198 h3198))) (Strict.weak (up3306 h3306))) rfl

theorem bann3310_n3203_3198_3307 (_rows : Prices q) : ¬ hit3310 q → ¬ hit3203 q → hit3198 q → hit3307 q → False :=
  fun h3310 h3203 h3198 h3307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3198 h3198) (down3310 h3310)) (down3310 h3310)) (down3203 h3203)) (Strict.weak (up3198 h3198))) (Strict.weak (up3307 h3307))) rfl

theorem bann3319_3315_4070 (_rows : Prices q) : ¬ hit3319 q → hit3315 q → hit4070 q → False :=
  fun h3319 h3315 h4070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3315 h3315) (down3319 h3319)) (Strict.weak (up4070 h4070))) (rowBound164 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem bann3319_3306_4072 (_rows : Prices q) : ¬ hit3319 q → hit3306 q → hit4072 q → False :=
  fun h3319 h3306 h4072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3306 h3306) (down3319 h3319)) (Strict.weak (up4072 h4072))) (rowBound164 _rows)) (rowBound159 _rows)) (rowBound154 _rows)) rfl

theorem bann3319_3306_4071 (_rows : Prices q) : ¬ hit3319 q → hit3306 q → hit4071 q → False :=
  fun h3319 h3306 h4071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3306 h3306) (down3319 h3319)) (Strict.weak (up4071 h4071))) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound154 _rows)) rfl

theorem bann3319_3306_4070 (_rows : Prices q) : ¬ hit3319 q → hit3306 q → hit4070 q → False :=
  fun h3319 h3306 h4070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3306 h3306) (down3319 h3319)) (Strict.weak (up4070 h4070))) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound154 _rows)) rfl

theorem bann3324_3323 (_rows : Prices q) : ¬ hit3324 q → hit3323 q → False :=
  fun h3324 h3323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3323 h3323) (down3324 h3324)) (rowBound185 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem bann3324_3322 (_rows : Prices q) : ¬ hit3324 q → hit3322 q → False :=
  fun h3324 h3322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3322 h3322) (down3324 h3324)) (rowBound185 _rows)) (rowBound158 _rows)) rfl

theorem bann3324_3320 (_rows : Prices q) : ¬ hit3324 q → hit3320 q → False :=
  fun h3324 h3320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3320 h3320) (down3324 h3324)) (rowBound185 _rows)) (rowBound159 _rows)) rfl

theorem bann3324_3318 (_rows : Prices q) : ¬ hit3324 q → hit3318 q → False :=
  fun h3324 h3318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3318 h3318) (down3324 h3324)) (rowBound185 _rows)) (rowBound160 _rows)) rfl

theorem bann3324_3317 (_rows : Prices q) : ¬ hit3324 q → hit3317 q → False :=
  fun h3324 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3317 h3317) (down3324 h3324)) (rowBound185 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem bann3324_3316 (_rows : Prices q) : ¬ hit3324 q → hit3316 q → False :=
  fun h3324 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3316 h3316) (down3324 h3324)) (rowBound176 _rows)) (rowBound154 _rows)) rfl

theorem bann3324_3312 (_rows : Prices q) : ¬ hit3324 q → hit3312 q → False :=
  fun h3324 h3312 => Strict.close (Strict.combine (Strict.combine (up3312 h3312) (down3324 h3324)) (rowBound176 _rows)) rfl

theorem bann3324_3310 (_rows : Prices q) : ¬ hit3324 q → hit3310 q → False :=
  fun h3324 h3310 => Strict.close (Strict.combine (Strict.combine (up3310 h3310) (down3324 h3324)) (rowBound172 _rows)) rfl

theorem bann3324_3309 (_rows : Prices q) : ¬ hit3324 q → hit3309 q → False :=
  fun h3324 h3309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3309 h3309) (down3324 h3324)) (rowBound164 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem bann3324_3308 (_rows : Prices q) : ¬ hit3324 q → hit3308 q → False :=
  fun h3324 h3308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3308 h3308) (down3324 h3324)) (rowBound164 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem bann3324_3304_3311_4007 (_rows : Prices q) : ¬ hit3324 q → hit3304 q → hit3311 q → hit4007 q → False :=
  fun h3324 h3304 h3311 _h4007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3304 h3304) (down3324 h3324)) (Strict.weak (up3311 h3311))) (rowBound157 _rows)) (rowBound151 _rows)) rfl

theorem bann3324_3275_3311 (_rows : Prices q) : ¬ hit3324 q → hit3275 q → hit3311 q → False :=
  fun h3324 _h3275 h3311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3311 h3311) (down3324 h3324)) (rowBound171 _rows)) (rowBound156 _rows)) (rowBound153 _rows)) rfl

theorem bann3324_n3275_3311_3954 (_rows : Prices q) : ¬ hit3324 q → ¬ hit3275 q → hit3311 q → hit3954 q → False :=
  fun h3324 _h3275 h3311 _h3954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3311 h3311) (down3324 h3324)) (rowBound171 _rows)) (rowBound156 _rows)) (rowBound153 _rows)) rfl

theorem bann3364_3346_3830_4063 (_rows : Prices q) : ¬ hit3364 q → hit3346 q → hit3830 q → hit4063 q → False :=
  fun h3364 h3346 _h3830 _h4063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3346 h3346) (down3364 h3364)) (rowBound164 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem bann3364_3324_3355_3830 (_rows : Prices q) : ¬ hit3364 q → hit3324 q → hit3355 q → hit3830 q → False :=
  fun h3364 _h3324 h3355 _h3830 => Strict.close (Strict.combine (Strict.combine (up3355 h3355) (down3364 h3364)) (rowBound178 _rows)) rfl

theorem bann3381_4159 (_rows : Prices q) : ¬ hit3381 q → hit4159 q → False :=
  fun h3381 h4159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4159 h4159) (down3381 h3381)) (rowBound185 _rows)) (rowBound165 _rows)) (rowBound152 _rows)) rfl

theorem bann3381_4097 (_rows : Prices q) : ¬ hit3381 q → hit4097 q → False :=
  fun h3381 h4097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4097 h4097) (down3381 h3381)) (rowBound185 _rows)) (rowBound164 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem bann3381_3380 (_rows : Prices q) : ¬ hit3381 q → hit3380 q → False :=
  fun h3381 h3380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3380 h3380) (down3381 h3381)) (down3381 h3381)) (rowBound185 _rows)) (rowBound165 _rows)) (rowBound152 _rows)) rfl

theorem bann3381_3379_3830 (_rows : Prices q) : ¬ hit3381 q → hit3379 q → hit3830 q → False :=
  fun h3381 h3379 _h3830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3379 h3379) (down3381 h3381)) (rowBound185 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem bann3381_3377_4007 (_rows : Prices q) : ¬ hit3381 q → hit3377 q → hit4007 q → False :=
  fun h3381 h3377 _h4007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3377 h3377) (down3381 h3381)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem bann3381_3376 (_rows : Prices q) : ¬ hit3381 q → hit3376 q → False :=
  fun h3381 h3376 => Strict.close (Strict.combine (Strict.combine (up3376 h3376) (down3381 h3381)) (rowBound180 _rows)) rfl

theorem bann3381_3374 (_rows : Prices q) : ¬ hit3381 q → hit3374 q → False :=
  fun h3381 h3374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3374 h3374) (down3381 h3381)) (down3381 h3381)) (rowBound185 _rows)) (rowBound164 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem bann3381_3371 (_rows : Prices q) : ¬ hit3381 q → hit3371 q → False :=
  fun h3381 h3371 => Strict.close (Strict.combine (Strict.combine (up3371 h3371) (down3381 h3381)) (rowBound174 _rows)) rfl

theorem bann3381_3370_3992 (_rows : Prices q) : ¬ hit3381 q → hit3370 q → hit3992 q → False :=
  fun h3381 h3370 _h3992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3370 h3370) (down3381 h3381)) (rowBound171 _rows)) (rowBound154 _rows)) rfl

theorem bann3381_3369 (_rows : Prices q) : ¬ hit3381 q → hit3369 q → False :=
  fun h3381 h3369 => Strict.close (Strict.combine (Strict.combine (up3369 h3369) (down3381 h3381)) (rowBound172 _rows)) rfl

theorem bann3381_3368 (_rows : Prices q) : ¬ hit3381 q → hit3368 q → False :=
  fun h3381 h3368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3368 h3368) (down3381 h3381)) (rowBound164 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem bann3381_3367 (_rows : Prices q) : ¬ hit3381 q → hit3367 q → False :=
  fun h3381 h3367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3367 h3367) (down3381 h3381)) (rowBound165 _rows)) (rowBound151 _rows)) rfl

theorem bann3381_3366 (_rows : Prices q) : ¬ hit3381 q → hit3366 q → False :=
  fun h3381 h3366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3366 h3366) (down3381 h3381)) (rowBound164 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) rfl

theorem bann3381_3365 (_rows : Prices q) : ¬ hit3381 q → hit3365 q → False :=
  fun h3381 h3365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3365 h3365) (down3381 h3381)) (rowBound164 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem bann3381_3324_3836_3925_4164 (_rows : Prices q) : ¬ hit3381 q → hit3324 q → hit3836 q → hit3925 q → hit4164 q → False :=
  fun h3381 h3324 h3836 h3925 h4164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3324 h3324) (down3381 h3381)) (Strict.weak (up3836 h3836))) (Strict.weak (up3925 h3925))) (Strict.weak (up4164 h4164))) (rowBound154 _rows)) rfl

theorem bann3381_3304_3378 (_rows : Prices q) : ¬ hit3381 q → hit3304 q → hit3378 q → False :=
  fun h3381 h3304 h3378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3304 h3304) (down3381 h3381)) (Strict.weak (up3378 h3378))) (rowBound154 _rows)) (rowBound151 _rows)) rfl

theorem bann3381_3304_3373 (_rows : Prices q) : ¬ hit3381 q → hit3304 q → hit3373 q → False :=
  fun h3381 h3304 h3373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3304 h3304) (down3381 h3381)) (Strict.weak (up3373 h3373))) (rowBound151 _rows)) rfl

theorem bann3381_3304_3372 (_rows : Prices q) : ¬ hit3381 q → hit3304 q → hit3372 q → False :=
  fun h3381 h3304 h3372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3304 h3304) (down3381 h3381)) (Strict.weak (up3372 h3372))) (rowBound157 _rows)) (rowBound151 _rows)) rfl

theorem bann3384_3389 (_rows : Prices q) : ¬ hit3384 q → hit3389 q → False :=
  fun h3384 h3389 => Strict.close (Strict.combine (Strict.combine (up3389 h3389) (down3384 h3384)) (rowBound153 _rows)) rfl

theorem bann3388_3222 (_rows : Prices q) : ¬ hit3388 q → hit3222 q → False :=
  fun h3388 h3222 => Strict.close (Strict.combine (Strict.combine (up3222 h3222) (down3388 h3388)) (rowBound152 _rows)) rfl

theorem bann3389_3313_3836 (_rows : Prices q) : ¬ hit3389 q → hit3313 q → hit3836 q → False :=
  fun h3389 h3313 h3836 => Strict.close (Strict.combine (Strict.combine (up3313 h3313) (down3389 h3389)) (Strict.weak (up3836 h3836))) rfl

theorem bann3390_3223 (_rows : Prices q) : ¬ hit3390 q → hit3223 q → False :=
  fun h3390 h3223 => Strict.close (Strict.combine (Strict.combine (up3223 h3223) (down3390 h3390)) (rowBound152 _rows)) rfl

theorem bann3395_3393 (_rows : Prices q) : ¬ hit3395 q → hit3393 q → False :=
  fun h3395 h3393 => Strict.close (Strict.combine (Strict.combine (up3393 h3393) (down3395 h3395)) (rowBound184 _rows)) rfl

theorem bann3395_3387_3830 (_rows : Prices q) : ¬ hit3395 q → hit3387 q → hit3830 q → False :=
  fun h3395 h3387 h3830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3387 h3387) (down3395 h3395)) (Strict.weak (up3830 h3830))) (rowBound159 _rows)) rfl

theorem bann3395_3384 (_rows : Prices q) : ¬ hit3395 q → hit3384 q → False :=
  fun h3395 h3384 => Strict.close (Strict.combine (Strict.combine (up3384 h3384) (down3395 h3395)) (rowBound172 _rows)) rfl

theorem bann3399_3324_4060 (_rows : Prices q) : ¬ hit3399 q → hit3324 q → hit4060 q → False :=
  fun h3399 h3324 h4060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3324 h3324) (down3399 h3399)) (Strict.weak (up4060 h4060))) (Strict.weak (up4060 h4060))) (rowBound164 _rows)) rfl

theorem bann3409_3401 (_rows : Prices q) : ¬ hit3409 q → hit3401 q → False :=
  fun h3409 h3401 => Strict.close (Strict.combine (Strict.combine (up3401 h3401) (down3409 h3409)) (rowBound180 _rows)) rfl

theorem bann3409_3398 (_rows : Prices q) : ¬ hit3409 q → hit3398 q → False :=
  fun h3409 h3398 => Strict.close (Strict.combine (Strict.combine (up3398 h3398) (down3409 h3409)) (rowBound176 _rows)) rfl

theorem bann3427_3430 (_rows : Prices q) : ¬ hit3427 q → hit3430 q → False :=
  fun h3427 h3430 => Strict.close (Strict.combine (Strict.combine (up3430 h3430) (down3427 h3427)) (rowBound158 _rows)) rfl

theorem bann3431_4065 (_rows : Prices q) : ¬ hit3431 q → hit4065 q → False :=
  fun h3431 h4065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4065 h4065) (down3431 h3431)) (rowBound176 _rows)) (rowBound165 _rows)) rfl

theorem bann3431_3591_3830 (_rows : Prices q) : ¬ hit3431 q → hit3591 q → hit3830 q → False :=
  fun h3431 h3591 h3830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3591 h3591) (down3431 h3431)) (Strict.weak (up3830 h3830))) (rowBound160 _rows)) rfl

theorem bann3431_3429 (_rows : Prices q) : ¬ hit3431 q → hit3429 q → False :=
  fun h3431 h3429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3429 h3429) (down3431 h3431)) (rowBound185 _rows)) (rowBound158 _rows)) rfl

theorem bann3431_3428 (_rows : Prices q) : ¬ hit3431 q → hit3428 q → False :=
  fun h3431 h3428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3428 h3428) (down3431 h3431)) (rowBound185 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) rfl

theorem bann3431_3427 (_rows : Prices q) : ¬ hit3431 q → hit3427 q → False :=
  fun h3431 h3427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3427 h3427) (down3431 h3431)) (rowBound185 _rows)) (rowBound159 _rows)) rfl

theorem bann3431_3426 (_rows : Prices q) : ¬ hit3431 q → hit3426 q → False :=
  fun h3431 h3426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3426 h3426) (down3431 h3431)) (rowBound185 _rows)) (rowBound160 _rows)) rfl

theorem bann3431_3423 (_rows : Prices q) : ¬ hit3431 q → hit3423 q → False :=
  fun h3431 h3423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3423 h3423) (down3431 h3431)) (rowBound180 _rows)) (rowBound156 _rows)) rfl

theorem bann3431_3422 (_rows : Prices q) : ¬ hit3431 q → hit3422 q → False :=
  fun h3431 h3422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3422 h3422) (down3431 h3431)) (rowBound164 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem bann3431_3402 (_rows : Prices q) : ¬ hit3431 q → hit3402 q → False :=
  fun h3431 h3402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3402 h3402) (down3431 h3431)) (rowBound171 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem bann3431_3324_4056 (_rows : Prices q) : ¬ hit3431 q → hit3324 q → hit4056 q → False :=
  fun h3431 _h3324 h4056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4056 h4056) (down3431 h3431)) (rowBound171 _rows)) (rowBound165 _rows)) rfl

theorem bann3448_4057 (_rows : Prices q) : ¬ hit3448 q → hit4057 q → False :=
  fun h3448 h4057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4057 h4057) (down3448 h3448)) (rowBound172 _rows)) (rowBound165 _rows)) rfl

theorem bann3448_3902_4073 (_rows : Prices q) : ¬ hit3448 q → hit3902 q → hit4073 q → False :=
  fun h3448 h3902 h4073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3902 h3902) (down3448 h3448)) (Strict.weak (up4073 h4073))) (rowBound164 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem bann3448_3447_3959 (_rows : Prices q) : ¬ hit3448 q → hit3447 q → hit3959 q → False :=
  fun h3448 h3447 _h3959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3447 h3447) (down3448 h3448)) (rowBound185 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem bann3448_3446 (_rows : Prices q) : ¬ hit3448 q → hit3446 q → False :=
  fun h3448 h3446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3446 h3446) (down3448 h3448)) (rowBound185 _rows)) (rowBound158 _rows)) rfl

theorem bann3448_3445 (_rows : Prices q) : ¬ hit3448 q → hit3445 q → False :=
  fun h3448 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3445 h3445) (down3448 h3448)) (rowBound185 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) rfl

theorem bann3448_3444_3959 (_rows : Prices q) : ¬ hit3448 q → hit3444 q → hit3959 q → False :=
  fun h3448 h3444 _h3959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3444 h3444) (down3448 h3448)) (rowBound185 _rows)) (rowBound159 _rows)) rfl

theorem bann3448_3443 (_rows : Prices q) : ¬ hit3448 q → hit3443 q → False :=
  fun h3448 h3443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3443 h3443) (down3448 h3448)) (rowBound185 _rows)) (rowBound160 _rows)) rfl

theorem bann3448_3442 (_rows : Prices q) : ¬ hit3448 q → hit3442 q → False :=
  fun h3448 h3442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3442 h3442) (down3448 h3448)) (rowBound185 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem bann3448_3441 (_rows : Prices q) : ¬ hit3448 q → hit3441 q → False :=
  fun h3448 h3441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3441 h3441) (down3448 h3448)) (rowBound165 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem bann3448_3439 (_rows : Prices q) : ¬ hit3448 q → hit3439 q → False :=
  fun h3448 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3439 h3439) (down3448 h3448)) (down3448 h3448)) (rowBound176 _rows)) (rowBound165 _rows)) (rowBound151 _rows)) rfl

theorem bann3448_3438 (_rows : Prices q) : ¬ hit3448 q → hit3438 q → False :=
  fun h3448 h3438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3438 h3438) (down3448 h3448)) (rowBound164 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem bann3448_3437 (_rows : Prices q) : ¬ hit3448 q → hit3437 q → False :=
  fun h3448 h3437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3437 h3437) (down3448 h3448)) (down3448 h3448)) (rowBound172 _rows)) (rowBound165 _rows)) (rowBound151 _rows)) rfl

theorem bann3448_3436 (_rows : Prices q) : ¬ hit3448 q → hit3436 q → False :=
  fun h3448 h3436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3436 h3436) (down3448 h3448)) (rowBound164 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem bann3448_3435 (_rows : Prices q) : ¬ hit3448 q → hit3435 q → False :=
  fun h3448 h3435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3435 h3435) (down3448 h3448)) (rowBound165 _rows)) (rowBound152 _rows)) rfl

theorem bann3448_3434 (_rows : Prices q) : ¬ hit3448 q → hit3434 q → False :=
  fun h3448 h3434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3434 h3434) (down3448 h3448)) (rowBound164 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem bann3448_3433 (_rows : Prices q) : ¬ hit3448 q → hit3433 q → False :=
  fun h3448 h3433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3433 h3433) (down3448 h3448)) (rowBound164 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) rfl

theorem bann3448_3432 (_rows : Prices q) : ¬ hit3448 q → hit3432 q → False :=
  fun h3448 h3432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3432 h3432) (down3448 h3448)) (rowBound164 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem bann3448_3431_4108 (_rows : Prices q) : ¬ hit3448 q → hit3431 q → hit4108 q → False :=
  fun h3448 h3431 h4108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3431 h3431) (down3448 h3448)) (Strict.weak (up4108 h4108))) (rowBound172 _rows)) rfl

theorem bann3448_3431_3879_4159 (_rows : Prices q) : ¬ hit3448 q → hit3431 q → hit3879 q → hit4159 q → False :=
  fun h3448 h3431 h3879 h4159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3431 h3431) (down3448 h3448)) (Strict.weak (up3879 h3879))) (Strict.weak (up4159 h4159))) (rowBound154 _rows)) rfl

theorem bann3469_3467 (_rows : Prices q) : ¬ hit3469 q → hit3467 q → False :=
  fun h3469 h3467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3467 h3467) (down3469 h3469)) (rowBound185 _rows)) (rowBound158 _rows)) rfl

theorem bann3469_3466_3830 (_rows : Prices q) : ¬ hit3469 q → hit3466 q → hit3830 q → False :=
  fun h3469 h3466 _h3830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3466 h3466) (down3469 h3469)) (rowBound184 _rows)) (rowBound158 _rows)) rfl

theorem bann3469_3465 (_rows : Prices q) : ¬ hit3469 q → hit3465 q → False :=
  fun h3469 h3465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3465 h3465) (down3469 h3469)) (rowBound185 _rows)) (rowBound159 _rows)) rfl

theorem bann3469_3464 (_rows : Prices q) : ¬ hit3469 q → hit3464 q → False :=
  fun h3469 h3464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3464 h3464) (down3469 h3469)) (rowBound185 _rows)) (rowBound160 _rows)) rfl

theorem bann3469_3462 (_rows : Prices q) : ¬ hit3469 q → hit3462 q → False :=
  fun h3469 h3462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3462 h3462) (down3469 h3469)) (rowBound180 _rows)) (rowBound156 _rows)) rfl

theorem bann3469_3461 (_rows : Prices q) : ¬ hit3469 q → hit3461 q → False :=
  fun h3469 h3461 => Strict.close (Strict.combine (Strict.combine (up3461 h3461) (down3469 h3469)) (rowBound176 _rows)) rfl

theorem bann3469_3459 (_rows : Prices q) : ¬ hit3469 q → hit3459 q → False :=
  fun h3469 h3459 => Strict.close (Strict.combine (Strict.combine (up3459 h3459) (down3469 h3469)) (rowBound172 _rows)) rfl

theorem bann3469_3458 (_rows : Prices q) : ¬ hit3469 q → hit3458 q → False :=
  fun h3469 h3458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3458 h3458) (down3469 h3469)) (rowBound164 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem bann3469_3456 (_rows : Prices q) : ¬ hit3469 q → hit3456 q → False :=
  fun h3469 h3456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3456 h3456) (down3469 h3469)) (rowBound164 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem bann3503_4076 (_rows : Prices q) : ¬ hit3503 q → hit4076 q → False :=
  fun h3503 h4076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4076 h4076) (down3503 h3503)) (rowBound185 _rows)) (rowBound165 _rows)) rfl

theorem bann3503_4064 (_rows : Prices q) : ¬ hit3503 q → hit4064 q → False :=
  fun h3503 h4064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4064 h4064) (down3503 h3503)) (rowBound185 _rows)) (rowBound164 _rows)) (rowBound153 _rows)) rfl

theorem bann3505_3454_3836 (_rows : Prices q) : ¬ hit3505 q → hit3454 q → hit3836 q → False :=
  fun h3505 h3454 h3836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3454 h3454) (down3505 h3505)) (Strict.weak (up3836 h3836))) (rowBound151 _rows)) rfl

theorem bann3506_3292_3508 (_rows : Prices q) : ¬ hit3506 q → hit3292 q → hit3508 q → False :=
  fun h3506 h3292 h3508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3292 h3292) (down3506 h3506)) (Strict.weak (up3508 h3508))) (rowBound151 _rows)) rfl

theorem bann3527_4166 (_rows : Prices q) : ¬ hit3527 q → hit4166 q → False :=
  fun h3527 h4166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4166 h4166) (down3527 h3527)) (rowBound185 _rows)) (rowBound165 _rows)) (rowBound151 _rows)) rfl

theorem bann3527_3523_3959 (_rows : Prices q) : ¬ hit3527 q → hit3523 q → hit3959 q → False :=
  fun h3527 h3523 _h3959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3523 h3523) (down3527 h3527)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem bann3527_3522 (_rows : Prices q) : ¬ hit3527 q → hit3522 q → False :=
  fun h3527 h3522 => Strict.close (Strict.combine (Strict.combine (up3522 h3522) (down3527 h3527)) (rowBound180 _rows)) rfl

theorem bann3527_3519 (_rows : Prices q) : ¬ hit3527 q → hit3519 q → False :=
  fun h3527 h3519 => Strict.close (Strict.combine (Strict.combine (up3519 h3519) (down3527 h3527)) (rowBound176 _rows)) rfl

theorem bann3527_3517 (_rows : Prices q) : ¬ hit3527 q → hit3517 q → False :=
  fun h3527 h3517 => Strict.close (Strict.combine (Strict.combine (up3517 h3517) (down3527 h3527)) (rowBound174 _rows)) rfl

theorem bann3527_3515 (_rows : Prices q) : ¬ hit3527 q → hit3515 q → False :=
  fun h3527 h3515 => Strict.close (Strict.combine (Strict.combine (up3515 h3515) (down3527 h3527)) (rowBound172 _rows)) rfl

theorem bann3527_3514_3959 (_rows : Prices q) : ¬ hit3527 q → hit3514 q → hit3959 q → False :=
  fun h3527 h3514 _h3959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3514 h3514) (down3527 h3527)) (rowBound171 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) rfl

theorem bann3527_3511 (_rows : Prices q) : ¬ hit3527 q → hit3511 q → False :=
  fun h3527 h3511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3511 h3511) (down3527 h3527)) (rowBound164 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) rfl

theorem bann3527_3510 (_rows : Prices q) : ¬ hit3527 q → hit3510 q → False :=
  fun h3527 h3510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3510 h3510) (down3527 h3527)) (rowBound165 _rows)) (rowBound157 _rows)) (rowBound152 _rows)) rfl

theorem bann3527_3448_3525 (_rows : Prices q) : ¬ hit3527 q → hit3448 q → hit3525 q → False :=
  fun h3527 h3448 h3525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3448 h3448) (down3527 h3527)) (down3527 h3527)) (Strict.weak (up3525 h3525))) (rowBound185 _rows)) (rowBound155 _rows)) rfl

theorem bann3527_3431_3520_3959 (_rows : Prices q) : ¬ hit3527 q → hit3431 q → hit3520 q → hit3959 q → False :=
  fun h3527 _h3431 h3520 _h3959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3520 h3520) (down3527 h3527)) (rowBound171 _rows)) (rowBound153 _rows)) rfl

theorem bann3541_3535_3830 (_rows : Prices q) : ¬ hit3541 q → hit3535 q → hit3830 q → False :=
  fun h3541 h3535 _h3830 => Strict.close (Strict.combine (Strict.combine (up3535 h3535) (down3541 h3541)) (rowBound178 _rows)) rfl

theorem bann3541_3530_3830 (_rows : Prices q) : ¬ hit3541 q → hit3530 q → hit3830 q → False :=
  fun h3541 h3530 _h3830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3530 h3530) (down3541 h3541)) (rowBound164 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem bann3541_3528 (_rows : Prices q) : ¬ hit3541 q → hit3528 q → False :=
  fun h3541 h3528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3528 h3528) (down3541 h3541)) (rowBound164 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem bann3547_3549 (_rows : Prices q) : ¬ hit3547 q → hit3549 q → False :=
  fun h3547 h3549 => Strict.close (Strict.combine (Strict.combine (up3549 h3549) (down3547 h3547)) (rowBound154 _rows)) rfl

theorem bann3555_3550 (_rows : Prices q) : ¬ hit3555 q → hit3550 q → False :=
  fun h3555 h3550 => Strict.close (Strict.combine (Strict.combine (up3550 h3550) (down3555 h3555)) (rowBound180 _rows)) rfl

theorem bann3555_3547 (_rows : Prices q) : ¬ hit3555 q → hit3547 q → False :=
  fun h3555 h3547 => Strict.close (Strict.combine (Strict.combine (up3547 h3547) (down3555 h3555)) (rowBound176 _rows)) rfl

theorem bann3574_4159 (_rows : Prices q) : ¬ hit3574 q → hit4159 q → False :=
  fun h3574 h4159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4159 h4159) (down3574 h3574)) (Strict.weak (up4159 h4159))) (rowBound185 _rows)) (rowBound165 _rows)) (rowBound151 _rows)) rfl

theorem bann3575_3574 (_rows : Prices q) : ¬ hit3575 q → hit3574 q → False :=
  fun h3575 h3574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3574 h3574) (down3575 h3575)) (down3575 h3575)) (rowBound185 _rows)) (rowBound165 _rows)) (rowBound151 _rows)) rfl

theorem bann3575_3573 (_rows : Prices q) : ¬ hit3575 q → hit3573 q → False :=
  fun h3575 h3573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3573 h3573) (down3575 h3575)) (rowBound185 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem bann3575_3570 (_rows : Prices q) : ¬ hit3575 q → hit3570 q → False :=
  fun h3575 h3570 => Strict.close (Strict.combine (Strict.combine (up3570 h3570) (down3575 h3575)) (rowBound180 _rows)) rfl

theorem bann3575_3569 (_rows : Prices q) : ¬ hit3575 q → hit3569 q → False :=
  fun h3575 h3569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3569 h3569) (down3575 h3575)) (rowBound176 _rows)) (rowBound154 _rows)) rfl

theorem bann3575_3568 (_rows : Prices q) : ¬ hit3575 q → hit3568 q → False :=
  fun h3575 h3568 => Strict.close (Strict.combine (Strict.combine (up3568 h3568) (down3575 h3575)) (rowBound178 _rows)) rfl

theorem bann3575_3565_3812 (_rows : Prices q) : ¬ hit3575 q → hit3565 q → hit3812 q → False :=
  fun h3575 h3565 _h3812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3565 h3565) (down3575 h3575)) (rowBound176 _rows)) (rowBound155 _rows)) rfl

theorem bann3575_3564 (_rows : Prices q) : ¬ hit3575 q → hit3564 q → False :=
  fun h3575 h3564 => Strict.close (Strict.combine (Strict.combine (up3564 h3564) (down3575 h3575)) (rowBound174 _rows)) rfl

theorem bann3575_3563 (_rows : Prices q) : ¬ hit3575 q → hit3563 q → False :=
  fun h3575 h3563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3563 h3563) (down3575 h3575)) (rowBound171 _rows)) (rowBound154 _rows)) rfl

theorem bann3575_3562 (_rows : Prices q) : ¬ hit3575 q → hit3562 q → False :=
  fun h3575 h3562 => Strict.close (Strict.combine (Strict.combine (up3562 h3562) (down3575 h3575)) (rowBound172 _rows)) rfl

theorem bann3575_3561 (_rows : Prices q) : ¬ hit3575 q → hit3561 q → False :=
  fun h3575 h3561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3561 h3561) (down3575 h3575)) (rowBound171 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) rfl

theorem bann3575_3560 (_rows : Prices q) : ¬ hit3575 q → hit3560 q → False :=
  fun h3575 h3560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3560 h3560) (down3575 h3575)) (down3575 h3575)) (rowBound185 _rows)) (rowBound165 _rows)) (rowBound157 _rows)) rfl

theorem bann3575_3559 (_rows : Prices q) : ¬ hit3575 q → hit3559 q → False :=
  fun h3575 h3559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3559 h3559) (down3575 h3575)) (rowBound165 _rows)) (rowBound152 _rows)) rfl

theorem bann3575_3558 (_rows : Prices q) : ¬ hit3575 q → hit3558 q → False :=
  fun h3575 h3558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3558 h3558) (down3575 h3575)) (rowBound164 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem bann3575_3324_3572 (_rows : Prices q) : ¬ hit3575 q → hit3324 q → hit3572 q → False :=
  fun h3575 h3324 h3572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3324 h3324) (down3575 h3575)) (Strict.weak (up3572 h3572))) (rowBound156 _rows)) (rowBound151 _rows)) rfl

theorem bann3575_3324_3571 (_rows : Prices q) : ¬ hit3575 q → hit3324 q → hit3571 q → False :=
  fun h3575 h3324 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3324 h3324) (down3575 h3575)) (Strict.weak (up3571 h3571))) (rowBound157 _rows)) (rowBound151 _rows)) rfl

theorem bann3585_3221 (_rows : Prices q) : ¬ hit3585 q → hit3221 q → False :=
  fun h3585 h3221 => Strict.close (Strict.combine (Strict.combine (up3221 h3221) (down3585 h3585)) (rowBound151 _rows)) rfl

theorem bann3586_3222 (_rows : Prices q) : ¬ hit3586 q → hit3222 q → False :=
  fun h3586 h3222 => Strict.close (Strict.combine (Strict.combine (up3222 h3222) (down3586 h3586)) (rowBound151 _rows)) rfl

theorem bann3593_3592_3754 (_rows : Prices q) : ¬ hit3593 q → hit3592 q → hit3754 q → False :=
  fun h3593 h3592 _h3754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3592 h3592) (down3593 h3593)) (rowBound185 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) rfl

theorem bann3593_3591 (_rows : Prices q) : ¬ hit3593 q → hit3591 q → False :=
  fun h3593 h3591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3591 h3591) (down3593 h3593)) (rowBound185 _rows)) (rowBound160 _rows)) rfl

theorem bann3593_3589 (_rows : Prices q) : ¬ hit3593 q → hit3589 q → False :=
  fun h3593 h3589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3589 h3589) (down3593 h3593)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem bann3593_3588 (_rows : Prices q) : ¬ hit3593 q → hit3588 q → False :=
  fun h3593 h3588 => Strict.close (Strict.combine (Strict.combine (up3588 h3588) (down3593 h3593)) (rowBound180 _rows)) rfl

theorem bann3593_3587 (_rows : Prices q) : ¬ hit3593 q → hit3587 q → False :=
  fun h3593 h3587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3587 h3587) (down3593 h3593)) (rowBound172 _rows)) (rowBound153 _rows)) rfl

theorem bann3593_3586_3830 (_rows : Prices q) : ¬ hit3593 q → hit3586 q → hit3830 q → False :=
  fun h3593 h3586 h3830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3586 h3586) (down3593 h3593)) (Strict.weak (up3830 h3830))) (rowBound158 _rows)) rfl

theorem bann3593_3583 (_rows : Prices q) : ¬ hit3593 q → hit3583 q → False :=
  fun h3593 h3583 => Strict.close (Strict.combine (Strict.combine (up3583 h3583) (down3593 h3593)) (rowBound176 _rows)) rfl

theorem bann3593_3582_4088 (_rows : Prices q) : ¬ hit3593 q → hit3582 q → hit4088 q → False :=
  fun h3593 h3582 h4088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3582 h3582) (down3593 h3593)) (Strict.weak (up4088 h4088))) (rowBound178 _rows)) (rowBound164 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem bann3593_3579 (_rows : Prices q) : ¬ hit3593 q → hit3579 q → False :=
  fun h3593 h3579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3579 h3579) (down3593 h3593)) (rowBound171 _rows)) (rowBound154 _rows)) rfl

theorem bann3593_3578 (_rows : Prices q) : ¬ hit3593 q → hit3578 q → False :=
  fun h3593 h3578 => Strict.close (Strict.combine (Strict.combine (up3578 h3578) (down3593 h3593)) (rowBound172 _rows)) rfl

theorem bann3593_3577 (_rows : Prices q) : ¬ hit3593 q → hit3577 q → False :=
  fun h3593 h3577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3577 h3577) (down3593 h3593)) (rowBound164 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem bann3593_3576 (_rows : Prices q) : ¬ hit3593 q → hit3576 q → False :=
  fun h3593 h3576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3576 h3576) (down3593 h3593)) (rowBound164 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem bann3593_3431_3590_3959 (_rows : Prices q) : ¬ hit3593 q → hit3431 q → hit3590 q → hit3959 q → False :=
  fun h3593 h3431 h3590 _h3959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3431 h3431) (down3593 h3593)) (down3593 h3593)) (Strict.weak (up3590 h3590))) (rowBound185 _rows)) (rowBound159 _rows)) (rowBound154 _rows)) rfl

theorem bann3593_3431_3584_3959 (_rows : Prices q) : ¬ hit3593 q → hit3431 q → hit3584 q → hit3959 q → False :=
  fun h3593 _h3431 h3584 _h3959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3584 h3584) (down3593 h3593)) (rowBound171 _rows)) (rowBound153 _rows)) rfl

theorem bann3593_3431_3582 (_rows : Prices q) : ¬ hit3593 q → hit3431 q → hit3582 q → False :=
  fun h3593 _h3431 h3582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3582 h3582) (down3593 h3593)) (rowBound164 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem bann3593_3431_3581_3754 (_rows : Prices q) : ¬ hit3593 q → hit3431 q → hit3581 q → hit3754 q → False :=
  fun h3593 h3431 h3581 h3754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3431 h3431) (down3593 h3593)) (down3593 h3593)) (Strict.weak (up3581 h3581))) (Strict.weak (up3754 h3754))) (rowBound154 _rows)) rfl

theorem bann3604_3599 (_rows : Prices q) : ¬ hit3604 q → hit3599 q → False :=
  fun h3604 h3599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3599 h3599) (down3604 h3604)) (rowBound185 _rows)) (rowBound160 _rows)) rfl

theorem bann3604_3598 (_rows : Prices q) : ¬ hit3604 q → hit3598 q → False :=
  fun h3604 h3598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3598 h3598) (down3604 h3604)) (rowBound185 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem bann3604_3596_3902 (_rows : Prices q) : ¬ hit3604 q → hit3596 q → hit3902 q → False :=
  fun h3604 h3596 _h3902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3596 h3596) (down3604 h3604)) (rowBound172 _rows)) (rowBound153 _rows)) rfl

theorem bann3604_3595 (_rows : Prices q) : ¬ hit3604 q → hit3595 q → False :=
  fun h3604 h3595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3595 h3595) (down3604 h3604)) (rowBound164 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem bann3604_3594 (_rows : Prices q) : ¬ hit3604 q → hit3594 q → False :=
  fun h3604 h3594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3594 h3594) (down3604 h3604)) (rowBound164 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem bann3604_3431_3597 (_rows : Prices q) : ¬ hit3604 q → hit3431 q → hit3597 q → False :=
  fun h3604 h3431 h3597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3431 h3431) (down3604 h3604)) (down3604 h3604)) (Strict.weak (up3597 h3597))) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) rfl

theorem bann3615_4074 (_rows : Prices q) : ¬ hit3615 q → hit4074 q → False :=
  fun h3615 h4074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4074 h4074) (down3615 h3615)) (rowBound185 _rows)) (rowBound164 _rows)) (rowBound152 _rows)) rfl

theorem bann3615_3614_3959 (_rows : Prices q) : ¬ hit3615 q → hit3614 q → hit3959 q → False :=
  fun h3615 h3614 _h3959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3614 h3614) (down3615 h3615)) (rowBound185 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem bann3615_3613_3902 (_rows : Prices q) : ¬ hit3615 q → hit3613 q → hit3902 q → False :=
  fun h3615 h3613 _h3902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3613 h3613) (down3615 h3615)) (down3615 h3615)) (rowBound185 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem bann3615_3612 (_rows : Prices q) : ¬ hit3615 q → hit3612 q → False :=
  fun h3615 h3612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3612 h3612) (down3615 h3615)) (rowBound165 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem bann3615_3611_3959 (_rows : Prices q) : ¬ hit3615 q → hit3611 q → hit3959 q → False :=
  fun h3615 h3611 _h3959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3611 h3611) (down3615 h3615)) (rowBound180 _rows)) (rowBound155 _rows)) rfl

theorem bann3615_3610 (_rows : Prices q) : ¬ hit3615 q → hit3610 q → False :=
  fun h3615 h3610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3610 h3610) (down3615 h3615)) (rowBound180 _rows)) (rowBound156 _rows)) rfl

theorem bann3615_3609 (_rows : Prices q) : ¬ hit3615 q → hit3609 q → False :=
  fun h3615 h3609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3609 h3609) (down3615 h3615)) (rowBound165 _rows)) (rowBound151 _rows)) rfl

theorem bann3615_3608_3959 (_rows : Prices q) : ¬ hit3615 q → hit3608 q → hit3959 q → False :=
  fun h3615 h3608 _h3959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3608 h3608) (down3615 h3615)) (rowBound164 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem bann3615_3607 (_rows : Prices q) : ¬ hit3615 q → hit3607 q → False :=
  fun h3615 h3607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3607 h3607) (down3615 h3615)) (rowBound165 _rows)) (rowBound152 _rows)) rfl

theorem bann3615_3606_3830 (_rows : Prices q) : ¬ hit3615 q → hit3606 q → hit3830 q → False :=
  fun h3615 h3606 _h3830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3606 h3606) (down3615 h3615)) (rowBound164 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem bann3615_3605_3959 (_rows : Prices q) : ¬ hit3615 q → hit3605 q → hit3959 q → False :=
  fun h3615 h3605 _h3959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3605 h3605) (down3615 h3615)) (rowBound164 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem bann3625_4070 (_rows : Prices q) : ¬ hit3625 q → hit4070 q → False :=
  fun h3625 h4070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4070 h4070) (down3625 h3625)) (rowBound185 _rows)) (rowBound164 _rows)) (rowBound152 _rows)) rfl

theorem bann3625_3622_4007 (_rows : Prices q) : ¬ hit3625 q → hit3622 q → hit4007 q → False :=
  fun h3625 h3622 _h4007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3622 h3622) (down3625 h3625)) (rowBound180 _rows)) (rowBound155 _rows)) rfl

theorem bann3625_3621 (_rows : Prices q) : ¬ hit3625 q → hit3621 q → False :=
  fun h3625 h3621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3621 h3621) (down3625 h3625)) (rowBound180 _rows)) (rowBound156 _rows)) rfl

theorem bann3625_3619_3754 (_rows : Prices q) : ¬ hit3625 q → hit3619 q → hit3754 q → False :=
  fun h3625 h3619 _h3754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3619 h3619) (down3625 h3625)) (down3625 h3625)) (rowBound185 _rows)) (rowBound164 _rows)) (rowBound158 _rows)) (rowBound151 _rows)) rfl

theorem bann3625_3617 (_rows : Prices q) : ¬ hit3625 q → hit3617 q → False :=
  fun h3625 h3617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3617 h3617) (down3625 h3625)) (down3625 h3625)) (rowBound185 _rows)) (rowBound164 _rows)) (rowBound158 _rows)) rfl

theorem bann3625_3616 (_rows : Prices q) : ¬ hit3625 q → hit3616 q → False :=
  fun h3625 h3616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3616 h3616) (down3625 h3625)) (rowBound164 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem bann3625_3431_3620_3754 (_rows : Prices q) : ¬ hit3625 q → hit3431 q → hit3620 q → hit3754 q → False :=
  fun h3625 h3431 h3620 h3754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3431 h3431) (down3625 h3625)) (down3625 h3625)) (down3625 h3625)) (Strict.weak (up3431 h3431))) (Strict.weak (up3620 h3620))) (Strict.weak (up3620 h3620))) (Strict.weak (up3754 h3754))) (rowBound154 _rows)) rfl

theorem bann3639_3555_3638_4153 (_rows : Prices q) : ¬ hit3639 q → hit3555 q → hit3638 q → hit4153 q → False :=
  fun h3639 h3555 h3638 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3555 h3555) (down3639 h3639)) (Strict.weak (up3638 h3638))) (Strict.weak (up4153 h4153))) rfl

theorem bann3639_3448_3687_4045_4145_4153 (_rows : Prices q) : ¬ hit3639 q → hit3448 q → hit3687 q → hit4045 q → hit4145 q → hit4153 q → False :=
  fun _h3639 _h3448 h3687 h4045 h4145 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3687 h3687) (Strict.weak (up4045 h4045))) (Strict.weak (up4145 h4145))) (Strict.weak (up4153 h4153))) (rowBound180 _rows)) (rowBound165 _rows)) rfl

theorem bann3639_3448_3686_4045_4144_4153 (_rows : Prices q) : ¬ hit3639 q → hit3448 q → hit3686 q → hit4045 q → hit4144 q → hit4153 q → False :=
  fun h3639 h3448 h3686 h4045 h4144 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3448 h3448) (down3639 h3639)) (Strict.weak (up3686 h3686))) (Strict.weak (up4045 h4045))) (Strict.weak (up4144 h4144))) (Strict.weak (up4153 h4153))) (rowBound185 _rows)) (rowBound172 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem bann3639_3448_3640_3678_3944_4045_4144_4145 (_rows : Prices q) : ¬ hit3639 q → hit3448 q → hit3640 q → hit3678 q → hit3944 q → hit4045 q → hit4144 q → hit4145 q → False :=
  fun h3639 h3448 h3640 h3678 _h3944 h4045 h4144 _h4145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3448 h3448) (down3639 h3639)) (down3639 h3639)) (down3639 h3639)) (Strict.weak (up3448 h3448))) (Strict.weak (up3448 h3448))) (Strict.weak (up3640 h3640))) (Strict.weak (up3640 h3640))) (Strict.weak (up3678 h3678))) (Strict.weak (up3678 h3678))) (Strict.weak (up4045 h4045))) (Strict.weak (up4144 h4144))) (Strict.weak (up4144 h4144))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem bann3639_3266_3879_4070 (_rows : Prices q) : ¬ hit3639 q → hit3266 q → hit3879 q → hit4070 q → False :=
  fun h3639 h3266 h3879 h4070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3266 h3266) (down3639 h3639)) (Strict.weak (up3879 h3879))) (Strict.weak (up3879 h3879))) (Strict.weak (up4070 h4070))) (Strict.weak (up4070 h4070))) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem bann3639_3203_3448_3542_3638_3944_4045_4145_4153 (_rows : Prices q) : ¬ hit3639 q → hit3203 q → hit3448 q → hit3542 q → hit3638 q → hit3944 q → hit4045 q → hit4145 q → hit4153 q → False :=
  fun h3639 h3203 h3448 h3542 h3638 h3944 h4045 h4145 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (down3639 h3639)) (down3639 h3639)) (down3639 h3639)) (down3639 h3639)) (down3639 h3639)) (down3639 h3639)) (down3639 h3639)) (down3639 h3639)) (down3639 h3639)) (down3639 h3639)) (down3639 h3639)) (Strict.weak (up3203 h3203))) (Strict.weak (up3203 h3203))) (Strict.weak (up3203 h3203))) (Strict.weak (up3203 h3203))) (Strict.weak (up3203 h3203))) (Strict.weak (up3203 h3203))) (Strict.weak (up3203 h3203))) (Strict.weak (up3448 h3448))) (Strict.weak (up3448 h3448))) (Strict.weak (up3448 h3448))) (Strict.weak (up3448 h3448))) (Strict.weak (up3448 h3448))) (Strict.weak (up3448 h3448))) (Strict.weak (up3448 h3448))) (Strict.weak (up3448 h3448))) (Strict.weak (up3448 h3448))) (Strict.weak (up3542 h3542))) (Strict.weak (up3638 h3638))) (Strict.weak (up3638 h3638))) (Strict.weak (up3638 h3638))) (Strict.weak (up3638 h3638))) (Strict.weak (up3638 h3638))) (Strict.weak (up3638 h3638))) (Strict.weak (up3638 h3638))) (Strict.weak (up3638 h3638))) (Strict.weak (up3638 h3638))) (Strict.weak (up3638 h3638))) (Strict.weak (up3638 h3638))) (Strict.weak (up3638 h3638))) (Strict.weak (up3638 h3638))) (Strict.weak (up3638 h3638))) (Strict.weak (up3638 h3638))) (Strict.weak (up3638 h3638))) (Strict.weak (up3944 h3944))) (Strict.weak (up3944 h3944))) (Strict.weak (up3944 h3944))) (Strict.weak (up4045 h4045))) (Strict.weak (up4045 h4045))) (Strict.weak (up4145 h4145))) (Strict.weak (up4145 h4145))) (Strict.weak (up4145 h4145))) (Strict.weak (up4153 h4153))) (Strict.weak (up4153 h4153))) (Strict.weak (up4153 h4153))) (Strict.weak (up4153 h4153))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem bann3639_n3198_4056 (_rows : Prices q) : ¬ hit3639 q → ¬ hit3198 q → hit4056 q → False :=
  fun h3639 h3198 h4056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4056 h4056) (down3639 h3639)) (down3198 h3198)) (rowBound164 _rows)) (rowBound154 _rows)) rfl

theorem bann3639_n3234_3638 (_rows : Prices q) : ¬ hit3639 q → ¬ hit3234 q → hit3638 q → False :=
  fun h3639 h3234 h3638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3638 h3638) (down3639 h3639)) (down3234 h3234)) (rowBound164 _rows)) rfl

theorem bann3640_n3639_3203_3448_3553_3638_3944_4045_4145_4153 (_rows : Prices q) : ¬ hit3640 q → ¬ hit3639 q → hit3203 q → hit3448 q → hit3553 q → hit3638 q → hit3944 q → hit4045 q → hit4145 q → hit4153 q → False :=
  fun h3640 h3639 h3203 h3448 h3553 h3638 h3944 h4045 h4145 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (down3640 h3640)) (down3639 h3639)) (down3639 h3639)) (down3639 h3639)) (down3639 h3639)) (down3639 h3639)) (down3639 h3639)) (down3639 h3639)) (down3639 h3639)) (down3639 h3639)) (down3639 h3639)) (Strict.weak (up3203 h3203))) (Strict.weak (up3203 h3203))) (Strict.weak (up3203 h3203))) (Strict.weak (up3203 h3203))) (Strict.weak (up3203 h3203))) (Strict.weak (up3203 h3203))) (Strict.weak (up3203 h3203))) (Strict.weak (up3448 h3448))) (Strict.weak (up3448 h3448))) (Strict.weak (up3448 h3448))) (Strict.weak (up3448 h3448))) (Strict.weak (up3448 h3448))) (Strict.weak (up3448 h3448))) (Strict.weak (up3448 h3448))) (Strict.weak (up3448 h3448))) (Strict.weak (up3553 h3553))) (Strict.weak (up3638 h3638))) (Strict.weak (up3638 h3638))) (Strict.weak (up3638 h3638))) (Strict.weak (up3638 h3638))) (Strict.weak (up3638 h3638))) (Strict.weak (up3638 h3638))) (Strict.weak (up3638 h3638))) (Strict.weak (up3638 h3638))) (Strict.weak (up3638 h3638))) (Strict.weak (up3638 h3638))) (Strict.weak (up3638 h3638))) (Strict.weak (up3638 h3638))) (Strict.weak (up3638 h3638))) (Strict.weak (up3638 h3638))) (Strict.weak (up3638 h3638))) (Strict.weak (up3638 h3638))) (Strict.weak (up3944 h3944))) (Strict.weak (up3944 h3944))) (Strict.weak (up3944 h3944))) (Strict.weak (up4045 h4045))) (Strict.weak (up4045 h4045))) (Strict.weak (up4145 h4145))) (Strict.weak (up4145 h4145))) (Strict.weak (up4153 h4153))) (Strict.weak (up4153 h4153))) (Strict.weak (up4153 h4153))) (Strict.weak (up4153 h4153))) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem bann3640_n3639_3203_3448_3552_3638_3944_4045_4145_4153 (_rows : Prices q) : ¬ hit3640 q → ¬ hit3639 q → hit3203 q → hit3448 q → hit3552 q → hit3638 q → hit3944 q → hit4045 q → hit4145 q → hit4153 q → False :=
  fun h3640 h3639 h3203 h3448 h3552 h3638 h3944 h4045 h4145 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (down3640 h3640)) (down3639 h3639)) (down3639 h3639)) (down3639 h3639)) (down3639 h3639)) (down3639 h3639)) (down3639 h3639)) (down3639 h3639)) (down3639 h3639)) (down3639 h3639)) (down3639 h3639)) (down3639 h3639)) (down3639 h3639)) (down3639 h3639)) (down3639 h3639)) (Strict.weak (up3203 h3203))) (Strict.weak (up3203 h3203))) (Strict.weak (up3203 h3203))) (Strict.weak (up3203 h3203))) (Strict.weak (up3203 h3203))) (Strict.weak (up3203 h3203))) (Strict.weak (up3203 h3203))) (Strict.weak (up3203 h3203))) (Strict.weak (up3203 h3203))) (Strict.weak (up3203 h3203))) (Strict.weak (up3448 h3448))) (Strict.weak (up3448 h3448))) (Strict.weak (up3448 h3448))) (Strict.weak (up3448 h3448))) (Strict.weak (up3448 h3448))) (Strict.weak (up3448 h3448))) (Strict.weak (up3448 h3448))) (Strict.weak (up3448 h3448))) (Strict.weak (up3448 h3448))) (Strict.weak (up3448 h3448))) (Strict.weak (up3448 h3448))) (Strict.weak (up3448 h3448))) (Strict.weak (up3552 h3552))) (Strict.weak (up3638 h3638))) (Strict.weak (up3638 h3638))) (Strict.weak (up3638 h3638))) (Strict.weak (up3638 h3638))) (Strict.weak (up3638 h3638))) (Strict.weak (up3638 h3638))) (Strict.weak (up3638 h3638))) (Strict.weak (up3638 h3638))) (Strict.weak (up3638 h3638))) (Strict.weak (up3638 h3638))) (Strict.weak (up3638 h3638))) (Strict.weak (up3638 h3638))) (Strict.weak (up3638 h3638))) (Strict.weak (up3638 h3638))) (Strict.weak (up3638 h3638))) (Strict.weak (up3638 h3638))) (Strict.weak (up3638 h3638))) (Strict.weak (up3638 h3638))) (Strict.weak (up3638 h3638))) (Strict.weak (up3638 h3638))) (Strict.weak (up3638 h3638))) (Strict.weak (up3638 h3638))) (Strict.weak (up3944 h3944))) (Strict.weak (up3944 h3944))) (Strict.weak (up3944 h3944))) (Strict.weak (up3944 h3944))) (Strict.weak (up4045 h4045))) (Strict.weak (up4045 h4045))) (Strict.weak (up4045 h4045))) (Strict.weak (up4145 h4145))) (Strict.weak (up4145 h4145))) (Strict.weak (up4145 h4145))) (Strict.weak (up4145 h4145))) (Strict.weak (up4153 h4153))) (Strict.weak (up4153 h4153))) (Strict.weak (up4153 h4153))) (Strict.weak (up4153 h4153))) (Strict.weak (up4153 h4153))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem bann3640_n3639_3203_3448_3544_3638_3944_4045_4145_4153 (_rows : Prices q) : ¬ hit3640 q → ¬ hit3639 q → hit3203 q → hit3448 q → hit3544 q → hit3638 q → hit3944 q → hit4045 q → hit4145 q → hit4153 q → False :=
  fun h3640 h3639 h3203 h3448 h3544 h3638 h3944 h4045 h4145 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (down3640 h3640)) (down3639 h3639)) (down3639 h3639)) (down3639 h3639)) (down3639 h3639)) (down3639 h3639)) (down3639 h3639)) (down3639 h3639)) (down3639 h3639)) (down3639 h3639)) (down3639 h3639)) (down3639 h3639)) (Strict.weak (up3203 h3203))) (Strict.weak (up3203 h3203))) (Strict.weak (up3203 h3203))) (Strict.weak (up3203 h3203))) (Strict.weak (up3203 h3203))) (Strict.weak (up3203 h3203))) (Strict.weak (up3203 h3203))) (Strict.weak (up3203 h3203))) (Strict.weak (up3448 h3448))) (Strict.weak (up3448 h3448))) (Strict.weak (up3448 h3448))) (Strict.weak (up3448 h3448))) (Strict.weak (up3448 h3448))) (Strict.weak (up3448 h3448))) (Strict.weak (up3448 h3448))) (Strict.weak (up3448 h3448))) (Strict.weak (up3448 h3448))) (Strict.weak (up3544 h3544))) (Strict.weak (up3638 h3638))) (Strict.weak (up3638 h3638))) (Strict.weak (up3638 h3638))) (Strict.weak (up3638 h3638))) (Strict.weak (up3638 h3638))) (Strict.weak (up3638 h3638))) (Strict.weak (up3638 h3638))) (Strict.weak (up3638 h3638))) (Strict.weak (up3638 h3638))) (Strict.weak (up3638 h3638))) (Strict.weak (up3638 h3638))) (Strict.weak (up3638 h3638))) (Strict.weak (up3638 h3638))) (Strict.weak (up3638 h3638))) (Strict.weak (up3638 h3638))) (Strict.weak (up3638 h3638))) (Strict.weak (up3638 h3638))) (Strict.weak (up3638 h3638))) (Strict.weak (up3944 h3944))) (Strict.weak (up3944 h3944))) (Strict.weak (up3944 h3944))) (Strict.weak (up4045 h4045))) (Strict.weak (up4045 h4045))) (Strict.weak (up4145 h4145))) (Strict.weak (up4145 h4145))) (Strict.weak (up4145 h4145))) (Strict.weak (up4153 h4153))) (Strict.weak (up4153 h4153))) (Strict.weak (up4153 h4153))) (Strict.weak (up4153 h4153))) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem bann3644_n3310_3319 (_rows : Prices q) : ¬ hit3644 q → ¬ hit3310 q → hit3319 q → False :=
  fun h3644 h3310 h3319 => Strict.close (Strict.combine (Strict.combine (up3319 h3319) (down3644 h3644)) (down3310 h3310)) rfl

theorem bann3668_3667 (_rows : Prices q) : ¬ hit3668 q → hit3667 q → False :=
  fun h3668 h3667 => Strict.close (Strict.combine (Strict.combine (up3667 h3667) (down3668 h3668)) (rowBound152 _rows)) rfl

theorem bann3671_3670 (_rows : Prices q) : ¬ hit3671 q → hit3670 q → False :=
  fun h3671 h3670 => Strict.close (Strict.combine (Strict.combine (up3670 h3670) (down3671 h3671)) (rowBound157 _rows)) rfl

theorem bann3677_3992_4169 (_rows : Prices q) : ¬ hit3677 q → hit3992 q → hit4169 q → False :=
  fun h3677 h3992 h4169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3992 h3992) (down3677 h3677)) (Strict.weak (up4169 h4169))) (rowBound174 _rows)) rfl

theorem bann3677_3676 (_rows : Prices q) : ¬ hit3677 q → hit3676 q → False :=
  fun h3677 h3676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3676 h3676) (down3677 h3677)) (rowBound185 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem bann3677_3674 (_rows : Prices q) : ¬ hit3677 q → hit3674 q → False :=
  fun h3677 h3674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3674 h3674) (down3677 h3677)) (rowBound174 _rows)) (rowBound153 _rows)) rfl

theorem bann3677_3673 (_rows : Prices q) : ¬ hit3677 q → hit3673 q → False :=
  fun h3677 h3673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3673 h3673) (down3677 h3677)) (rowBound172 _rows)) (rowBound153 _rows)) rfl

theorem bann3677_3672 (_rows : Prices q) : ¬ hit3677 q → hit3672 q → False :=
  fun h3677 h3672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3672 h3672) (down3677 h3677)) (rowBound164 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem bann3677_3671 (_rows : Prices q) : ¬ hit3677 q → hit3671 q → False :=
  fun h3677 h3671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3671 h3671) (down3677 h3677)) (rowBound165 _rows)) (rowBound151 _rows)) rfl

theorem bann3677_3669 (_rows : Prices q) : ¬ hit3677 q → hit3669 q → False :=
  fun h3677 h3669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3669 h3669) (down3677 h3677)) (rowBound165 _rows)) (rowBound152 _rows)) rfl

theorem bann3677_3668 (_rows : Prices q) : ¬ hit3677 q → hit3668 q → False :=
  fun h3677 h3668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3668 h3668) (down3677 h3677)) (rowBound164 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem bann3689_3691 (_rows : Prices q) : ¬ hit3689 q → hit3691 q → False :=
  fun h3689 h3691 => Strict.close (Strict.combine (Strict.combine (up3691 h3691) (down3689 h3689)) (rowBound151 _rows)) rfl

theorem bann3698_4137 (_rows : Prices q) : ¬ hit3698 q → hit4137 q → False :=
  fun h3698 h4137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4137 h4137) (down3698 h3698)) (rowBound185 _rows)) (rowBound171 _rows)) (rowBound158 _rows)) rfl

theorem bann3698_3697 (_rows : Prices q) : ¬ hit3698 q → hit3697 q → False :=
  fun h3698 h3697 => Strict.close (Strict.combine (Strict.combine (up3697 h3697) (down3698 h3698)) (rowBound187 _rows)) rfl

theorem bann3698_3696_3710 (_rows : Prices q) : ¬ hit3698 q → hit3696 q → hit3710 q → False :=
  fun h3698 h3696 _h3710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3696 h3696) (down3698 h3698)) (down3698 h3698)) (rowBound185 _rows)) (rowBound171 _rows)) (rowBound159 _rows)) (rowBound154 _rows)) rfl

theorem bann3698_3695 (_rows : Prices q) : ¬ hit3698 q → hit3695 q → False :=
  fun h3698 h3695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3695 h3695) (down3698 h3698)) (rowBound165 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem bann3698_3694 (_rows : Prices q) : ¬ hit3698 q → hit3694 q → False :=
  fun h3698 h3694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3694 h3694) (down3698 h3698)) (rowBound180 _rows)) (rowBound156 _rows)) rfl

theorem bann3698_3693 (_rows : Prices q) : ¬ hit3698 q → hit3693 q → False :=
  fun h3698 h3693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3693 h3693) (down3698 h3698)) (rowBound171 _rows)) (rowBound156 _rows)) (rowBound153 _rows)) rfl

theorem bann3698_3692 (_rows : Prices q) : ¬ hit3698 q → hit3692 q → False :=
  fun h3698 h3692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3692 h3692) (down3698 h3698)) (rowBound165 _rows)) (rowBound151 _rows)) rfl

theorem bann3698_3690 (_rows : Prices q) : ¬ hit3698 q → hit3690 q → False :=
  fun h3698 h3690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3690 h3690) (down3698 h3698)) (rowBound165 _rows)) (rowBound152 _rows)) rfl

theorem bann3698_3689 (_rows : Prices q) : ¬ hit3698 q → hit3689 q → False :=
  fun h3698 h3689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3689 h3689) (down3698 h3698)) (rowBound165 _rows)) (rowBound157 _rows)) rfl

theorem bann3698_3688 (_rows : Prices q) : ¬ hit3698 q → hit3688 q → False :=
  fun h3698 h3688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3688 h3688) (down3698 h3698)) (rowBound165 _rows)) (rowBound157 _rows)) (rowBound152 _rows)) rfl

theorem bann3710_4166 (_rows : Prices q) : ¬ hit3710 q → hit4166 q → False :=
  fun h3710 h4166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4166 h4166) (down3710 h3710)) (rowBound185 _rows)) (rowBound174 _rows)) (rowBound160 _rows)) rfl

theorem bann3710_4102 (_rows : Prices q) : ¬ hit3710 q → hit4102 q → False :=
  fun h3710 h4102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4102 h4102) (down3710 h3710)) (rowBound185 _rows)) (rowBound164 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) rfl

theorem bann3710_4073 (_rows : Prices q) : ¬ hit3710 q → hit4073 q → False :=
  fun h3710 h4073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4073 h4073) (down3710 h3710)) (rowBound185 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) rfl

theorem bann3710_4052 (_rows : Prices q) : ¬ hit3710 q → hit4052 q → False :=
  fun h3710 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4052 h4052) (down3710 h3710)) (rowBound185 _rows)) (rowBound164 _rows)) (rowBound159 _rows)) (rowBound154 _rows)) rfl

theorem bann3710_3830_4051 (_rows : Prices q) : ¬ hit3710 q → hit3830 q → hit4051 q → False :=
  fun h3710 h3830 h4051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3830 h3830) (down3710 h3710)) (Strict.weak (up4051 h4051))) (rowBound164 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem bann3710_3740 (_rows : Prices q) : ¬ hit3710 q → hit3740 q → False :=
  fun h3710 h3740 => Strict.close (Strict.combine (Strict.combine (up3740 h3740) (down3710 h3710)) (rowBound160 _rows)) rfl

theorem bann3710_3723_3754_3830 (_rows : Prices q) : ¬ hit3710 q → hit3723 q → hit3754 q → hit3830 q → False :=
  fun h3710 h3723 _h3754 _h3830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3723 h3723) (down3710 h3710)) (rowBound185 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem bann3710_3708 (_rows : Prices q) : ¬ hit3710 q → hit3708 q → False :=
  fun h3710 h3708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3708 h3708) (down3710 h3710)) (down3710 h3710)) (rowBound185 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem bann3710_3707 (_rows : Prices q) : ¬ hit3710 q → hit3707 q → False :=
  fun h3710 h3707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3707 h3707) (down3710 h3710)) (rowBound174 _rows)) (rowBound153 _rows)) rfl

theorem bann3710_3705 (_rows : Prices q) : ¬ hit3710 q → hit3705 q → False :=
  fun h3710 h3705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3705 h3705) (down3710 h3710)) (rowBound172 _rows)) (rowBound153 _rows)) rfl

theorem bann3710_3704_3959 (_rows : Prices q) : ¬ hit3710 q → hit3704 q → hit3959 q → False :=
  fun h3710 h3704 _h3959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3704 h3704) (down3710 h3710)) (rowBound164 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem bann3710_3703 (_rows : Prices q) : ¬ hit3710 q → hit3703 q → False :=
  fun h3710 h3703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3703 h3703) (down3710 h3710)) (rowBound165 _rows)) (rowBound151 _rows)) rfl

theorem bann3710_3702 (_rows : Prices q) : ¬ hit3710 q → hit3702 q → False :=
  fun h3710 h3702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3702 h3702) (down3710 h3710)) (rowBound164 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem bann3710_3701 (_rows : Prices q) : ¬ hit3710 q → hit3701 q → False :=
  fun h3710 h3701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3701 h3701) (down3710 h3710)) (rowBound165 _rows)) (rowBound152 _rows)) rfl

theorem bann3710_3700 (_rows : Prices q) : ¬ hit3710 q → hit3700 q → False :=
  fun h3710 h3700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3700 h3700) (down3710 h3710)) (rowBound164 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem bann3710_3699_3959 (_rows : Prices q) : ¬ hit3710 q → hit3699 q → hit3959 q → False :=
  fun h3710 h3699 _h3959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3699 h3699) (down3710 h3710)) (rowBound164 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem bann3710_3677_3706 (_rows : Prices q) : ¬ hit3710 q → hit3677 q → hit3706 q → False :=
  fun h3710 h3677 h3706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3677 h3677) (down3710 h3710)) (Strict.weak (up3706 h3706))) (rowBound159 _rows)) (rowBound153 _rows)) rfl

theorem bann3710_3615 (_rows : Prices q) : ¬ hit3710 q → hit3615 q → False :=
  fun h3710 h3615 => Strict.close (Strict.combine (Strict.combine (up3615 h3615) (down3710 h3710)) (rowBound154 _rows)) rfl

theorem bann3724_4145 (_rows : Prices q) : ¬ hit3724 q → hit4145 q → False :=
  fun h3724 h4145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4145 h4145) (down3724 h3724)) (rowBound185 _rows)) (rowBound172 _rows)) rfl

theorem bann3724_3720 (_rows : Prices q) : ¬ hit3724 q → hit3720 q → False :=
  fun h3724 h3720 => Strict.close (Strict.combine (Strict.combine (up3720 h3720) (down3724 h3724)) (rowBound180 _rows)) rfl

theorem bann3724_3716_3830 (_rows : Prices q) : ¬ hit3724 q → hit3716 q → hit3830 q → False :=
  fun h3724 h3716 _h3830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3716 h3716) (down3724 h3724)) (rowBound176 _rows)) (rowBound155 _rows)) rfl

theorem bann3724_3715 (_rows : Prices q) : ¬ hit3724 q → hit3715 q → False :=
  fun h3724 h3715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3715 h3715) (down3724 h3724)) (rowBound165 _rows)) (rowBound151 _rows)) rfl

theorem bann3724_3713 (_rows : Prices q) : ¬ hit3724 q → hit3713 q → False :=
  fun h3724 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3713 h3713) (down3724 h3724)) (rowBound165 _rows)) (rowBound152 _rows)) rfl

theorem bann3740_4090 (_rows : Prices q) : ¬ hit3740 q → hit4090 q → False :=
  fun h3740 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4090 h4090) (down3740 h3740)) (rowBound185 _rows)) (rowBound164 _rows)) (rowBound151 _rows)) rfl

theorem bann3740_4063 (_rows : Prices q) : ¬ hit3740 q → hit4063 q → False :=
  fun h3740 h4063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4063 h4063) (down3740 h3740)) (rowBound185 _rows)) (rowBound164 _rows)) (rowBound152 _rows)) rfl

theorem bann3740_4051 (_rows : Prices q) : ¬ hit3740 q → hit4051 q → False :=
  fun h3740 h4051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4051 h4051) (down3740 h3740)) (rowBound185 _rows)) (rowBound164 _rows)) (rowBound154 _rows)) rfl

theorem bann3740_3940 (_rows : Prices q) : ¬ hit3740 q → hit3940 q → False :=
  fun h3740 h3940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3940 h3940) (down3740 h3740)) (rowBound164 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) rfl

theorem bann3740_3739 (_rows : Prices q) : ¬ hit3740 q → hit3739 q → False :=
  fun h3740 h3739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3739 h3739) (down3740 h3740)) (rowBound184 _rows)) (rowBound158 _rows)) rfl

theorem bann3740_3738 (_rows : Prices q) : ¬ hit3740 q → hit3738 q → False :=
  fun h3740 h3738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3738 h3738) (down3740 h3740)) (rowBound174 _rows)) (rowBound153 _rows)) rfl

theorem bann3740_3736_3959 (_rows : Prices q) : ¬ hit3740 q → hit3736 q → hit3959 q → False :=
  fun h3740 h3736 _h3959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3736 h3736) (down3740 h3740)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem bann3740_3734 (_rows : Prices q) : ¬ hit3740 q → hit3734 q → False :=
  fun h3740 h3734 => Strict.close (Strict.combine (Strict.combine (up3734 h3734) (down3740 h3740)) (rowBound180 _rows)) rfl

theorem bann3740_3733 (_rows : Prices q) : ¬ hit3740 q → hit3733 q → False :=
  fun h3740 h3733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3733 h3733) (down3740 h3740)) (rowBound172 _rows)) (rowBound153 _rows)) rfl

theorem bann3740_3732 (_rows : Prices q) : ¬ hit3740 q → hit3732 q → False :=
  fun h3740 h3732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3732 h3732) (down3740 h3740)) (rowBound171 _rows)) (rowBound153 _rows)) rfl

theorem bann3740_3731 (_rows : Prices q) : ¬ hit3740 q → hit3731 q → False :=
  fun h3740 h3731 => Strict.close (Strict.combine (Strict.combine (up3731 h3731) (down3740 h3740)) (rowBound176 _rows)) rfl

theorem bann3740_3729 (_rows : Prices q) : ¬ hit3740 q → hit3729 q → False :=
  fun h3740 h3729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3729 h3729) (down3740 h3740)) (rowBound165 _rows)) (rowBound151 _rows)) rfl

theorem bann3740_3727 (_rows : Prices q) : ¬ hit3740 q → hit3727 q → False :=
  fun h3740 h3727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3727 h3727) (down3740 h3740)) (rowBound165 _rows)) (rowBound152 _rows)) rfl

theorem bann3740_3726 (_rows : Prices q) : ¬ hit3740 q → hit3726 q → False :=
  fun h3740 h3726 => Strict.close (Strict.combine (Strict.combine (up3726 h3726) (down3740 h3740)) (rowBound163 _rows)) rfl

theorem bann3740_3725 (_rows : Prices q) : ¬ hit3740 q → hit3725 q → False :=
  fun h3740 h3725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3725 h3725) (down3740 h3740)) (rowBound165 _rows)) (rowBound157 _rows)) (rowBound152 _rows)) rfl

theorem bann3740_3431_3730 (_rows : Prices q) : ¬ hit3740 q → hit3431 q → hit3730 q → False :=
  fun h3740 h3431 h3730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3431 h3431) (down3740 h3740)) (Strict.weak (up3730 h3730))) (rowBound157 _rows)) (rowBound152 _rows)) rfl

theorem bann3740_3431_3728 (_rows : Prices q) : ¬ hit3740 q → hit3431 q → hit3728 q → False :=
  fun h3740 h3431 h3728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3431 h3431) (down3740 h3740)) (Strict.weak (up3728 h3728))) (rowBound157 _rows)) (rowBound154 _rows)) rfl

theorem bann3754_4159 (_rows : Prices q) : ¬ hit3754 q → hit4159 q → False :=
  fun h3754 h4159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4159 h4159) (down3754 h3754)) (rowBound185 _rows)) (rowBound174 _rows)) rfl

theorem bann3754_4097 (_rows : Prices q) : ¬ hit3754 q → hit4097 q → False :=
  fun h3754 h4097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4097 h4097) (down3754 h3754)) (rowBound185 _rows)) (rowBound164 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) rfl

theorem bann3754_4089 (_rows : Prices q) : ¬ hit3754 q → hit4089 q → False :=
  fun h3754 h4089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4089 h4089) (down3754 h3754)) (rowBound185 _rows)) (rowBound164 _rows)) (rowBound151 _rows)) rfl

theorem bann3754_4070 (_rows : Prices q) : ¬ hit3754 q → hit4070 q → False :=
  fun h3754 h4070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4070 h4070) (down3754 h3754)) (rowBound185 _rows)) (rowBound164 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) rfl

theorem bann3754_4062 (_rows : Prices q) : ¬ hit3754 q → hit4062 q → False :=
  fun h3754 h4062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4062 h4062) (down3754 h3754)) (rowBound185 _rows)) (rowBound164 _rows)) (rowBound152 _rows)) rfl

theorem bann3754_4050 (_rows : Prices q) : ¬ hit3754 q → hit4050 q → False :=
  fun h3754 h4050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4050 h4050) (down3754 h3754)) (rowBound185 _rows)) (rowBound164 _rows)) (rowBound154 _rows)) rfl

theorem bann3754_3940 (_rows : Prices q) : ¬ hit3754 q → hit3940 q → False :=
  fun h3754 h3940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3940 h3940) (down3754 h3754)) (rowBound164 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) rfl

theorem bann3754_3831 (_rows : Prices q) : ¬ hit3754 q → hit3831 q → False :=
  fun h3754 h3831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3831 h3831) (down3754 h3754)) (rowBound164 _rows)) (rowBound158 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem bann3754_3753 (_rows : Prices q) : ¬ hit3754 q → hit3753 q → False :=
  fun h3754 h3753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3753 h3753) (down3754 h3754)) (down3754 h3754)) (rowBound185 _rows)) (rowBound164 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem bann3754_3752 (_rows : Prices q) : ¬ hit3754 q → hit3752 q → False :=
  fun h3754 h3752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3752 h3752) (down3754 h3754)) (rowBound165 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem bann3754_3751 (_rows : Prices q) : ¬ hit3754 q → hit3751 q → False :=
  fun h3754 h3751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3751 h3751) (down3754 h3754)) (down3754 h3754)) (rowBound185 _rows)) (rowBound171 _rows)) (rowBound158 _rows)) (rowBound154 _rows)) rfl

theorem bann3754_3750 (_rows : Prices q) : ¬ hit3754 q → hit3750 q → False :=
  fun h3754 h3750 => Strict.close (Strict.combine (Strict.combine (up3750 h3750) (down3754 h3754)) (rowBound180 _rows)) rfl

theorem bann3754_3749 (_rows : Prices q) : ¬ hit3754 q → hit3749 q → False :=
  fun h3754 h3749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3749 h3749) (down3754 h3754)) (rowBound180 _rows)) (rowBound156 _rows)) rfl

theorem bann3754_3748 (_rows : Prices q) : ¬ hit3754 q → hit3748 q → False :=
  fun h3754 h3748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3748 h3748) (down3754 h3754)) (down3754 h3754)) (rowBound185 _rows)) (rowBound171 _rows)) (rowBound158 _rows)) rfl

theorem bann3754_3747 (_rows : Prices q) : ¬ hit3754 q → hit3747 q → False :=
  fun h3754 h3747 => Strict.close (Strict.combine (Strict.combine (up3747 h3747) (down3754 h3754)) (rowBound176 _rows)) rfl

theorem bann3754_3746 (_rows : Prices q) : ¬ hit3754 q → hit3746 q → False :=
  fun h3754 h3746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3746 h3746) (down3754 h3754)) (rowBound171 _rows)) (rowBound156 _rows)) (rowBound153 _rows)) rfl

theorem bann3754_3745 (_rows : Prices q) : ¬ hit3754 q → hit3745 q → False :=
  fun h3754 h3745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3745 h3745) (down3754 h3754)) (rowBound165 _rows)) (rowBound151 _rows)) rfl

theorem bann3754_3744 (_rows : Prices q) : ¬ hit3754 q → hit3744 q → False :=
  fun h3754 h3744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3744 h3744) (down3754 h3754)) (rowBound164 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem bann3754_3743 (_rows : Prices q) : ¬ hit3754 q → hit3743 q → False :=
  fun h3754 h3743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3743 h3743) (down3754 h3754)) (rowBound165 _rows)) (rowBound152 _rows)) rfl

theorem bann3754_3742 (_rows : Prices q) : ¬ hit3754 q → hit3742 q → False :=
  fun h3754 h3742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3742 h3742) (down3754 h3754)) (rowBound165 _rows)) (rowBound157 _rows)) rfl

theorem bann3754_3741 (_rows : Prices q) : ¬ hit3754 q → hit3741 q → False :=
  fun h3754 h3741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3741 h3741) (down3754 h3754)) (rowBound165 _rows)) (rowBound157 _rows)) (rowBound152 _rows)) rfl

theorem bann3754_3637_3944 (_rows : Prices q) : ¬ hit3754 q → hit3637 q → hit3944 q → False :=
  fun h3754 h3637 h3944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3637 h3637) (down3754 h3754)) (Strict.weak (up3944 h3944))) (rowBound164 _rows)) (rowBound158 _rows)) (rowBound154 _rows)) rfl

theorem bann3754_3572 (_rows : Prices q) : ¬ hit3754 q → hit3572 q → False :=
  fun h3754 h3572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3572 h3572) (down3754 h3754)) (rowBound174 _rows)) (rowBound152 _rows)) rfl

theorem bann3754_3203_3638_3944 (_rows : Prices q) : ¬ hit3754 q → hit3203 q → hit3638 q → hit3944 q → False :=
  fun h3754 h3203 h3638 h3944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (down3754 h3754)) (Strict.weak (up3203 h3203))) (Strict.weak (up3638 h3638))) (Strict.weak (up3638 h3638))) (Strict.weak (up3944 h3944))) (rowBound180 _rows)) (rowBound158 _rows)) rfl

theorem bann3754_n3198_3203_3992 (_rows : Prices q) : ¬ hit3754 q → ¬ hit3198 q → hit3203 q → hit3992 q → False :=
  fun h3754 h3198 h3203 h3992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (down3754 h3754)) (down3198 h3198)) (Strict.weak (up3992 h3992))) rfl

theorem bann3786_3782 (_rows : Prices q) : ¬ hit3786 q → hit3782 q → False :=
  fun h3786 h3782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3782 h3782) (down3786 h3786)) (rowBound172 _rows)) (rowBound155 _rows)) rfl

theorem bann3786_3304_3779 (_rows : Prices q) : ¬ hit3786 q → hit3304 q → hit3779 q → False :=
  fun h3786 h3304 h3779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3304 h3304) (down3786 h3786)) (Strict.weak (up3779 h3779))) (rowBound154 _rows)) rfl

theorem bann3809_3830_4166 (_rows : Prices q) : ¬ hit3809 q → hit3830 q → hit4166 q → False :=
  fun h3809 h3830 h4166 => Strict.close (Strict.combine (Strict.combine (up3830 h3830) (down3809 h3809)) (Strict.weak (up4166 h4166))) rfl

theorem bann3812_3830 (_rows : Prices q) : ¬ hit3812 q → hit3830 q → False :=
  fun h3812 h3830 => Strict.close (Strict.combine (Strict.combine (up3830 h3830) (down3812 h3812)) (rowBound159 _rows)) rfl

theorem bann3812_3798 (_rows : Prices q) : ¬ hit3812 q → hit3798 q → False :=
  fun h3812 h3798 => Strict.close (Strict.combine (Strict.combine (up3798 h3798) (down3812 h3812)) (rowBound162 _rows)) rfl

theorem bann3823_3834 (_rows : Prices q) : ¬ hit3823 q → hit3834 q → False :=
  fun h3823 h3834 => Strict.close (Strict.combine (Strict.combine (up3834 h3834) (down3823 h3823)) (rowBound160 _rows)) rfl

theorem bann3823_3219_3818 (_rows : Prices q) : ¬ hit3823 q → hit3219 q → hit3818 q → False :=
  fun h3823 h3219 h3818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3219 h3219) (down3823 h3823)) (Strict.weak (up3818 h3818))) (rowBound152 _rows)) rfl

theorem bann3823_3219_3816 (_rows : Prices q) : ¬ hit3823 q → hit3219 q → hit3816 q → False :=
  fun h3823 h3219 h3816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3219 h3219) (down3823 h3823)) (Strict.weak (up3816 h3816))) (rowBound157 _rows)) rfl

theorem bann3824_3835 (_rows : Prices q) : ¬ hit3824 q → hit3835 q → False :=
  fun h3824 h3835 => Strict.close (Strict.combine (Strict.combine (up3835 h3835) (down3824 h3824)) (rowBound160 _rows)) rfl

theorem bann3826_3836 (_rows : Prices q) : ¬ hit3826 q → hit3836 q → False :=
  fun h3826 h3836 => Strict.close (Strict.combine (Strict.combine (up3836 h3836) (down3826 h3826)) (rowBound160 _rows)) rfl

theorem bann3826_3223_3821 (_rows : Prices q) : ¬ hit3826 q → hit3223 q → hit3821 q → False :=
  fun h3826 h3223 h3821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3223 h3223) (down3826 h3826)) (Strict.weak (up3821 h3821))) (rowBound151 _rows)) rfl

theorem bann3826_3223_3818 (_rows : Prices q) : ¬ hit3826 q → hit3223 q → hit3818 q → False :=
  fun h3826 h3223 h3818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3223 h3223) (down3826 h3826)) (Strict.weak (up3818 h3818))) (rowBound152 _rows)) rfl

theorem bann3826_3223_3816 (_rows : Prices q) : ¬ hit3826 q → hit3223 q → hit3816 q → False :=
  fun h3826 h3223 h3816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3223 h3223) (down3826 h3826)) (Strict.weak (up3816 h3816))) (rowBound157 _rows)) rfl

theorem bann3826_n3219_3223_3823 (_rows : Prices q) : ¬ hit3826 q → ¬ hit3219 q → hit3223 q → hit3823 q → False :=
  fun h3826 h3219 h3223 h3823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3223 h3223) (down3826 h3826)) (down3219 h3219)) (Strict.weak (up3823 h3823))) rfl

theorem bann3826_n3220_3223_3824 (_rows : Prices q) : ¬ hit3826 q → ¬ hit3220 q → hit3223 q → hit3824 q → False :=
  fun h3826 h3220 h3223 h3824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3223 h3223) (down3826 h3826)) (down3220 h3220)) (Strict.weak (up3824 h3824))) rfl

theorem bann3830_4145 (_rows : Prices q) : ¬ hit3830 q → hit4145 q → False :=
  fun h3830 h4145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4145 h4145) (down3830 h3830)) (rowBound185 _rows)) (rowBound176 _rows)) rfl

theorem bann3830_3828 (_rows : Prices q) : ¬ hit3830 q → hit3828 q → False :=
  fun h3830 h3828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3828 h3828) (down3830 h3830)) (rowBound165 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem bann3830_3826 (_rows : Prices q) : ¬ hit3830 q → hit3826 q → False :=
  fun h3830 h3826 => Strict.close (Strict.combine (Strict.combine (up3826 h3826) (down3830 h3830)) (rowBound180 _rows)) rfl

theorem bann3830_3825 (_rows : Prices q) : ¬ hit3830 q → hit3825 q → False :=
  fun h3830 h3825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3825 h3825) (down3830 h3830)) (rowBound172 _rows)) (rowBound153 _rows)) rfl

theorem bann3830_3824 (_rows : Prices q) : ¬ hit3830 q → hit3824 q → False :=
  fun h3830 h3824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3824 h3824) (down3830 h3830)) (rowBound171 _rows)) (rowBound154 _rows)) rfl

theorem bann3830_3823 (_rows : Prices q) : ¬ hit3830 q → hit3823 q → False :=
  fun h3830 h3823 => Strict.close (Strict.combine (Strict.combine (up3823 h3823) (down3830 h3830)) (rowBound172 _rows)) rfl

theorem bann3830_3822 (_rows : Prices q) : ¬ hit3830 q → hit3822 q → False :=
  fun h3830 h3822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3822 h3822) (down3830 h3830)) (rowBound171 _rows)) (rowBound156 _rows)) (rowBound154 _rows)) rfl

theorem bann3830_3820 (_rows : Prices q) : ¬ hit3830 q → hit3820 q → False :=
  fun h3830 h3820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3820 h3820) (down3830 h3830)) (rowBound165 _rows)) (rowBound151 _rows)) rfl

theorem bann3830_3819 (_rows : Prices q) : ¬ hit3830 q → hit3819 q → False :=
  fun h3830 h3819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3819 h3819) (down3830 h3830)) (rowBound165 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) rfl

theorem bann3830_3817 (_rows : Prices q) : ¬ hit3830 q → hit3817 q → False :=
  fun h3830 h3817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3817 h3817) (down3830 h3830)) (rowBound165 _rows)) (rowBound152 _rows)) rfl

theorem bann3830_3814 (_rows : Prices q) : ¬ hit3830 q → hit3814 q → False :=
  fun h3830 h3814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3814 h3814) (down3830 h3830)) (rowBound165 _rows)) (rowBound157 _rows)) rfl

theorem bann3830_3808_3974 (_rows : Prices q) : ¬ hit3830 q → hit3808 q → hit3974 q → False :=
  fun h3830 h3808 h3974 => Strict.close (Strict.combine (Strict.combine (up3808 h3808) (down3830 h3830)) (Strict.weak (up3974 h3974))) rfl

theorem bann3830_3324_3813 (_rows : Prices q) : ¬ hit3830 q → hit3324 q → hit3813 q → False :=
  fun h3830 h3324 h3813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3324 h3324) (down3830 h3830)) (Strict.weak (up3813 h3813))) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem bann3830_3304_3813 (_rows : Prices q) : ¬ hit3830 q → hit3304 q → hit3813 q → False :=
  fun h3830 _h3304 h3813 => Strict.close (Strict.combine (Strict.combine (up3813 h3813) (down3830 h3830)) (rowBound162 _rows)) rfl

theorem bann3831_3698_3835_4052 (_rows : Prices q) : ¬ hit3831 q → hit3698 q → hit3835 q → hit4052 q → False :=
  fun h3831 h3698 h3835 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3698 h3698) (down3831 h3831)) (Strict.weak (up3835 h3835))) (Strict.weak (up4052 h4052))) rfl

theorem bann3832_3698_3835_4169 (_rows : Prices q) : ¬ hit3832 q → hit3698 q → hit3835 q → hit4169 q → False :=
  fun h3832 h3698 h3835 h4169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3698 h3698) (down3832 h3832)) (Strict.weak (up3835 h3835))) (Strict.weak (up4169 h4169))) (rowBound151 _rows)) rfl

theorem bann3832_3299_3505 (_rows : Prices q) : ¬ hit3832 q → hit3299 q → hit3505 q → False :=
  fun _h3832 h3299 h3505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3299 h3299) (Strict.weak (up3505 h3505))) (rowBound154 _rows)) (rowBound152 _rows)) rfl

theorem bann3832_3292_3505_3615_3879_4050_4159 (_rows : Prices q) : ¬ hit3832 q → hit3292 q → hit3505 q → hit3615 q → hit3879 q → hit4050 q → hit4159 q → False :=
  fun h3832 h3292 h3505 h3615 h3879 h4050 h4159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3292 h3292) (down3832 h3832)) (down3832 h3832)) (Strict.weak (up3505 h3505))) (Strict.weak (up3505 h3505))) (Strict.weak (up3615 h3615))) (Strict.weak (up3879 h3879))) (Strict.weak (up4050 h4050))) (Strict.weak (up4159 h4159))) (rowBound152 _rows)) rfl

theorem bann3832_3289_3505 (_rows : Prices q) : ¬ hit3832 q → hit3289 q → hit3505 q → False :=
  fun h3832 h3289 h3505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3289 h3289) (down3832 h3832)) (Strict.weak (up3505 h3505))) (Strict.weak (up3505 h3505))) (rowBound159 _rows)) (rowBound152 _rows)) rfl

theorem bann3833_3677_3835_4166 (_rows : Prices q) : ¬ hit3833 q → hit3677 q → hit3835 q → hit4166 q → False :=
  fun h3833 h3677 h3835 h4166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3677 h3677) (down3833 h3833)) (Strict.weak (up3835 h3835))) (Strict.weak (up4166 h4166))) (rowBound152 _rows)) rfl

theorem bann3833_3199_3615_3941_4159 (_rows : Prices q) : ¬ hit3833 q → hit3199 q → hit3615 q → hit3941 q → hit4159 q → False :=
  fun h3833 h3199 h3615 h3941 h4159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3199 h3199) (down3833 h3833)) (Strict.weak (up3615 h3615))) (Strict.weak (up3941 h3941))) (Strict.weak (up4159 h4159))) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem bann3834_3944_4056 (_rows : Prices q) : ¬ hit3834 q → hit3944 q → hit4056 q → False :=
  fun h3834 h3944 h4056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3944 h3944) (down3834 h3834)) (Strict.weak (up4056 h4056))) (rowBound164 _rows)) (rowBound152 _rows)) rfl

theorem bann3834_3944_4045 (_rows : Prices q) : ¬ hit3834 q → hit3944 q → hit4045 q → False :=
  fun h3834 h3944 h4045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3944 h3944) (down3834 h3834)) (Strict.weak (up4045 h4045))) (rowBound164 _rows)) rfl

theorem bann3834_3836_3959_4121 (_rows : Prices q) : ¬ hit3834 q → hit3836 q → hit3959 q → hit4121 q → False :=
  fun h3834 h3836 h3959 h4121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3836 h3836) (down3834 h3834)) (Strict.weak (up3959 h3959))) (Strict.weak (up4121 h4121))) rfl

theorem bann3834_3836_3943_4159 (_rows : Prices q) : ¬ hit3834 q → hit3836 q → hit3943 q → hit4159 q → False :=
  fun h3834 h3836 h3943 h4159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3836 h3836) (down3834 h3834)) (Strict.weak (up3943 h3943))) (Strict.weak (up4159 h4159))) (rowBound178 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem bann3834_3835_4007_4145 (_rows : Prices q) : ¬ hit3834 q → hit3835 q → hit4007 q → hit4145 q → False :=
  fun h3834 h3835 h4007 h4145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3835 h3835) (down3834 h3834)) (Strict.weak (up4007 h4007))) (Strict.weak (up4145 h4145))) rfl

theorem bann3834_3835_3944_4159 (_rows : Prices q) : ¬ hit3834 q → hit3835 q → hit3944 q → hit4159 q → False :=
  fun h3834 h3835 h3944 h4159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3835 h3835) (down3834 h3834)) (Strict.weak (up3944 h3944))) (Strict.weak (up4159 h4159))) (rowBound174 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem bann3834_3835_3944_4074 (_rows : Prices q) : ¬ hit3834 q → hit3835 q → hit3944 q → hit4074 q → False :=
  fun h3834 h3835 h3944 h4074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3835 h3835) (down3834 h3834)) (down3834 h3834)) (down3834 h3834)) (Strict.weak (up3835 h3835))) (Strict.weak (up3944 h3944))) (Strict.weak (up3944 h3944))) (Strict.weak (up4074 h4074))) (rowBound164 _rows)) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) rfl

theorem bann3834_3615_3944_4115 (_rows : Prices q) : ¬ hit3834 q → hit3615 q → hit3944 q → hit4115 q → False :=
  fun h3834 h3615 h3944 h4115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3615 h3615) (down3834 h3834)) (Strict.weak (up3944 h3944))) (Strict.weak (up4115 h4115))) rfl

theorem bann3834_3593_3784_3836_4080_4144_4145_4153 (_rows : Prices q) : ¬ hit3834 q → hit3593 q → hit3784 q → hit3836 q → hit4080 q → hit4144 q → hit4145 q → hit4153 q → False :=
  fun h3834 h3593 h3784 h3836 h4080 h4144 h4145 _h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3593 h3593) (down3834 h3834)) (down3834 h3834)) (down3834 h3834)) (Strict.weak (up3784 h3784))) (Strict.weak (up3836 h3836))) (Strict.weak (up3836 h3836))) (Strict.weak (up3836 h3836))) (Strict.weak (up4080 h4080))) (Strict.weak (up4144 h4144))) (Strict.weak (up4145 h4145))) (Strict.weak (up4145 h4145))) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem bann3834_3593_3781_3836_4080_4145_4153 (_rows : Prices q) : ¬ hit3834 q → hit3593 q → hit3781 q → hit3836 q → hit4080 q → hit4145 q → hit4153 q → False :=
  fun h3834 h3593 h3781 h3836 h4080 h4145 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3593 h3593) (down3834 h3834)) (down3834 h3834)) (down3834 h3834)) (Strict.weak (up3593 h3593))) (Strict.weak (up3593 h3593))) (Strict.weak (up3593 h3593))) (Strict.weak (up3593 h3593))) (Strict.weak (up3781 h3781))) (Strict.weak (up3781 h3781))) (Strict.weak (up3836 h3836))) (Strict.weak (up3836 h3836))) (Strict.weak (up3836 h3836))) (Strict.weak (up4080 h4080))) (Strict.weak (up4080 h4080))) (Strict.weak (up4080 h4080))) (Strict.weak (up4145 h4145))) (Strict.weak (up4145 h4145))) (Strict.weak (up4145 h4145))) (Strict.weak (up4145 h4145))) (Strict.weak (up4145 h4145))) (Strict.weak (up4145 h4145))) (Strict.weak (up4145 h4145))) (Strict.weak (up4153 h4153))) (Strict.weak (up4153 h4153))) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound157 _rows)) rfl

theorem bann3834_3453_3836_3944 (_rows : Prices q) : ¬ hit3834 q → hit3453 q → hit3836 q → hit3944 q → False :=
  fun h3834 h3453 h3836 h3944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3453 h3453) (down3834 h3834)) (down3834 h3834)) (Strict.weak (up3836 h3836))) (Strict.weak (up3836 h3836))) (Strict.weak (up3944 h3944))) (rowBound158 _rows)) (rowBound152 _rows)) rfl

theorem bann3834_3451_3836_3945 (_rows : Prices q) : ¬ hit3834 q → hit3451 q → hit3836 q → hit3945 q → False :=
  fun h3834 h3451 h3836 h3945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3451 h3451) (down3834 h3834)) (down3834 h3834)) (Strict.weak (up3451 h3451))) (Strict.weak (up3836 h3836))) (Strict.weak (up3836 h3836))) (Strict.weak (up3836 h3836))) (Strict.weak (up3945 h3945))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem bann3834_3451_3836_3944 (_rows : Prices q) : ¬ hit3834 q → hit3451 q → hit3836 q → hit3944 q → False :=
  fun h3834 h3451 h3836 h3944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3451 h3451) (down3834 h3834)) (down3834 h3834)) (Strict.weak (up3836 h3836))) (Strict.weak (up3836 h3836))) (Strict.weak (up3944 h3944))) (rowBound160 _rows)) (rowBound152 _rows)) rfl

theorem bann3834_3448_3786_3836_4080_4144_4145 (_rows : Prices q) : ¬ hit3834 q → hit3448 q → hit3786 q → hit3836 q → hit4080 q → hit4144 q → hit4145 q → False :=
  fun h3834 h3448 h3786 h3836 h4080 h4144 h4145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3448 h3448) (down3834 h3834)) (Strict.weak (up3786 h3786))) (Strict.weak (up3836 h3836))) (Strict.weak (up4080 h4080))) (Strict.weak (up4144 h4144))) (Strict.weak (up4145 h4145))) (rowBound180 _rows)) rfl

theorem bann3834_3448_3783_3836_4080_4144_4145 (_rows : Prices q) : ¬ hit3834 q → hit3448 q → hit3783 q → hit3836 q → hit4080 q → hit4144 q → hit4145 q → False :=
  fun _h3834 h3448 h3783 _h3836 h4080 h4144 h4145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3448 h3448) (Strict.weak (up3448 h3448))) (Strict.weak (up3783 h3783))) (Strict.weak (up4080 h4080))) (Strict.weak (up4080 h4080))) (Strict.weak (up4144 h4144))) (Strict.weak (up4145 h4145))) (rowBound172 _rows)) (rowBound171 _rows)) rfl

theorem bann3834_3448_3754_3785_3836_4080_4144_4145 (_rows : Prices q) : ¬ hit3834 q → hit3448 q → hit3754 q → hit3785 q → hit3836 q → hit4080 q → hit4144 q → hit4145 q → False :=
  fun h3834 h3448 h3754 h3785 h3836 h4080 h4144 h4145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3448 h3448) (down3834 h3834)) (Strict.weak (up3448 h3448))) (Strict.weak (up3448 h3448))) (Strict.weak (up3448 h3448))) (Strict.weak (up3754 h3754))) (Strict.weak (up3754 h3754))) (Strict.weak (up3754 h3754))) (Strict.weak (up3785 h3785))) (Strict.weak (up3836 h3836))) (Strict.weak (up3836 h3836))) (Strict.weak (up4080 h4080))) (Strict.weak (up4080 h4080))) (Strict.weak (up4080 h4080))) (Strict.weak (up4080 h4080))) (Strict.weak (up4144 h4144))) (Strict.weak (up4144 h4144))) (Strict.weak (up4144 h4144))) (Strict.weak (up4144 h4144))) (Strict.weak (up4144 h4144))) (Strict.weak (up4145 h4145))) (Strict.weak (up4145 h4145))) (Strict.weak (up4145 h4145))) (Strict.weak (up4145 h4145))) (Strict.weak (up4145 h4145))) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem bann3834_3324_3836_4055_4145_4161 (_rows : Prices q) : ¬ hit3834 q → hit3324 q → hit3836 q → hit4055 q → hit4145 q → hit4161 q → False :=
  fun h3834 h3324 h3836 h4055 h4145 h4161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3324 h3324) (down3834 h3834)) (Strict.weak (up3836 h3836))) (Strict.weak (up3836 h3836))) (Strict.weak (up4055 h4055))) (Strict.weak (up4145 h4145))) (Strict.weak (up4161 h4161))) (rowBound180 _rows)) (rowBound180 _rows)) rfl

theorem bann3834_3324_3835_4065 (_rows : Prices q) : ¬ hit3834 q → hit3324 q → hit3835 q → hit4065 q → False :=
  fun h3834 h3324 h3835 h4065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3324 h3324) (down3834 h3834)) (Strict.weak (up3835 h3835))) (Strict.weak (up4065 h4065))) (rowBound157 _rows)) rfl

theorem bann3834_3324_3624_3754_3836_4055_4144_4145_4153 (_rows : Prices q) : ¬ hit3834 q → hit3324 q → hit3624 q → hit3754 q → hit3836 q → hit4055 q → hit4144 q → hit4145 q → hit4153 q → False :=
  fun h3834 h3324 h3624 h3754 h3836 h4055 h4144 h4145 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3324 h3324) (down3834 h3834)) (Strict.weak (up3324 h3324))) (Strict.weak (up3324 h3324))) (Strict.weak (up3624 h3624))) (Strict.weak (up3754 h3754))) (Strict.weak (up3836 h3836))) (Strict.weak (up3836 h3836))) (Strict.weak (up4055 h4055))) (Strict.weak (up4055 h4055))) (Strict.weak (up4055 h4055))) (Strict.weak (up4144 h4144))) (Strict.weak (up4145 h4145))) (Strict.weak (up4145 h4145))) (Strict.weak (up4145 h4145))) (Strict.weak (up4153 h4153))) (Strict.weak (up4153 h4153))) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound176 _rows)) (rowBound157 _rows)) rfl

theorem bann3834_3324_3623_3836_4055_4144_4145_4153 (_rows : Prices q) : ¬ hit3834 q → hit3324 q → hit3623 q → hit3836 q → hit4055 q → hit4144 q → hit4145 q → hit4153 q → False :=
  fun h3834 h3324 h3623 h3836 h4055 h4144 h4145 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3324 h3324) (down3834 h3834)) (down3834 h3834)) (Strict.weak (up3324 h3324))) (Strict.weak (up3324 h3324))) (Strict.weak (up3623 h3623))) (Strict.weak (up3836 h3836))) (Strict.weak (up3836 h3836))) (Strict.weak (up3836 h3836))) (Strict.weak (up3836 h3836))) (Strict.weak (up4055 h4055))) (Strict.weak (up4055 h4055))) (Strict.weak (up4055 h4055))) (Strict.weak (up4144 h4144))) (Strict.weak (up4145 h4145))) (Strict.weak (up4145 h4145))) (Strict.weak (up4145 h4145))) (Strict.weak (up4153 h4153))) (Strict.weak (up4153 h4153))) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem bann3834_3324_3622_3754_3836_4055_4144_4145_4153 (_rows : Prices q) : ¬ hit3834 q → hit3324 q → hit3622 q → hit3754 q → hit3836 q → hit4055 q → hit4144 q → hit4145 q → hit4153 q → False :=
  fun _h3834 h3324 h3622 _h3754 h3836 h4055 _h4144 h4145 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3324 h3324) (Strict.weak (up3324 h3324))) (Strict.weak (up3622 h3622))) (Strict.weak (up3836 h3836))) (Strict.weak (up4055 h4055))) (Strict.weak (up4055 h4055))) (Strict.weak (up4145 h4145))) (Strict.weak (up4145 h4145))) (Strict.weak (up4153 h4153))) (Strict.weak (up4153 h4153))) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound171 _rows)) (rowBound158 _rows)) (rowBound154 _rows)) rfl

theorem bann3834_3324_3620_3836_4055_4144_4145_4153 (_rows : Prices q) : ¬ hit3834 q → hit3324 q → hit3620 q → hit3836 q → hit4055 q → hit4144 q → hit4145 q → hit4153 q → False :=
  fun _h3834 h3324 h3620 _h3836 h4055 _h4144 h4145 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3324 h3324) (Strict.weak (up3324 h3324))) (Strict.weak (up3620 h3620))) (Strict.weak (up4055 h4055))) (Strict.weak (up4055 h4055))) (Strict.weak (up4055 h4055))) (Strict.weak (up4145 h4145))) (Strict.weak (up4153 h4153))) (rowBound180 _rows)) (rowBound171 _rows)) (rowBound164 _rows)) rfl

theorem bann3834_3324_3618_3836_4055_4145_4153 (_rows : Prices q) : ¬ hit3834 q → hit3324 q → hit3618 q → hit3836 q → hit4055 q → hit4145 q → hit4153 q → False :=
  fun _h3834 h3324 h3618 _h3836 h4055 h4145 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3324 h3324) (Strict.weak (up3324 h3324))) (Strict.weak (up3618 h3618))) (Strict.weak (up4055 h4055))) (Strict.weak (up4145 h4145))) (Strict.weak (up4153 h4153))) (rowBound172 _rows)) (rowBound153 _rows)) rfl

theorem bann3834_3324_3616_3754_3836_4055_4145_4153 (_rows : Prices q) : ¬ hit3834 q → hit3324 q → hit3616 q → hit3754 q → hit3836 q → hit4055 q → hit4145 q → hit4153 q → False :=
  fun h3834 h3324 h3616 _h3754 h3836 h4055 h4145 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3324 h3324) (down3834 h3834)) (Strict.weak (up3324 h3324))) (Strict.weak (up3324 h3324))) (Strict.weak (up3616 h3616))) (Strict.weak (up3836 h3836))) (Strict.weak (up3836 h3836))) (Strict.weak (up4055 h4055))) (Strict.weak (up4055 h4055))) (Strict.weak (up4145 h4145))) (Strict.weak (up4145 h4145))) (Strict.weak (up4145 h4145))) (Strict.weak (up4153 h4153))) (Strict.weak (up4153 h4153))) (Strict.weak (up4153 h4153))) (rowBound185 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem bann3834_3310_3836_3879_4159 (_rows : Prices q) : ¬ hit3834 q → hit3310 q → hit3836 q → hit3879 q → hit4159 q → False :=
  fun h3834 h3310 h3836 h3879 h4159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3310 h3310) (down3834 h3834)) (Strict.weak (up3836 h3836))) (Strict.weak (up3879 h3879))) (Strict.weak (up4159 h4159))) (rowBound151 _rows)) rfl

theorem bann3834_3295_3941 (_rows : Prices q) : ¬ hit3834 q → hit3295 q → hit3941 q → False :=
  fun h3834 h3295 h3941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3295 h3295) (down3834 h3834)) (Strict.weak (up3941 h3941))) (rowBound153 _rows)) rfl

theorem bann3834_3292_3454_3836 (_rows : Prices q) : ¬ hit3834 q → hit3292 q → hit3454 q → hit3836 q → False :=
  fun h3834 h3292 h3454 h3836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3292 h3292) (down3834 h3834)) (Strict.weak (up3454 h3454))) (Strict.weak (up3836 h3836))) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem bann3834_3219_3815 (_rows : Prices q) : ¬ hit3834 q → hit3219 q → hit3815 q → False :=
  fun h3834 h3219 h3815 => Strict.close (Strict.combine (Strict.combine (up3219 h3219) (down3834 h3834)) (Strict.weak (up3815 h3815))) rfl

theorem bann3834_3203_3451_3836_3941 (_rows : Prices q) : ¬ hit3834 q → hit3203 q → hit3451 q → hit3836 q → hit3941 q → False :=
  fun h3834 h3203 h3451 h3836 h3941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (down3834 h3834)) (Strict.weak (up3451 h3451))) (Strict.weak (up3836 h3836))) (Strict.weak (up3941 h3941))) (rowBound160 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem bann3834_3198_3833 (_rows : Prices q) : ¬ hit3834 q → hit3198 q → hit3833 q → False :=
  fun h3834 h3198 h3833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3198 h3198) (down3834 h3834)) (Strict.weak (up3833 h3833))) (rowBound151 _rows)) rfl

theorem bann3834_3198_3832 (_rows : Prices q) : ¬ hit3834 q → hit3198 q → hit3832 q → False :=
  fun h3834 h3198 h3832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3198 h3198) (down3834 h3834)) (Strict.weak (up3832 h3832))) (rowBound152 _rows)) rfl

theorem bann3834_3198_3831 (_rows : Prices q) : ¬ hit3834 q → hit3198 q → hit3831 q → False :=
  fun h3834 h3198 h3831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3198 h3198) (down3834 h3834)) (Strict.weak (up3831 h3831))) (rowBound157 _rows)) rfl

theorem bann3834_n3199_3198_3835 (_rows : Prices q) : ¬ hit3834 q → ¬ hit3199 q → hit3198 q → hit3835 q → False :=
  fun h3834 h3199 h3198 h3835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3198 h3198) (down3834 h3834)) (down3199 h3199)) (Strict.weak (up3835 h3835))) rfl

theorem bann3834_n3200_3219 (_rows : Prices q) : ¬ hit3834 q → ¬ hit3200 q → hit3219 q → False :=
  fun h3834 h3200 h3219 => Strict.close (Strict.combine (Strict.combine (up3219 h3219) (down3834 h3834)) (down3200 h3200)) rfl

theorem bann3834_n3203_3198_3836 (_rows : Prices q) : ¬ hit3834 q → ¬ hit3203 q → hit3198 q → hit3836 q → False :=
  fun h3834 h3203 h3198 h3836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3198 h3198) (down3834 h3834)) (down3203 h3203)) (Strict.weak (up3836 h3836))) rfl

theorem bann3835_3199_3833 (_rows : Prices q) : ¬ hit3835 q → hit3199 q → hit3833 q → False :=
  fun h3835 h3199 h3833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3199 h3199) (down3835 h3835)) (Strict.weak (up3833 h3833))) (rowBound151 _rows)) rfl

theorem bann3835_3199_3832 (_rows : Prices q) : ¬ hit3835 q → hit3199 q → hit3832 q → False :=
  fun h3835 h3199 h3832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3199 h3199) (down3835 h3835)) (Strict.weak (up3832 h3832))) (rowBound152 _rows)) rfl

theorem bann3835_3199_3831 (_rows : Prices q) : ¬ hit3835 q → hit3199 q → hit3831 q → False :=
  fun h3835 h3199 h3831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3199 h3199) (down3835 h3835)) (Strict.weak (up3831 h3831))) (rowBound157 _rows)) rfl

theorem bann3835_n3198_3199_3834 (_rows : Prices q) : ¬ hit3835 q → ¬ hit3198 q → hit3199 q → hit3834 q → False :=
  fun h3835 h3198 h3199 h3834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3199 h3199) (down3835 h3835)) (down3198 h3198)) (Strict.weak (up3834 h3834))) rfl

theorem bann3835_n3203_3199_3836 (_rows : Prices q) : ¬ hit3835 q → ¬ hit3203 q → hit3199 q → hit3836 q → False :=
  fun h3835 h3203 h3199 h3836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3199 h3199) (down3835 h3835)) (down3203 h3203)) (Strict.weak (up3836 h3836))) rfl

theorem bann3836_3834_4060 (_rows : Prices q) : ¬ hit3836 q → hit3834 q → hit4060 q → False :=
  fun h3836 h3834 h4060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3834 h3834) (down3836 h3836)) (Strict.weak (up4060 h4060))) (rowBound164 _rows)) (rowBound152 _rows)) rfl

theorem bann3836_3834_4047 (_rows : Prices q) : ¬ hit3836 q → hit3834 q → hit4047 q → False :=
  fun h3836 h3834 h4047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3834 h3834) (down3836 h3836)) (Strict.weak (up4047 h4047))) (rowBound164 _rows)) rfl

theorem bann3836_3754_3835_4144 (_rows : Prices q) : ¬ hit3836 q → hit3754 q → hit3835 q → hit4144 q → False :=
  fun h3836 h3754 h3835 h4144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3754 h3754) (down3836 h3836)) (Strict.weak (up3835 h3835))) (Strict.weak (up4144 h4144))) (rowBound160 _rows)) rfl

theorem bann3836_3203_3833 (_rows : Prices q) : ¬ hit3836 q → hit3203 q → hit3833 q → False :=
  fun h3836 h3203 h3833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (down3836 h3836)) (Strict.weak (up3833 h3833))) (rowBound151 _rows)) rfl

theorem bann3836_3203_3832 (_rows : Prices q) : ¬ hit3836 q → hit3203 q → hit3832 q → False :=
  fun h3836 h3203 h3832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (down3836 h3836)) (Strict.weak (up3832 h3832))) (rowBound152 _rows)) rfl

theorem bann3836_3203_3831 (_rows : Prices q) : ¬ hit3836 q → hit3203 q → hit3831 q → False :=
  fun h3836 h3203 h3831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (down3836 h3836)) (Strict.weak (up3831 h3831))) (rowBound157 _rows)) rfl

theorem bann3836_3203_3307_3639_3834 (_rows : Prices q) : ¬ hit3836 q → hit3203 q → hit3307 q → hit3639 q → hit3834 q → False :=
  fun h3836 h3203 h3307 h3639 h3834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (down3836 h3836)) (down3836 h3836)) (Strict.weak (up3307 h3307))) (Strict.weak (up3639 h3639))) (Strict.weak (up3639 h3639))) (Strict.weak (up3834 h3834))) (Strict.weak (up3834 h3834))) rfl

theorem bann3836_n3198_3203_3834 (_rows : Prices q) : ¬ hit3836 q → ¬ hit3198 q → hit3203 q → hit3834 q → False :=
  fun h3836 h3198 h3203 h3834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (down3836 h3836)) (down3198 h3198)) (Strict.weak (up3834 h3834))) rfl

theorem bann3836_n3199_3203_3835 (_rows : Prices q) : ¬ hit3836 q → ¬ hit3199 q → hit3203 q → hit3835 q → False :=
  fun h3836 h3199 h3203 h3835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (down3836 h3836)) (down3199 h3199)) (Strict.weak (up3835 h3835))) rfl

theorem bann3836_n3200_3223 (_rows : Prices q) : ¬ hit3836 q → ¬ hit3200 q → hit3223 q → False :=
  fun h3836 h3200 h3223 => Strict.close (Strict.combine (Strict.combine (up3223 h3223) (down3836 h3836)) (down3200 h3200)) rfl

theorem bann3879_3877 (_rows : Prices q) : ¬ hit3879 q → hit3877 q → False :=
  fun h3879 h3877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3877 h3877) (down3879 h3879)) (down3879 h3879)) (rowBound185 _rows)) (rowBound172 _rows)) (rowBound153 _rows)) rfl

theorem bann3879_3874 (_rows : Prices q) : ¬ hit3879 q → hit3874 q → False :=
  fun h3879 h3874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3874 h3874) (down3879 h3879)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem bann3879_3872_3959 (_rows : Prices q) : ¬ hit3879 q → hit3872 q → hit3959 q → False :=
  fun h3879 h3872 _h3959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3872 h3872) (down3879 h3879)) (down3879 h3879)) (rowBound185 _rows)) (rowBound172 _rows)) (rowBound159 _rows)) rfl

theorem bann3879_3871 (_rows : Prices q) : ¬ hit3879 q → hit3871 q → False :=
  fun h3879 h3871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3871 h3871) (down3879 h3879)) (down3879 h3879)) (rowBound185 _rows)) (rowBound172 _rows)) (rowBound160 _rows)) rfl

theorem bann3879_3870 (_rows : Prices q) : ¬ hit3879 q → hit3870 q → False :=
  fun h3879 h3870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3870 h3870) (down3879 h3879)) (rowBound164 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem bann3879_3867 (_rows : Prices q) : ¬ hit3879 q → hit3867 q → False :=
  fun h3879 h3867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3867 h3867) (down3879 h3879)) (rowBound165 _rows)) (rowBound152 _rows)) rfl

theorem bann3879_3866 (_rows : Prices q) : ¬ hit3879 q → hit3866 q → False :=
  fun h3879 h3866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3866 h3866) (down3879 h3879)) (rowBound164 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem bann3879_3865 (_rows : Prices q) : ¬ hit3879 q → hit3865 q → False :=
  fun h3879 h3865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3865 h3865) (down3879 h3879)) (rowBound164 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem bann3879_3830_3876 (_rows : Prices q) : ¬ hit3879 q → hit3830 q → hit3876 q → False :=
  fun h3879 h3830 h3876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3830 h3830) (down3879 h3879)) (down3879 h3879)) (Strict.weak (up3876 h3876))) (rowBound172 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem bann3879_3448_3878_3959 (_rows : Prices q) : ¬ hit3879 q → hit3448 q → hit3878 q → hit3959 q → False :=
  fun h3879 h3448 h3878 _h3959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3448 h3448) (down3879 h3879)) (down3879 h3879)) (Strict.weak (up3878 h3878))) (rowBound185 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) rfl

theorem bann3879_3431_3869 (_rows : Prices q) : ¬ hit3879 q → hit3431 q → hit3869 q → False :=
  fun h3879 h3431 h3869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3431 h3431) (down3879 h3879)) (Strict.weak (up3869 h3869))) (rowBound154 _rows)) rfl

theorem bann3879_3431_3868 (_rows : Prices q) : ¬ hit3879 q → hit3431 q → hit3868 q → False :=
  fun h3879 h3431 h3868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3431 h3431) (down3879 h3879)) (Strict.weak (up3868 h3868))) (rowBound157 _rows)) (rowBound154 _rows)) rfl

theorem bann3879_3304_3878_3959_4070 (_rows : Prices q) : ¬ hit3879 q → hit3304 q → hit3878 q → hit3959 q → hit4070 q → False :=
  fun h3879 _h3304 h3878 _h3959 h4070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3878 h3878) (down3879 h3879)) (Strict.weak (up4070 h4070))) (rowBound185 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound152 _rows)) rfl

theorem bann3879_3304_3875 (_rows : Prices q) : ¬ hit3879 q → hit3304 q → hit3875 q → False :=
  fun h3879 h3304 h3875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3304 h3304) (down3879 h3879)) (Strict.weak (up3875 h3875))) (rowBound154 _rows)) (rowBound151 _rows)) rfl

theorem bann3879_3304_3873 (_rows : Prices q) : ¬ hit3879 q → hit3304 q → hit3873 q → False :=
  fun h3879 h3304 h3873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3304 h3304) (down3879 h3879)) (Strict.weak (up3873 h3873))) (rowBound157 _rows)) (rowBound151 _rows)) rfl

theorem bann3879_3218_3878 (_rows : Prices q) : ¬ hit3879 q → hit3218 q → hit3878 q → False :=
  fun h3879 h3218 h3878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3218 h3218) (down3879 h3879)) (Strict.weak (up3878 h3878))) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem bann3900_3901 (_rows : Prices q) : ¬ hit3900 q → hit3901 q → False :=
  fun h3900 h3901 => Strict.close (Strict.combine (Strict.combine (up3901 h3901) (down3900 h3900)) (rowBound158 _rows)) rfl

theorem bann3902_4121 (_rows : Prices q) : ¬ hit3902 q → hit4121 q → False :=
  fun h3902 h4121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4121 h4121) (down3902 h3902)) (rowBound185 _rows)) (rowBound172 _rows)) rfl

theorem bann3902_3900 (_rows : Prices q) : ¬ hit3902 q → hit3900 q → False :=
  fun h3902 h3900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3900 h3900) (down3902 h3902)) (rowBound185 _rows)) (rowBound159 _rows)) rfl

theorem bann3902_3899 (_rows : Prices q) : ¬ hit3902 q → hit3899 q → False :=
  fun h3902 h3899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3899 h3899) (down3902 h3902)) (down3902 h3902)) (rowBound185 _rows)) (rowBound172 _rows)) (rowBound160 _rows)) (rowBound153 _rows)) rfl

theorem bann3902_3898 (_rows : Prices q) : ¬ hit3902 q → hit3898 q → False :=
  fun h3902 h3898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3898 h3898) (down3902 h3902)) (rowBound165 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem bann3902_3896 (_rows : Prices q) : ¬ hit3902 q → hit3896 q → False :=
  fun h3902 h3896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3896 h3896) (down3902 h3902)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem bann3902_3895 (_rows : Prices q) : ¬ hit3902 q → hit3895 q → False :=
  fun h3902 h3895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3895 h3895) (down3902 h3902)) (rowBound164 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem bann3902_3894 (_rows : Prices q) : ¬ hit3902 q → hit3894 q → False :=
  fun h3902 h3894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3894 h3894) (down3902 h3902)) (down3902 h3902)) (rowBound185 _rows)) (rowBound172 _rows)) (rowBound158 _rows)) rfl

theorem bann3902_3892 (_rows : Prices q) : ¬ hit3902 q → hit3892 q → False :=
  fun h3902 h3892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3892 h3892) (down3902 h3902)) (down3902 h3902)) (rowBound185 _rows)) (rowBound172 _rows)) (rowBound160 _rows)) rfl

theorem bann3902_3889 (_rows : Prices q) : ¬ hit3902 q → hit3889 q → False :=
  fun h3902 h3889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3889 h3889) (down3902 h3902)) (rowBound172 _rows)) (rowBound155 _rows)) rfl

theorem bann3902_3888 (_rows : Prices q) : ¬ hit3902 q → hit3888 q → False :=
  fun h3902 h3888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3888 h3888) (down3902 h3902)) (rowBound165 _rows)) (rowBound151 _rows)) rfl

theorem bann3902_3886 (_rows : Prices q) : ¬ hit3902 q → hit3886 q → False :=
  fun h3902 h3886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3886 h3886) (down3902 h3902)) (rowBound165 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) rfl

theorem bann3902_3885 (_rows : Prices q) : ¬ hit3902 q → hit3885 q → False :=
  fun h3902 h3885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3885 h3885) (down3902 h3902)) (rowBound165 _rows)) (rowBound152 _rows)) rfl

theorem bann3902_3881 (_rows : Prices q) : ¬ hit3902 q → hit3881 q → False :=
  fun h3902 h3881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3881 h3881) (down3902 h3902)) (rowBound165 _rows)) (rowBound157 _rows)) rfl

theorem bann3902_3880 (_rows : Prices q) : ¬ hit3902 q → hit3880 q → False :=
  fun h3902 h3880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3880 h3880) (down3902 h3902)) (rowBound165 _rows)) (rowBound157 _rows)) (rowBound152 _rows)) rfl

theorem bann3902_3754_4111 (_rows : Prices q) : ¬ hit3902 q → hit3754 q → hit4111 q → False :=
  fun h3902 h3754 h4111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3754 h3754) (down3902 h3902)) (Strict.weak (up4111 h4111))) (rowBound176 _rows)) rfl

theorem bann3902_n3307_3306_3754 (_rows : Prices q) : ¬ hit3902 q → ¬ hit3307 q → hit3306 q → hit3754 q → False :=
  fun h3902 h3307 h3306 h3754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3306 h3306) (down3902 h3902)) (down3307 h3307)) (Strict.weak (up3754 h3754))) (rowBound160 _rows)) rfl

theorem bann3902_n3310_3198_3306_3974 (_rows : Prices q) : ¬ hit3902 q → ¬ hit3310 q → hit3198 q → hit3306 q → hit3974 q → False :=
  fun h3902 h3310 h3198 h3306 h3974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3198 h3198) (down3902 h3902)) (down3310 h3310)) (down3310 h3310)) (Strict.weak (up3306 h3306))) (Strict.weak (up3974 h3974))) rfl

theorem bann3902_n3615_3830 (_rows : Prices q) : ¬ hit3902 q → ¬ hit3615 q → hit3830 q → False :=
  fun h3902 h3615 h3830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3830 h3830) (down3902 h3902)) (down3615 h3615)) (rowBound172 _rows)) rfl

theorem bann3902_n3698_3754 (_rows : Prices q) : ¬ hit3902 q → ¬ hit3698 q → hit3754 q → False :=
  fun h3902 h3698 h3754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3754 h3754) (down3902 h3902)) (down3698 h3698)) (rowBound180 _rows)) rfl

theorem bann3925_3923 (_rows : Prices q) : ¬ hit3925 q → hit3923 q → False :=
  fun h3925 h3923 => Strict.close (Strict.combine (Strict.combine (up3923 h3923) (down3925 h3925)) (rowBound184 _rows)) rfl

theorem bann3925_3921 (_rows : Prices q) : ¬ hit3925 q → hit3921 q → False :=
  fun h3925 h3921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3921 h3921) (down3925 h3925)) (rowBound174 _rows)) (rowBound153 _rows)) rfl

theorem bann3925_3919 (_rows : Prices q) : ¬ hit3925 q → hit3919 q → False :=
  fun h3925 h3919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3919 h3919) (down3925 h3925)) (rowBound180 _rows)) (rowBound155 _rows)) rfl

theorem bann3925_3918 (_rows : Prices q) : ¬ hit3925 q → hit3918 q → False :=
  fun h3925 h3918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3918 h3918) (down3925 h3925)) (rowBound164 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem bann3925_3917_4169 (_rows : Prices q) : ¬ hit3925 q → hit3917 q → hit4169 q → False :=
  fun h3925 h3917 _h4169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3917 h3917) (down3925 h3925)) (down3925 h3925)) (rowBound185 _rows)) (rowBound172 _rows)) (rowBound158 _rows)) rfl

theorem bann3925_3915_3959 (_rows : Prices q) : ¬ hit3925 q → hit3915 q → hit3959 q → False :=
  fun h3925 h3915 _h3959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3915 h3915) (down3925 h3925)) (down3925 h3925)) (rowBound185 _rows)) (rowBound172 _rows)) (rowBound159 _rows)) rfl

theorem bann3925_3912 (_rows : Prices q) : ¬ hit3925 q → hit3912 q → False :=
  fun h3925 h3912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3912 h3912) (down3925 h3925)) (rowBound164 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem bann3925_3911 (_rows : Prices q) : ¬ hit3925 q → hit3911 q → False :=
  fun h3925 h3911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3911 h3911) (down3925 h3925)) (rowBound165 _rows)) (rowBound151 _rows)) rfl

theorem bann3925_3909 (_rows : Prices q) : ¬ hit3925 q → hit3909 q → False :=
  fun h3925 h3909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3909 h3909) (down3925 h3925)) (rowBound164 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem bann3925_3908 (_rows : Prices q) : ¬ hit3925 q → hit3908 q → False :=
  fun h3925 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3908 h3908) (down3925 h3925)) (rowBound165 _rows)) (rowBound152 _rows)) rfl

theorem bann3925_3904 (_rows : Prices q) : ¬ hit3925 q → hit3904 q → False :=
  fun h3925 h3904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3904 h3904) (down3925 h3925)) (rowBound164 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem bann3925_3903 (_rows : Prices q) : ¬ hit3925 q → hit3903 q → False :=
  fun h3925 h3903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3903 h3903) (down3925 h3925)) (rowBound164 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem bann3925_3830_3924 (_rows : Prices q) : ¬ hit3925 q → hit3830 q → hit3924 q → False :=
  fun h3925 h3830 h3924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3830 h3830) (down3925 h3925)) (Strict.weak (up3924 h3924))) (rowBound158 _rows)) (rowBound154 _rows)) rfl

theorem bann3925_n3677_3754 (_rows : Prices q) : ¬ hit3925 q → ¬ hit3677 q → hit3754 q → False :=
  fun h3925 h3677 h3754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3754 h3754) (down3925 h3925)) (down3677 h3677)) (rowBound180 _rows)) rfl

theorem bann3939_n3234_3228_3830_3959 (_rows : Prices q) : ¬ hit3939 q → ¬ hit3234 q → hit3228 q → hit3830 q → hit3959 q → False :=
  fun _h3939 h3234 h3228 _h3830 _h3959 => Strict.close (Strict.combine (Strict.combine (up3228 h3228) (down3234 h3234)) (rowBound183 _rows)) rfl

theorem bann3940_n3834_3831_3944 (_rows : Prices q) : ¬ hit3940 q → ¬ hit3834 q → hit3831 q → hit3944 q → False :=
  fun h3940 h3834 h3831 h3944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3831 h3831) (down3940 h3940)) (down3834 h3834)) (Strict.weak (up3944 h3944))) rfl

theorem bann3941_3615_3879_3944_4062_4159 (_rows : Prices q) : ¬ hit3941 q → hit3615 q → hit3879 q → hit3944 q → hit4062 q → hit4159 q → False :=
  fun h3941 h3615 h3879 h3944 h4062 h4159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3615 h3615) (down3941 h3941)) (Strict.weak (up3879 h3879))) (Strict.weak (up3944 h3944))) (Strict.weak (up4062 h4062))) (Strict.weak (up4159 h4159))) rfl

theorem bann3942_3615_3943_4159 (_rows : Prices q) : ¬ hit3942 q → hit3615 q → hit3943 q → hit4159 q → False :=
  fun h3942 h3615 h3943 h4159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3615 h3615) (down3942 h3942)) (Strict.weak (up3943 h3943))) (Strict.weak (up4159 h4159))) (rowBound152 _rows)) rfl

theorem bann3942_3615_3879_3944_4089_4159 (_rows : Prices q) : ¬ hit3942 q → hit3615 q → hit3879 q → hit3944 q → hit4089 q → hit4159 q → False :=
  fun h3942 h3615 h3879 h3944 h4089 h4159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3615 h3615) (down3942 h3942)) (Strict.weak (up3879 h3879))) (Strict.weak (up3944 h3944))) (Strict.weak (up4089 h4089))) (Strict.weak (up4159 h4159))) rfl

theorem bann3942_3307_3902_3941_4166 (_rows : Prices q) : ¬ hit3942 q → hit3307 q → hit3902 q → hit3941 q → hit4166 q → False :=
  fun h3942 h3307 h3902 h3941 h4166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3307 h3307) (down3942 h3942)) (Strict.weak (up3902 h3902))) (Strict.weak (up3941 h3941))) (Strict.weak (up4166 h4166))) (rowBound156 _rows)) rfl

theorem bann3942_3292_3615_3879_3945_4089_4159 (_rows : Prices q) : ¬ hit3942 q → hit3292 q → hit3615 q → hit3879 q → hit3945 q → hit4089 q → hit4159 q → False :=
  fun h3942 h3292 h3615 h3879 h3945 h4089 h4159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3292 h3292) (down3942 h3942)) (Strict.weak (up3615 h3615))) (Strict.weak (up3879 h3879))) (Strict.weak (up3879 h3879))) (Strict.weak (up3945 h3945))) (Strict.weak (up4089 h4089))) (Strict.weak (up4159 h4159))) (Strict.weak (up4159 h4159))) (rowBound151 _rows)) rfl

theorem bann3942_3289_3509_3879_3945_4159 (_rows : Prices q) : ¬ hit3942 q → hit3289 q → hit3509 q → hit3879 q → hit3945 q → hit4159 q → False :=
  fun h3942 h3289 h3509 h3879 h3945 h4159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3289 h3289) (down3942 h3942)) (Strict.weak (up3289 h3289))) (Strict.weak (up3509 h3509))) (Strict.weak (up3879 h3879))) (Strict.weak (up3879 h3879))) (Strict.weak (up3879 h3879))) (Strict.weak (up3945 h3945))) (Strict.weak (up3945 h3945))) (Strict.weak (up4159 h4159))) (Strict.weak (up4159 h4159))) (Strict.weak (up4159 h4159))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem bann3942_3288_3509_3879_3945_4159 (_rows : Prices q) : ¬ hit3942 q → hit3288 q → hit3509 q → hit3879 q → hit3945 q → hit4159 q → False :=
  fun h3942 h3288 h3509 h3879 h3945 h4159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3288 h3288) (down3942 h3942)) (Strict.weak (up3288 h3288))) (Strict.weak (up3509 h3509))) (Strict.weak (up3879 h3879))) (Strict.weak (up3879 h3879))) (Strict.weak (up3879 h3879))) (Strict.weak (up3945 h3945))) (Strict.weak (up3945 h3945))) (Strict.weak (up4159 h4159))) (Strict.weak (up4159 h4159))) (Strict.weak (up4159 h4159))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem bann3943_n3832_3835_3941 (_rows : Prices q) : ¬ hit3943 q → ¬ hit3832 q → hit3835 q → hit3941 q → False :=
  fun h3943 h3832 h3835 h3941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3835 h3835) (down3943 h3943)) (down3832 h3832)) (down3832 h3832)) (Strict.weak (up3941 h3941))) (Strict.weak (up3941 h3941))) rfl

theorem bann3943_n3834_3835_3944 (_rows : Prices q) : ¬ hit3943 q → ¬ hit3834 q → hit3835 q → hit3944 q → False :=
  fun h3943 h3834 h3835 h3944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3835 h3835) (down3943 h3943)) (down3834 h3834)) (down3834 h3834)) (Strict.weak (up3944 h3944))) (Strict.weak (up3944 h3944))) rfl

theorem bann3943_n3836_3835_3945 (_rows : Prices q) : ¬ hit3943 q → ¬ hit3836 q → hit3835 q → hit3945 q → False :=
  fun h3943 h3836 h3835 h3945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3835 h3835) (down3943 h3943)) (down3836 h3836)) (Strict.weak (up3945 h3945))) rfl

theorem bann3944_3830_3943_4144 (_rows : Prices q) : ¬ hit3944 q → hit3830 q → hit3943 q → hit4144 q → False :=
  fun h3944 h3830 h3943 h4144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3830 h3830) (down3944 h3944)) (Strict.weak (up3943 h3943))) (Strict.weak (up4144 h4144))) (rowBound158 _rows)) rfl

theorem bann3944_3453_3836_3945 (_rows : Prices q) : ¬ hit3944 q → hit3453 q → hit3836 q → hit3945 q → False :=
  fun h3944 h3453 h3836 h3945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3453 h3453) (down3944 h3944)) (Strict.weak (up3836 h3836))) (Strict.weak (up3945 h3945))) (rowBound158 _rows)) (rowBound152 _rows)) rfl

theorem bann3944_3451_3836_3945 (_rows : Prices q) : ¬ hit3944 q → hit3451 q → hit3836 q → hit3945 q → False :=
  fun h3944 h3451 h3836 h3945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3451 h3451) (down3944 h3944)) (Strict.weak (up3836 h3836))) (Strict.weak (up3945 h3945))) (rowBound160 _rows)) (rowBound152 _rows)) rfl

theorem bann3944_3310_3941 (_rows : Prices q) : ¬ hit3944 q → hit3310 q → hit3941 q → False :=
  fun h3944 h3310 h3941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3310 h3310) (down3944 h3944)) (Strict.weak (up3941 h3941))) (rowBound156 _rows)) rfl

theorem bann3944_3203_3307_3941 (_rows : Prices q) : ¬ hit3944 q → hit3203 q → hit3307 q → hit3941 q → False :=
  fun h3944 h3203 h3307 h3941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (down3944 h3944)) (down3944 h3944)) (Strict.weak (up3307 h3307))) (Strict.weak (up3941 h3941))) (Strict.weak (up3941 h3941))) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem bann3944_3198_3942 (_rows : Prices q) : ¬ hit3944 q → hit3198 q → hit3942 q → False :=
  fun h3944 h3198 h3942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3198 h3198) (down3944 h3944)) (Strict.weak (up3942 h3942))) (rowBound151 _rows)) rfl

theorem bann3944_3198_3941 (_rows : Prices q) : ¬ hit3944 q → hit3198 q → hit3941 q → False :=
  fun h3944 h3198 h3941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3198 h3198) (down3944 h3944)) (Strict.weak (up3941 h3941))) (rowBound152 _rows)) rfl

theorem bann3944_3198_3940 (_rows : Prices q) : ¬ hit3944 q → hit3198 q → hit3940 q → False :=
  fun h3944 h3198 h3940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3198 h3198) (down3944 h3944)) (Strict.weak (up3940 h3940))) (rowBound157 _rows)) rfl

theorem bann3944_n3203_3198_3836_3945 (_rows : Prices q) : ¬ hit3944 q → ¬ hit3203 q → hit3198 q → hit3836 q → hit3945 q → False :=
  fun h3944 h3203 h3198 h3836 h3945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3198 h3198) (down3944 h3944)) (down3944 h3944)) (down3203 h3203)) (down3203 h3203)) (Strict.weak (up3198 h3198))) (Strict.weak (up3836 h3836))) (Strict.weak (up3945 h3945))) rfl

theorem bann3944_n3639_3941 (_rows : Prices q) : ¬ hit3944 q → ¬ hit3639 q → hit3941 q → False :=
  fun h3944 h3639 h3941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3941 h3941) (down3944 h3944)) (down3639 h3639)) (rowBound156 _rows)) rfl

theorem bann3944_n3836_3834_3945 (_rows : Prices q) : ¬ hit3944 q → ¬ hit3836 q → hit3834 q → hit3945 q → False :=
  fun h3944 h3836 h3834 h3945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3834 h3834) (down3944 h3944)) (down3944 h3944)) (down3836 h3836)) (Strict.weak (up3834 h3834))) (Strict.weak (up3945 h3945))) rfl

theorem bann3944_n3941_3203_3451_3942 (_rows : Prices q) : ¬ hit3944 q → ¬ hit3941 q → hit3203 q → hit3451 q → hit3942 q → False :=
  fun h3944 h3941 h3203 h3451 h3942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (down3944 h3944)) (down3941 h3941)) (Strict.weak (up3203 h3203))) (Strict.weak (up3451 h3451))) (Strict.weak (up3942 h3942))) (Strict.weak (up3942 h3942))) (Strict.weak (up3942 h3942))) (rowBound160 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem bann3945_3389_3941 (_rows : Prices q) : ¬ hit3945 q → hit3389 q → hit3941 q → False :=
  fun h3945 h3389 h3941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3389 h3389) (down3945 h3945)) (Strict.weak (up3941 h3941))) (rowBound160 _rows)) (rowBound154 _rows)) rfl

theorem bann3945_3295_3431_3508_3942_4089 (_rows : Prices q) : ¬ hit3945 q → hit3295 q → hit3431 q → hit3508 q → hit3942 q → hit4089 q → False :=
  fun h3945 h3295 h3431 h3508 h3942 h4089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3295 h3295) (down3945 h3945)) (Strict.weak (up3431 h3431))) (Strict.weak (up3431 h3431))) (Strict.weak (up3431 h3431))) (Strict.weak (up3508 h3508))) (Strict.weak (up3508 h3508))) (Strict.weak (up3942 h3942))) (Strict.weak (up3942 h3942))) (Strict.weak (up4089 h4089))) (Strict.weak (up4089 h4089))) (Strict.weak (up4089 h4089))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound151 _rows)) rfl

theorem bann3945_n3832_3836_3941 (_rows : Prices q) : ¬ hit3945 q → ¬ hit3832 q → hit3836 q → hit3941 q → False :=
  fun h3945 h3832 h3836 h3941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3836 h3836) (down3945 h3945)) (down3832 h3832)) (down3832 h3832)) (Strict.weak (up3941 h3941))) (Strict.weak (up3941 h3941))) rfl

theorem bann3945_n3833_3836_3942 (_rows : Prices q) : ¬ hit3945 q → ¬ hit3833 q → hit3836 q → hit3942 q → False :=
  fun h3945 h3833 h3836 h3942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3836 h3836) (down3945 h3945)) (down3833 h3833)) (down3833 h3833)) (Strict.weak (up3942 h3942))) (Strict.weak (up3942 h3942))) rfl

theorem bann3945_n3834_3836_3944 (_rows : Prices q) : ¬ hit3945 q → ¬ hit3834 q → hit3836 q → hit3944 q → False :=
  fun h3945 h3834 h3836 h3944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3836 h3836) (down3945 h3945)) (down3834 h3834)) (down3834 h3834)) (Strict.weak (up3944 h3944))) (Strict.weak (up3944 h3944))) rfl

theorem bann3945_n3834_3203_3453_3942 (_rows : Prices q) : ¬ hit3945 q → ¬ hit3834 q → hit3203 q → hit3453 q → hit3942 q → False :=
  fun h3945 h3834 h3203 h3453 h3942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (down3945 h3945)) (down3834 h3834)) (Strict.weak (up3203 h3203))) (Strict.weak (up3203 h3203))) (Strict.weak (up3453 h3453))) (Strict.weak (up3942 h3942))) (Strict.weak (up3942 h3942))) (Strict.weak (up3942 h3942))) (rowBound158 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem bann3945_n3834_n3823_3826_3944 (_rows : Prices q) : ¬ hit3945 q → ¬ hit3834 q → ¬ hit3823 q → hit3826 q → hit3944 q → False :=
  fun h3945 h3834 h3823 h3826 h3944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3826 h3826) (down3945 h3945)) (down3834 h3834)) (down3823 h3823)) (Strict.weak (up3944 h3944))) (Strict.weak (up3944 h3944))) rfl

theorem bann3945_n3836_3203_3941 (_rows : Prices q) : ¬ hit3945 q → ¬ hit3836 q → hit3203 q → hit3941 q → False :=
  fun h3945 h3836 h3203 h3941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (down3945 h3945)) (down3836 h3836)) (Strict.weak (up3203 h3203))) (Strict.weak (up3941 h3941))) (Strict.weak (up3941 h3941))) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem bann3959_4137 (_rows : Prices q) : ¬ hit3959 q → hit4137 q → False :=
  fun h3959 h4137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4137 h4137) (down3959 h3959)) (rowBound185 _rows)) (rowBound171 _rows)) (rowBound153 _rows)) rfl

theorem bann3959_4122 (_rows : Prices q) : ¬ hit3959 q → hit4122 q → False :=
  fun h3959 h4122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4122 h4122) (down3959 h3959)) (rowBound185 _rows)) (rowBound171 _rows)) (rowBound154 _rows)) rfl

theorem bann3959_4006 (_rows : Prices q) : ¬ hit3959 q → hit4006 q → False :=
  fun h3959 h4006 => Strict.close (Strict.combine (Strict.combine (up4006 h4006) (down3959 h3959)) (rowBound184 _rows)) rfl

theorem bann3959_3958 (_rows : Prices q) : ¬ hit3959 q → hit3958 q → False :=
  fun h3959 h3958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3958 h3958) (down3959 h3959)) (down3959 h3959)) (rowBound185 _rows)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem bann3959_3957 (_rows : Prices q) : ¬ hit3959 q → hit3957 q → False :=
  fun h3959 h3957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3957 h3957) (down3959 h3959)) (rowBound165 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem bann3959_3956 (_rows : Prices q) : ¬ hit3959 q → hit3956 q → False :=
  fun h3959 h3956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3956 h3956) (down3959 h3959)) (rowBound172 _rows)) (rowBound153 _rows)) rfl

theorem bann3959_3955 (_rows : Prices q) : ¬ hit3959 q → hit3955 q → False :=
  fun h3959 h3955 => Strict.close (Strict.combine (Strict.combine (up3955 h3955) (down3959 h3959)) (rowBound176 _rows)) rfl

theorem bann3959_3954 (_rows : Prices q) : ¬ hit3959 q → hit3954 q → False :=
  fun h3959 h3954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3954 h3954) (down3959 h3959)) (rowBound164 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem bann3959_3953 (_rows : Prices q) : ¬ hit3959 q → hit3953 q → False :=
  fun h3959 h3953 => Strict.close (Strict.combine (Strict.combine (up3953 h3953) (down3959 h3959)) (rowBound172 _rows)) rfl

theorem bann3959_3952 (_rows : Prices q) : ¬ hit3959 q → hit3952 q → False :=
  fun h3959 h3952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3952 h3952) (down3959 h3959)) (rowBound164 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem bann3959_3951 (_rows : Prices q) : ¬ hit3959 q → hit3951 q → False :=
  fun h3959 h3951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3951 h3951) (down3959 h3959)) (rowBound164 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem bann3959_3950 (_rows : Prices q) : ¬ hit3959 q → hit3950 q → False :=
  fun h3959 h3950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3950 h3950) (down3959 h3959)) (rowBound165 _rows)) (rowBound151 _rows)) rfl

theorem bann3959_3949 (_rows : Prices q) : ¬ hit3959 q → hit3949 q → False :=
  fun h3959 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3949 h3949) (down3959 h3959)) (rowBound164 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem bann3959_3948 (_rows : Prices q) : ¬ hit3959 q → hit3948 q → False :=
  fun h3959 h3948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3948 h3948) (down3959 h3959)) (rowBound165 _rows)) (rowBound152 _rows)) rfl

theorem bann3959_3947 (_rows : Prices q) : ¬ hit3959 q → hit3947 q → False :=
  fun h3959 h3947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3947 h3947) (down3959 h3959)) (rowBound164 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem bann3959_3946 (_rows : Prices q) : ¬ hit3959 q → hit3946 q → False :=
  fun h3959 h3946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3946 h3946) (down3959 h3959)) (rowBound164 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem bann3973_n3808_3829 (_rows : Prices q) : ¬ hit3973 q → ¬ hit3808 q → hit3829 q → False :=
  fun h3973 h3808 h3829 => Strict.close (Strict.combine (Strict.combine (up3829 h3829) (down3973 h3973)) (down3808 h3808)) rfl

theorem bann3974_4145 (_rows : Prices q) : ¬ hit3974 q → hit4145 q → False :=
  fun h3974 h4145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4145 h4145) (down3974 h3974)) (rowBound185 _rows)) (rowBound180 _rows)) (rowBound158 _rows)) rfl

theorem bann3974_3992 (_rows : Prices q) : ¬ hit3974 q → hit3992 q → False :=
  fun h3974 h3992 => Strict.close (Strict.combine (Strict.combine (up3992 h3992) (down3974 h3974)) (rowBound160 _rows)) rfl

theorem bann3974_3972 (_rows : Prices q) : ¬ hit3974 q → hit3972 q → False :=
  fun h3974 h3972 => Strict.close (Strict.combine (Strict.combine (up3972 h3972) (down3974 h3974)) (rowBound183 _rows)) rfl

theorem bann3974_3961 (_rows : Prices q) : ¬ hit3974 q → hit3961 q → False :=
  fun h3974 h3961 => Strict.close (Strict.combine (Strict.combine (up3961 h3961) (down3974 h3974)) (rowBound163 _rows)) rfl

theorem bann3974_3960 (_rows : Prices q) : ¬ hit3974 q → hit3960 q → False :=
  fun h3974 h3960 => Strict.close (Strict.combine (Strict.combine (up3960 h3960) (down3974 h3974)) (rowBound162 _rows)) rfl

theorem bann3974_3677 (_rows : Prices q) : ¬ hit3974 q → hit3677 q → False :=
  fun h3974 h3677 => Strict.close (Strict.combine (Strict.combine (up3677 h3677) (down3974 h3974)) (rowBound153 _rows)) rfl

theorem bann3983_3940 (_rows : Prices q) : ¬ hit3983 q → hit3940 q → False :=
  fun h3983 h3940 => Strict.close (Strict.combine (Strict.combine (up3940 h3940) (down3983 h3983)) (rowBound158 _rows)) rfl

theorem bann3992_3991 (_rows : Prices q) : ¬ hit3992 q → hit3991 q → False :=
  fun h3992 h3991 => Strict.close (Strict.combine (Strict.combine (up3991 h3991) (down3992 h3992)) (rowBound183 _rows)) rfl

theorem bann3992_3989 (_rows : Prices q) : ¬ hit3992 q → hit3989 q → False :=
  fun h3992 h3989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3989 h3989) (down3992 h3992)) (rowBound172 _rows)) (rowBound153 _rows)) rfl

theorem bann3992_3988 (_rows : Prices q) : ¬ hit3992 q → hit3988 q → False :=
  fun h3992 h3988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3988 h3988) (down3992 h3992)) (rowBound164 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem bann3992_3987 (_rows : Prices q) : ¬ hit3992 q → hit3987 q → False :=
  fun h3992 h3987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3987 h3987) (down3992 h3992)) (rowBound164 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem bann3992_3986 (_rows : Prices q) : ¬ hit3992 q → hit3986 q → False :=
  fun h3992 h3986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3986 h3986) (down3992 h3992)) (rowBound165 _rows)) (rowBound151 _rows)) rfl

theorem bann3992_3985 (_rows : Prices q) : ¬ hit3992 q → hit3985 q → False :=
  fun h3992 h3985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3985 h3985) (down3992 h3992)) (rowBound164 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem bann3992_3984 (_rows : Prices q) : ¬ hit3992 q → hit3984 q → False :=
  fun h3992 h3984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3984 h3984) (down3992 h3992)) (rowBound165 _rows)) (rowBound152 _rows)) rfl

theorem bann3992_3983 (_rows : Prices q) : ¬ hit3992 q → hit3983 q → False :=
  fun h3992 h3983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3983 h3983) (down3992 h3992)) (rowBound164 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem bann3992_3982 (_rows : Prices q) : ¬ hit3992 q → hit3982 q → False :=
  fun h3992 h3982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3982 h3982) (down3992 h3992)) (rowBound164 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem bann3992_3945 (_rows : Prices q) : ¬ hit3992 q → hit3945 q → False :=
  fun h3992 h3945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3945 h3945) (down3992 h3992)) (rowBound176 _rows)) (rowBound158 _rows)) rfl

theorem bann3992_3944 (_rows : Prices q) : ¬ hit3992 q → hit3944 q → False :=
  fun h3992 h3944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3944 h3944) (down3992 h3992)) (rowBound172 _rows)) (rowBound158 _rows)) rfl

theorem bann3992_3942 (_rows : Prices q) : ¬ hit3992 q → hit3942 q → False :=
  fun h3992 h3942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3942 h3942) (down3992 h3992)) (rowBound165 _rows)) (rowBound158 _rows)) (rowBound151 _rows)) rfl

theorem bann3992_3324_4070 (_rows : Prices q) : ¬ hit3992 q → hit3324 q → hit4070 q → False :=
  fun h3992 h3324 h4070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3324 h3324) (down3992 h3992)) (Strict.weak (up4070 h4070))) (rowBound185 _rows)) (rowBound157 _rows)) rfl

theorem bann3992_3304_3990 (_rows : Prices q) : ¬ hit3992 q → hit3304 q → hit3990 q → False :=
  fun h3992 h3304 h3990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3304 h3304) (down3992 h3992)) (Strict.weak (up3990 h3990))) (rowBound154 _rows)) (rowBound151 _rows)) rfl

theorem bann3992_n3879_3902_3959 (_rows : Prices q) : ¬ hit3992 q → ¬ hit3879 q → hit3902 q → hit3959 q → False :=
  fun h3992 h3879 h3902 h3959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3902 h3902) (down3992 h3992)) (down3879 h3879)) (Strict.weak (up3959 h3959))) rfl

theorem bann4007_4003 (_rows : Prices q) : ¬ hit4007 q → hit4003 q → False :=
  fun h4007 h4003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4003 h4003) (down4007 h4007)) (rowBound172 _rows)) (rowBound153 _rows)) rfl

theorem bann4007_3998 (_rows : Prices q) : ¬ hit4007 q → hit3998 q → False :=
  fun h4007 h3998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3998 h3998) (down4007 h4007)) (rowBound172 _rows)) (rowBound155 _rows)) rfl

theorem bann4007_3997 (_rows : Prices q) : ¬ hit4007 q → hit3997 q → False :=
  fun h4007 h3997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3997 h3997) (down4007 h4007)) (rowBound165 _rows)) (rowBound151 _rows)) rfl

theorem bann4007_3995 (_rows : Prices q) : ¬ hit4007 q → hit3995 q → False :=
  fun h4007 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3995 h3995) (down4007 h4007)) (rowBound165 _rows)) (rowBound152 _rows)) rfl

theorem bann4007_3959 (_rows : Prices q) : ¬ hit4007 q → hit3959 q → False :=
  fun h4007 h3959 => Strict.close (Strict.combine (Strict.combine (up3959 h3959) (down4007 h4007)) (rowBound158 _rows)) rfl

theorem bann4028_4027 (_rows : Prices q) : ¬ hit4028 q → hit4027 q → False :=
  fun h4028 h4027 => Strict.close (Strict.combine (Strict.combine (up4027 h4027) (down4028 h4028)) (rowBound156 _rows)) rfl

theorem bann4033_4122 (_rows : Prices q) : ¬ hit4033 q → hit4122 q → False :=
  fun h4033 h4122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4122 h4122) (down4033 h4033)) (rowBound184 _rows)) (rowBound174 _rows)) rfl

theorem bann4033_4101 (_rows : Prices q) : ¬ hit4033 q → hit4101 q → False :=
  fun h4033 h4101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4101 h4101) (down4033 h4033)) (rowBound184 _rows)) (rowBound165 _rows)) (rowBound151 _rows)) rfl

theorem bann4033_4018 (_rows : Prices q) : ¬ hit4033 q → hit4018 q → False :=
  fun h4033 h4018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4018 h4018) (down4033 h4033)) (rowBound164 _rows)) (rowBound151 _rows)) rfl

theorem bann4033_4017 (_rows : Prices q) : ¬ hit4033 q → hit4017 q → False :=
  fun h4033 h4017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4017 h4017) (down4033 h4033)) (rowBound163 _rows)) (rowBound151 _rows)) rfl

theorem bann4033_4013 (_rows : Prices q) : ¬ hit4033 q → hit4013 q → False :=
  fun h4033 h4013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4013 h4013) (down4033 h4033)) (rowBound164 _rows)) (rowBound152 _rows)) rfl

theorem bann4033_4010 (_rows : Prices q) : ¬ hit4033 q → hit4010 q → False :=
  fun h4033 h4010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4010 h4010) (down4033 h4033)) (rowBound164 _rows)) (rowBound153 _rows)) rfl

theorem bann4033_4009 (_rows : Prices q) : ¬ hit4033 q → hit4009 q → False :=
  fun h4033 h4009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4009 h4009) (down4033 h4033)) (rowBound164 _rows)) (rowBound154 _rows)) rfl

theorem bann4033_3902_4030 (_rows : Prices q) : ¬ hit4033 q → hit3902 q → hit4030 q → False :=
  fun h4033 h3902 h4030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3902 h3902) (down4033 h4033)) (Strict.weak (up4030 h4030))) (rowBound155 _rows)) rfl

theorem bann4045_3835_4072 (_rows : Prices q) : ¬ hit4045 q → hit3835 q → hit4072 q → False :=
  fun h4045 h3835 h4072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3835 h3835) (down4045 h4045)) (Strict.weak (up4072 h4072))) (rowBound159 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) rfl

theorem bann4047_4060 (_rows : Prices q) : ¬ hit4047 q → hit4060 q → False :=
  fun h4047 h4060 => Strict.close (Strict.combine (Strict.combine (up4060 h4060) (down4047 h4047)) (rowBound152 _rows)) rfl

theorem bann4047_3679_4045_4153 (_rows : Prices q) : ¬ hit4047 q → hit3679 q → hit4045 q → hit4153 q → False :=
  fun h4047 h3679 h4045 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3679 h3679) (down4047 h4047)) (Strict.weak (up4045 h4045))) (Strict.weak (up4153 h4153))) (rowBound165 _rows)) (rowBound160 _rows)) (rowBound154 _rows)) rfl

theorem bann4047_3307_3639_4055 (_rows : Prices q) : ¬ hit4047 q → hit3307 q → hit3639 q → hit4055 q → False :=
  fun h4047 h3307 h3639 h4055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3307 h3307) (down4047 h4047)) (Strict.weak (up3639 h3639))) (Strict.weak (up4055 h4055))) rfl

theorem bann4047_n3640_n3639_3203_3448_3548_3638_3944_4045_4145_4153 (_rows : Prices q) : ¬ hit4047 q → ¬ hit3640 q → ¬ hit3639 q → hit3203 q → hit3448 q → hit3548 q → hit3638 q → hit3944 q → hit4045 q → hit4145 q → hit4153 q → False :=
  fun h4047 h3640 h3639 h3203 h3448 h3548 h3638 h3944 h4045 h4145 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (down4047 h4047)) (down4047 h4047)) (down3640 h3640)) (down3639 h3639)) (down3639 h3639)) (down3639 h3639)) (down3639 h3639)) (down3639 h3639)) (down3639 h3639)) (Strict.weak (up3203 h3203))) (Strict.weak (up3203 h3203))) (Strict.weak (up3203 h3203))) (Strict.weak (up3448 h3448))) (Strict.weak (up3448 h3448))) (Strict.weak (up3448 h3448))) (Strict.weak (up3548 h3548))) (Strict.weak (up3548 h3548))) (Strict.weak (up3638 h3638))) (Strict.weak (up3638 h3638))) (Strict.weak (up3638 h3638))) (Strict.weak (up3638 h3638))) (Strict.weak (up3638 h3638))) (Strict.weak (up3638 h3638))) (Strict.weak (up3638 h3638))) (Strict.weak (up3638 h3638))) (Strict.weak (up3638 h3638))) (Strict.weak (up3638 h3638))) (Strict.weak (up3944 h3944))) (Strict.weak (up4045 h4045))) (Strict.weak (up4045 h4045))) (Strict.weak (up4145 h4145))) (Strict.weak (up4153 h4153))) (Strict.weak (up4153 h4153))) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem bann4047_n3640_n3639_3203_3448_3546_3638_3944_4045_4145_4153 (_rows : Prices q) : ¬ hit4047 q → ¬ hit3640 q → ¬ hit3639 q → hit3203 q → hit3448 q → hit3546 q → hit3638 q → hit3944 q → hit4045 q → hit4145 q → hit4153 q → False :=
  fun h4047 h3640 h3639 h3203 h3448 h3546 h3638 h3944 h4045 h4145 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (down4047 h4047)) (down3640 h3640)) (down3639 h3639)) (down3639 h3639)) (down3639 h3639)) (down3639 h3639)) (down3639 h3639)) (down3639 h3639)) (down3639 h3639)) (down3639 h3639)) (down3639 h3639)) (down3639 h3639)) (down3639 h3639)) (Strict.weak (up3203 h3203))) (Strict.weak (up3203 h3203))) (Strict.weak (up3203 h3203))) (Strict.weak (up3203 h3203))) (Strict.weak (up3203 h3203))) (Strict.weak (up3203 h3203))) (Strict.weak (up3203 h3203))) (Strict.weak (up3203 h3203))) (Strict.weak (up3448 h3448))) (Strict.weak (up3448 h3448))) (Strict.weak (up3448 h3448))) (Strict.weak (up3448 h3448))) (Strict.weak (up3448 h3448))) (Strict.weak (up3448 h3448))) (Strict.weak (up3448 h3448))) (Strict.weak (up3448 h3448))) (Strict.weak (up3448 h3448))) (Strict.weak (up3546 h3546))) (Strict.weak (up3638 h3638))) (Strict.weak (up3638 h3638))) (Strict.weak (up3638 h3638))) (Strict.weak (up3638 h3638))) (Strict.weak (up3638 h3638))) (Strict.weak (up3638 h3638))) (Strict.weak (up3638 h3638))) (Strict.weak (up3638 h3638))) (Strict.weak (up3638 h3638))) (Strict.weak (up3638 h3638))) (Strict.weak (up3638 h3638))) (Strict.weak (up3638 h3638))) (Strict.weak (up3638 h3638))) (Strict.weak (up3638 h3638))) (Strict.weak (up3638 h3638))) (Strict.weak (up3638 h3638))) (Strict.weak (up3638 h3638))) (Strict.weak (up3638 h3638))) (Strict.weak (up3944 h3944))) (Strict.weak (up3944 h3944))) (Strict.weak (up3944 h3944))) (Strict.weak (up4045 h4045))) (Strict.weak (up4045 h4045))) (Strict.weak (up4045 h4045))) (Strict.weak (up4145 h4145))) (Strict.weak (up4145 h4145))) (Strict.weak (up4145 h4145))) (Strict.weak (up4153 h4153))) (Strict.weak (up4153 h4153))) (Strict.weak (up4153 h4153))) (Strict.weak (up4153 h4153))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem bann4047_n3834_3836_3945_4045 (_rows : Prices q) : ¬ hit4047 q → ¬ hit3834 q → hit3836 q → hit3945 q → hit4045 q → False :=
  fun h4047 h3834 h3836 h3945 h4045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3836 h3836) (down4047 h4047)) (down4047 h4047)) (down3834 h3834)) (down3834 h3834)) (Strict.weak (up3945 h3945))) (Strict.weak (up4045 h4045))) (Strict.weak (up4045 h4045))) rfl

theorem bann4047_n3944_3945_4045 (_rows : Prices q) : ¬ hit4047 q → ¬ hit3944 q → hit3945 q → hit4045 q → False :=
  fun h4047 h3944 h3945 h4045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3945 h3945) (down4047 h4047)) (down3944 h3944)) (Strict.weak (up4045 h4045))) rfl

theorem bann4048_4102_4148 (_rows : Prices q) : ¬ hit4048 q → hit4102 q → hit4148 q → False :=
  fun h4048 h4102 h4148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4102 h4102) (down4048 h4048)) (Strict.weak (up4148 h4148))) (rowBound185 _rows)) (rowBound151 _rows)) rfl

theorem bann4048_4097_4154 (_rows : Prices q) : ¬ hit4048 q → hit4097 q → hit4154 q → False :=
  fun h4048 h4097 h4154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4097 h4097) (down4048 h4048)) (Strict.weak (up4154 h4154))) (rowBound185 _rows)) (rowBound151 _rows)) rfl

theorem bann4048_4093 (_rows : Prices q) : ¬ hit4048 q → hit4093 q → False :=
  fun h4048 h4093 => Strict.close (Strict.combine (Strict.combine (up4093 h4093) (down4048 h4048)) (rowBound151 _rows)) rfl

theorem bann4048_4070_4154 (_rows : Prices q) : ¬ hit4048 q → hit4070 q → hit4154 q → False :=
  fun h4048 h4070 h4154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4070 h4070) (down4048 h4048)) (Strict.weak (up4154 h4154))) (rowBound185 _rows)) (rowBound152 _rows)) rfl

theorem bann4048_4066 (_rows : Prices q) : ¬ hit4048 q → hit4066 q → False :=
  fun h4048 h4066 => Strict.close (Strict.combine (Strict.combine (up4066 h4066) (down4048 h4048)) (rowBound152 _rows)) rfl

theorem bann4048_4052_4150 (_rows : Prices q) : ¬ hit4048 q → hit4052 q → hit4150 q → False :=
  fun h4048 h4052 h4150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4052 h4052) (down4048 h4048)) (Strict.weak (up4150 h4150))) (rowBound185 _rows)) rfl

theorem bann4048_3996_4155 (_rows : Prices q) : ¬ hit4048 q → hit3996 q → hit4155 q → False :=
  fun _h4048 h3996 h4155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3996 h3996) (Strict.weak (up4155 h4155))) (rowBound164 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem bann4048_3836_3879_4071_4100 (_rows : Prices q) : ¬ hit4048 q → hit3836 q → hit3879 q → hit4071 q → hit4100 q → False :=
  fun h4048 h3836 h3879 h4071 h4100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3836 h3836) (down4048 h4048)) (Strict.weak (up3879 h3879))) (Strict.weak (up4071 h4071))) (Strict.weak (up4100 h4100))) (rowBound154 _rows)) rfl

theorem bann4048_3836_3879_4070_4099 (_rows : Prices q) : ¬ hit4048 q → hit3836 q → hit3879 q → hit4070 q → hit4099 q → False :=
  fun h4048 h3836 h3879 h4070 h4099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3836 h3836) (down4048 h4048)) (Strict.weak (up3879 h3879))) (Strict.weak (up4070 h4070))) (Strict.weak (up4099 h4099))) (rowBound160 _rows)) (rowBound154 _rows)) rfl

theorem bann4048_3830_4060_4099 (_rows : Prices q) : ¬ hit4048 q → hit3830 q → hit4060 q → hit4099 q → False :=
  fun h4048 h3830 h4060 h4099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3830 h3830) (down4048 h4048)) (Strict.weak (up4060 h4060))) (Strict.weak (up4099 h4099))) rfl

theorem bann4048_3830_4051_4148 (_rows : Prices q) : ¬ hit4048 q → hit3830 q → hit4051 q → hit4148 q → False :=
  fun h4048 h3830 h4051 h4148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3830 h3830) (down4048 h4048)) (Strict.weak (up4051 h4051))) (Strict.weak (up4148 h4148))) (rowBound154 _rows)) rfl

theorem bann4048_3830_3934_4150 (_rows : Prices q) : ¬ hit4048 q → hit3830 q → hit3934 q → hit4150 q → False :=
  fun _h4048 h3830 h3934 h4150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3830 h3830) (Strict.weak (up3934 h3934))) (Strict.weak (up4150 h4150))) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem bann4048_3826_3879_4070_4089 (_rows : Prices q) : ¬ hit4048 q → hit3826 q → hit3879 q → hit4070 q → hit4089 q → False :=
  fun h4048 h3826 h3879 h4070 h4089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3826 h3826) (down4048 h4048)) (Strict.weak (up3879 h3879))) (Strict.weak (up4070 h4070))) (Strict.weak (up4089 h4089))) (rowBound159 _rows)) rfl

theorem bann4048_3814_4150 (_rows : Prices q) : ¬ hit4048 q → hit3814 q → hit4150 q → False :=
  fun h4048 h3814 h4150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3814 h3814) (down4048 h4048)) (Strict.weak (up4150 h4150))) (rowBound154 _rows)) rfl

theorem bann4048_3813_4150 (_rows : Prices q) : ¬ hit4048 q → hit3813 q → hit4150 q → False :=
  fun h4048 h3813 h4150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3813 h3813) (down4048 h4048)) (Strict.weak (up4150 h4150))) (rowBound154 _rows)) (rowBound152 _rows)) rfl

theorem bann4048_3440_4092 (_rows : Prices q) : ¬ hit4048 q → hit3440 q → hit4092 q → False :=
  fun _h4048 h3440 h4092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3440 h3440) (Strict.weak (up4092 h4092))) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem bann4048_n3270_3258_4071 (_rows : Prices q) : ¬ hit4048 q → ¬ hit3270 q → hit3258 q → hit4071 q → False :=
  fun h4048 h3270 h3258 h4071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3258 h3258) (down4048 h4048)) (down3270 h3270)) (Strict.weak (up4071 h4071))) (rowBound160 _rows)) rfl

theorem bann4048_n3381_4148 (_rows : Prices q) : ¬ hit4048 q → ¬ hit3381 q → hit4148 q → False :=
  fun h4048 h3381 h4148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4148 h4148) (down4048 h4048)) (down3381 h3381)) (rowBound185 _rows)) (rowBound152 _rows)) rfl

theorem bann4048_n3431_3424 (_rows : Prices q) : ¬ hit4048 q → ¬ hit3431 q → hit3424 q → False :=
  fun h4048 h3431 h3424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3424 h3424) (down4048 h4048)) (down3431 h3431)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem bann4048_n3431_3421 (_rows : Prices q) : ¬ hit4048 q → ¬ hit3431 q → hit3421 q → False :=
  fun h4048 h3431 h3421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3421 h3421) (down4048 h4048)) (down3431 h3431)) (rowBound156 _rows)) (rowBound152 _rows)) rfl

theorem bann4048_n3448_3440 (_rows : Prices q) : ¬ hit4048 q → ¬ hit3448 q → hit3440 q → False :=
  fun h4048 h3448 h3440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3440 h3440) (down4048 h4048)) (down3448 h3448)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem bann4048_n4007_3994 (_rows : Prices q) : ¬ hit4048 q → ¬ hit4007 q → hit3994 q → False :=
  fun _h4048 h4007 h3994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3994 h3994) (down4007 h4007)) (rowBound164 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem bann4050_4097 (_rows : Prices q) : ¬ hit4050 q → hit4097 q → False :=
  fun h4050 h4097 => Strict.close (Strict.combine (Strict.combine (up4097 h4097) (down4050 h4050)) (rowBound151 _rows)) rfl

theorem bann4050_4070 (_rows : Prices q) : ¬ hit4050 q → hit4070 q → False :=
  fun h4050 h4070 => Strict.close (Strict.combine (Strict.combine (up4070 h4070) (down4050 h4050)) (rowBound152 _rows)) rfl

theorem bann4050_3304_3941_4072_4089 (_rows : Prices q) : ¬ hit4050 q → hit3304 q → hit3941 q → hit4072 q → hit4089 q → False :=
  fun h4050 h3304 h3941 h4072 h4089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3304 h3304) (down4050 h4050)) (Strict.weak (up3941 h3941))) (Strict.weak (up4072 h4072))) (Strict.weak (up4089 h4089))) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem bann4050_3293_3615_3959_4062_4159 (_rows : Prices q) : ¬ hit4050 q → hit3293 q → hit3615 q → hit3959 q → hit4062 q → hit4159 q → False :=
  fun _h4050 h3293 h3615 h3959 h4062 h4159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3293 h3293) (Strict.weak (up3615 h3615))) (Strict.weak (up3959 h3959))) (Strict.weak (up4062 h4062))) (Strict.weak (up4159 h4159))) (rowBound160 _rows)) (rowBound154 _rows)) rfl

theorem bann4050_3289_3941_4062 (_rows : Prices q) : ¬ hit4050 q → hit3289 q → hit3941 q → hit4062 q → False :=
  fun h4050 h3289 h3941 h4062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3289 h3289) (down4050 h4050)) (Strict.weak (up3941 h3941))) (Strict.weak (up4062 h4062))) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem bann4050_3288_3941_4072 (_rows : Prices q) : ¬ hit4050 q → hit3288 q → hit3941 q → hit4072 q → False :=
  fun h4050 h3288 h3941 h4072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3288 h3288) (down4050 h4050)) (Strict.weak (up3941 h3941))) (Strict.weak (up4072 h4072))) (rowBound156 _rows)) (rowBound154 _rows)) rfl

theorem bann4050_3288_3941_4062 (_rows : Prices q) : ¬ hit4050 q → hit3288 q → hit3941 q → hit4062 q → False :=
  fun h4050 h3288 h3941 h4062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3288 h3288) (down4050 h4050)) (Strict.weak (up3941 h3941))) (Strict.weak (up4062 h4062))) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem bann4051_4101 (_rows : Prices q) : ¬ hit4051 q → hit4101 q → False :=
  fun h4051 h4101 => Strict.close (Strict.combine (Strict.combine (up4101 h4101) (down4051 h4051)) (rowBound151 _rows)) rfl

theorem bann4051_4074_4099 (_rows : Prices q) : ¬ hit4051 q → hit4074 q → hit4099 q → False :=
  fun h4051 h4074 h4099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4074 h4074) (down4051 h4051)) (Strict.weak (up4099 h4099))) (rowBound185 _rows)) rfl

theorem bann4051_4073 (_rows : Prices q) : ¬ hit4051 q → hit4073 q → False :=
  fun h4051 h4073 => Strict.close (Strict.combine (Strict.combine (up4073 h4073) (down4051 h4051)) (rowBound152 _rows)) rfl

theorem bann4052_4103 (_rows : Prices q) : ¬ hit4052 q → hit4103 q → False :=
  fun h4052 h4103 => Strict.close (Strict.combine (Strict.combine (up4103 h4103) (down4052 h4052)) (rowBound151 _rows)) rfl

theorem bann4052_4075 (_rows : Prices q) : ¬ hit4052 q → hit4075 q → False :=
  fun h4052 h4075 => Strict.close (Strict.combine (Strict.combine (up4075 h4075) (down4052 h4052)) (rowBound152 _rows)) rfl

theorem bann4052_4065_4091 (_rows : Prices q) : ¬ hit4052 q → hit4065 q → hit4091 q → False :=
  fun h4052 h4065 h4091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4065 h4065) (down4052 h4052)) (Strict.weak (up4091 h4091))) (rowBound176 _rows)) rfl

theorem bann4052_3902_4073_4145 (_rows : Prices q) : ¬ hit4052 q → hit3902 q → hit4073 q → hit4145 q → False :=
  fun h4052 h3902 h4073 h4145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3902 h3902) (down4052 h4052)) (Strict.weak (up4073 h4073))) (Strict.weak (up4145 h4145))) (rowBound152 _rows)) rfl

theorem bann4052_3879_4070_4145 (_rows : Prices q) : ¬ hit4052 q → hit3879 q → hit4070 q → hit4145 q → False :=
  fun h4052 h3879 h4070 h4145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3879 h3879) (down4052 h4052)) (Strict.weak (up4070 h4070))) (Strict.weak (up4145 h4145))) (rowBound152 _rows)) rfl

theorem bann4052_3879_4065_4100 (_rows : Prices q) : ¬ hit4052 q → hit3879 q → hit4065 q → hit4100 q → False :=
  fun h4052 h3879 h4065 h4100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3879 h3879) (down4052 h4052)) (Strict.weak (up4065 h4065))) (Strict.weak (up4100 h4100))) rfl

theorem bann4052_3386_4061_4145 (_rows : Prices q) : ¬ hit4052 q → hit3386 q → hit4061 q → hit4145 q → False :=
  fun _h4052 h3386 h4061 h4145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3386 h3386) (Strict.weak (up4061 h4061))) (Strict.weak (up4061 h4061))) (Strict.weak (up4145 h4145))) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound164 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem bann4052_3363_4051 (_rows : Prices q) : ¬ hit4052 q → hit3363 q → hit4051 q → False :=
  fun h4052 h3363 h4051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3363 h3363) (down4052 h4052)) (Strict.weak (up4051 h4051))) (rowBound151 _rows)) rfl

theorem bann4052_3203_3677_3856_3902_4051 (_rows : Prices q) : ¬ hit4052 q → hit3203 q → hit3677 q → hit3856 q → hit3902 q → hit4051 q → False :=
  fun _h4052 h3203 _h3677 h3856 _h3902 h4051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (Strict.weak (up3856 h3856))) (Strict.weak (up4051 h4051))) (Strict.weak (up4051 h4051))) (rowBound185 _rows)) (rowBound164 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound154 _rows)) rfl

theorem bann4052_3198_3637_3944_4145_4153 (_rows : Prices q) : ¬ hit4052 q → hit3198 q → hit3637 q → hit3944 q → hit4145 q → hit4153 q → False :=
  fun h4052 h3198 h3637 h3944 h4145 h4153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3198 h3198) (down4052 h4052)) (Strict.weak (up3637 h3637))) (Strict.weak (up3637 h3637))) (Strict.weak (up3944 h3944))) (Strict.weak (up4145 h4145))) (Strict.weak (up4145 h4145))) (Strict.weak (up4153 h4153))) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound158 _rows)) rfl

theorem bann4052_n3203_3198_3637_4145 (_rows : Prices q) : ¬ hit4052 q → ¬ hit3203 q → hit3198 q → hit3637 q → hit4145 q → False :=
  fun h4052 h3203 h3198 h3637 h4145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3198 h3198) (down4052 h4052)) (down3203 h3203)) (Strict.weak (up3637 h3637))) (Strict.weak (up4145 h4145))) rfl

theorem bann4052_n3381_4100 (_rows : Prices q) : ¬ hit4052 q → ¬ hit3381 q → hit4100 q → False :=
  fun h4052 h3381 h4100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4100 h4100) (down4052 h4052)) (down3381 h3381)) (rowBound185 _rows)) rfl

theorem bann4052_n3836_3637_3834_4145 (_rows : Prices q) : ¬ hit4052 q → ¬ hit3836 q → hit3637 q → hit3834 q → hit4145 q → False :=
  fun h4052 h3836 h3637 h3834 h4145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3637 h3637) (down4052 h4052)) (down3836 h3836)) (Strict.weak (up3834 h3834))) (Strict.weak (up4145 h4145))) rfl

theorem bann4055_3835_4072 (_rows : Prices q) : ¬ hit4055 q → hit3835 q → hit4072 q → False :=
  fun h4055 h3835 h4072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3835 h3835) (down4055 h4055)) (Strict.weak (up4072 h4072))) (rowBound159 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem bann4055_3507_4050 (_rows : Prices q) : ¬ hit4055 q → hit3507 q → hit4050 q → False :=
  fun h4055 h3507 h4050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3507 h3507) (down4055 h4055)) (Strict.weak (up4050 h4050))) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound154 _rows)) rfl

theorem bann4055_n3640_3639_4080 (_rows : Prices q) : ¬ hit4055 q → ¬ hit3640 q → hit3639 q → hit4080 q → False :=
  fun h4055 h3640 h3639 h4080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3639 h3639) (down4055 h4055)) (down3640 h3640)) (Strict.weak (up4080 h4080))) rfl

theorem bann4055_n3832_3293_3505_4050 (_rows : Prices q) : ¬ hit4055 q → ¬ hit3832 q → hit3293 q → hit3505 q → hit4050 q → False :=
  fun h4055 h3832 h3293 h3505 h4050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3293 h3293) (down4055 h4055)) (down3832 h3832)) (down3832 h3832)) (Strict.weak (up3505 h3505))) (Strict.weak (up3505 h3505))) (Strict.weak (up3505 h3505))) (Strict.weak (up4050 h4050))) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem bann4056_3835_4071 (_rows : Prices q) : ¬ hit4056 q → hit3835 q → hit4071 q → False :=
  fun h4056 h3835 h4071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3835 h3835) (down4056 h4056)) (Strict.weak (up4071 h4071))) (rowBound160 _rows)) (rowBound154 _rows)) rfl

theorem bann4056_3826_3879_4070_4120 (_rows : Prices q) : ¬ hit4056 q → hit3826 q → hit3879 q → hit4070 q → hit4120 q → False :=
  fun h4056 h3826 h3879 h4070 h4120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3826 h3826) (down4056 h4056)) (Strict.weak (up3879 h3879))) (Strict.weak (up4070 h4070))) (Strict.weak (up4120 h4120))) (rowBound154 _rows)) rfl

theorem bann4056_3824_4070 (_rows : Prices q) : ¬ hit4056 q → hit3824 q → hit4070 q → False :=
  fun h4056 h3824 h4070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3824 h3824) (down4056 h4056)) (Strict.weak (up4070 h4070))) (rowBound159 _rows)) (rowBound154 _rows)) rfl

theorem bann4056_3220_3818_4070 (_rows : Prices q) : ¬ hit4056 q → hit3220 q → hit3818 q → hit4070 q → False :=
  fun h4056 h3220 h3818 h4070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3220 h3220) (down4056 h4056)) (Strict.weak (up3818 h3818))) (Strict.weak (up4070 h4070))) (rowBound159 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) rfl

end Submission.Eleven.Thinb42312a
