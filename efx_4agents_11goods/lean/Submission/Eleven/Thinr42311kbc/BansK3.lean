import Submission.Eleven.Thinr42311kbc.Relations0
import Submission.Eleven.Thinr42311kbc.Relations1
import Submission.Eleven.Thinr42311kbc.Relations2
import Submission.Eleven.Thinr42311kbc.Relations3
import Submission.Eleven.Thinr42311kbc.Relations4
import Submission.Eleven.Thinr42311kbc.Relations5
import Submission.Eleven.Thinr42311kbc.Relations6
import Submission.Eleven.Thinr42311kbc.Relations7
import Submission.Eleven.Thinr42311kbc.Relations8
import Submission.Eleven.Thinr42311kbc.Relations9
import Submission.Eleven.Thinr42311kbc.Relations10

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinr42311kbc

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem bann3259_2807_2969_3254_3451_3462 (_rows : Prices q) : ¬ hit3259 q → hit2807 q → hit2969 q → hit3254 q → hit3451 q → hit3462 q → False :=
  fun h3259 h2807 h2969 h3254 h3451 h3462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2807 h2807) (down3259 h3259)) (Strict.weak (up2969 h2969))) (Strict.weak (up3254 h3254))) (Strict.weak (up3451 h3451))) (Strict.weak (up3462 h3462))) (Strict.weak (up3462 h3462))) (rowBound230 _rows)) (rowBound230 _rows)) (rowBound226 _rows)) (rowBound214 _rows)) rfl

theorem bann3259_2787_2805_2901_2969_3254 (_rows : Prices q) : ¬ hit3259 q → hit2787 q → hit2805 q → hit2901 q → hit2969 q → hit3254 q → False :=
  fun h3259 h2787 h2805 h2901 h2969 h3254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2787 h2787) (down3259 h3259)) (down3259 h3259)) (Strict.weak (up2805 h2805))) (Strict.weak (up2901 h2901))) (Strict.weak (up2969 h2969))) (Strict.weak (up2969 h2969))) (Strict.weak (up2969 h2969))) (Strict.weak (up3254 h3254))) (Strict.weak (up3254 h3254))) (rowBound219 _rows)) (rowBound218 _rows)) (rowBound218 _rows)) (rowBound218 _rows)) (rowBound218 _rows)) (rowBound218 _rows)) (rowBound215 _rows)) (rowBound215 _rows)) (rowBound215 _rows)) (rowBound215 _rows)) (rowBound214 _rows)) rfl

theorem bann3259_2559_3254 (_rows : Prices q) : ¬ hit3259 q → hit2559 q → hit3254 q → False :=
  fun h3259 h2559 h3254 => Strict.close (Strict.combine (Strict.combine (up2559 h2559) (down3259 h3259)) (Strict.weak (up3254 h3254))) rfl

theorem bann3259_n2704_3254 (_rows : Prices q) : ¬ hit3259 q → ¬ hit2704 q → hit3254 q → False :=
  fun h3259 h2704 h3254 => Strict.close (Strict.combine (Strict.combine (up3254 h3254) (down3259 h3259)) (down2704 h2704)) rfl

theorem bann3264_2787_2969_3255 (_rows : Prices q) : ¬ hit3264 q → hit2787 q → hit2969 q → hit3255 q → False :=
  fun h3264 h2787 h2969 h3255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2787 h2787) (down3264 h3264)) (Strict.weak (up2969 h2969))) (Strict.weak (up3255 h3255))) (rowBound239 _rows)) (rowBound225 _rows)) (rowBound219 _rows)) (rowBound219 _rows)) (rowBound216 _rows)) rfl

theorem bann3264_2517_2799_2952_3121 (_rows : Prices q) : ¬ hit3264 q → hit2517 q → hit2799 q → hit2952 q → hit3121 q → False :=
  fun h3264 _h2517 h2799 _h2952 _h3121 => Strict.close (Strict.combine (Strict.combine (up2799 h2799) (down3264 h3264)) (rowBound213 _rows)) rfl

theorem bann3282_n3035_2838_2952_3044 (_rows : Prices q) : ¬ hit3282 q → ¬ hit3035 q → hit2838 q → hit2952 q → hit3044 q → False :=
  fun h3282 h3035 h2838 h2952 h3044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2838 h2838) (down3282 h3282)) (down3035 h3035)) (down3035 h3035)) (Strict.weak (up2952 h2952))) (Strict.weak (up2952 h2952))) (Strict.weak (up3044 h3044))) (rowBound211 _rows)) (rowBound211 _rows)) rfl

theorem bann3286_3103 (_rows : Prices q) : ¬ hit3286 q → hit3103 q → False :=
  fun h3286 h3103 => Strict.close (Strict.combine (Strict.combine (up3103 h3103) (down3286 h3286)) (rowBound219 _rows)) rfl

theorem bann3286_3092_3344 (_rows : Prices q) : ¬ hit3286 q → hit3092 q → hit3344 q → False :=
  fun h3286 h3092 h3344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3092 h3092) (down3286 h3286)) (Strict.weak (up3344 h3344))) (rowBound239 _rows)) (rowBound219 _rows)) (rowBound219 _rows)) rfl

theorem bann3286_3088 (_rows : Prices q) : ¬ hit3286 q → hit3088 q → False :=
  fun h3286 h3088 => Strict.close (Strict.combine (Strict.combine (up3088 h3088) (down3286 h3286)) (rowBound218 _rows)) rfl

theorem bann3286_2688_3094_3237 (_rows : Prices q) : ¬ hit3286 q → hit2688 q → hit3094 q → hit3237 q → False :=
  fun h3286 h2688 h3094 h3237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2688 h2688) (down3286 h3286)) (Strict.weak (up3094 h3094))) (Strict.weak (up3237 h3237))) (rowBound219 _rows)) (rowBound219 _rows)) (rowBound215 _rows)) rfl

theorem bann3286_2463_2735_2958_3223_3344 (_rows : Prices q) : ¬ hit3286 q → hit2463 q → hit2735 q → hit2958 q → hit3223 q → hit3344 q → False :=
  fun h3286 h2463 h2735 h2958 h3223 h3344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2463 h2463) (down3286 h3286)) (down3286 h3286)) (Strict.weak (up2463 h2463))) (Strict.weak (up2463 h2463))) (Strict.weak (up2463 h2463))) (Strict.weak (up2735 h2735))) (Strict.weak (up2735 h2735))) (Strict.weak (up2958 h2958))) (Strict.weak (up3223 h3223))) (Strict.weak (up3344 h3344))) (rowBound234 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) rfl

theorem bann3286_n2618_2756_2952 (_rows : Prices q) : ¬ hit3286 q → ¬ hit2618 q → hit2756 q → hit2952 q → False :=
  fun h3286 h2618 h2756 h2952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2756 h2756) (down3286 h3286)) (down2618 h2618)) (Strict.weak (up2952 h2952))) (rowBound219 _rows)) rfl

theorem bann3290_3530 (_rows : Prices q) : ¬ hit3290 q → hit3530 q → False :=
  fun h3290 h3530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3530 h3530) (down3290 h3290)) (rowBound256 _rows)) (rowBound252 _rows)) rfl

theorem bann3290_3308 (_rows : Prices q) : ¬ hit3290 q → hit3308 q → False :=
  fun h3290 h3308 => Strict.close (Strict.combine (Strict.combine (up3308 h3308) (down3290 h3290)) (rowBound226 _rows)) rfl

theorem bann3290_3289 (_rows : Prices q) : ¬ hit3290 q → hit3289 q → False :=
  fun h3290 h3289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3289 h3289) (down3290 h3290)) (down3290 h3290)) (rowBound257 _rows)) (rowBound234 _rows)) (rowBound224 _rows)) (rowBound223 _rows)) (rowBound209 _rows)) rfl

theorem bann3290_3287 (_rows : Prices q) : ¬ hit3290 q → hit3287 q → False :=
  fun h3290 h3287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3287 h3287) (down3290 h3290)) (down3290 h3290)) (rowBound257 _rows)) (rowBound234 _rows)) (rowBound226 _rows)) (rowBound223 _rows)) (rowBound209 _rows)) rfl

theorem bann3290_3286 (_rows : Prices q) : ¬ hit3290 q → hit3286 q → False :=
  fun h3290 h3286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (down3290 h3290)) (rowBound234 _rows)) (rowBound209 _rows)) rfl

theorem bann3290_3283 (_rows : Prices q) : ¬ hit3290 q → hit3283 q → False :=
  fun h3290 h3283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3283 h3283) (down3290 h3290)) (rowBound239 _rows)) (rowBound212 _rows)) rfl

theorem bann3290_3282 (_rows : Prices q) : ¬ hit3290 q → hit3282 q → False :=
  fun h3290 h3282 => Strict.close (Strict.combine (Strict.combine (up3282 h3282) (down3290 h3290)) (rowBound250 _rows)) rfl

theorem bann3290_3281 (_rows : Prices q) : ¬ hit3290 q → hit3281 q → False :=
  fun h3290 h3281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3281 h3281) (down3290 h3290)) (rowBound237 _rows)) (rowBound220 _rows)) (rowBound214 _rows)) (rowBound212 _rows)) rfl

theorem bann3290_3280 (_rows : Prices q) : ¬ hit3290 q → hit3280 q → False :=
  fun h3290 h3280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3280 h3280) (down3290 h3290)) (rowBound234 _rows)) (rowBound210 _rows)) rfl

theorem bann3290_3278 (_rows : Prices q) : ¬ hit3290 q → hit3278 q → False :=
  fun h3290 h3278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3278 h3278) (down3290 h3290)) (down3290 h3290)) (rowBound257 _rows)) (rowBound237 _rows)) (rowBound224 _rows)) (rowBound215 _rows)) (rowBound214 _rows)) rfl

theorem bann3290_3275 (_rows : Prices q) : ¬ hit3290 q → hit3275 q → False :=
  fun h3290 h3275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3275 h3275) (down3290 h3290)) (rowBound237 _rows)) (rowBound220 _rows)) (rowBound215 _rows)) (rowBound214 _rows)) rfl

theorem bann3290_3274 (_rows : Prices q) : ¬ hit3290 q → hit3274 q → False :=
  fun h3290 h3274 => Strict.close (Strict.combine (Strict.combine (up3274 h3274) (down3290 h3290)) (rowBound234 _rows)) rfl

theorem bann3290_3273 (_rows : Prices q) : ¬ hit3290 q → hit3273 q → False :=
  fun h3290 h3273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3273 h3273) (down3290 h3290)) (rowBound248 _rows)) (rowBound218 _rows)) rfl

theorem bann3290_3271 (_rows : Prices q) : ¬ hit3290 q → hit3271 q → False :=
  fun h3290 h3271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3271 h3271) (down3290 h3290)) (rowBound230 _rows)) (rowBound215 _rows)) (rowBound214 _rows)) (rowBound212 _rows)) rfl

theorem bann3290_3251 (_rows : Prices q) : ¬ hit3290 q → hit3251 q → False :=
  fun h3290 h3251 => Strict.close (Strict.combine (Strict.combine (up3251 h3251) (down3290 h3290)) (rowBound224 _rows)) rfl

theorem bann3290_2952_3288 (_rows : Prices q) : ¬ hit3290 q → hit2952 q → hit3288 q → False :=
  fun h3290 h2952 h3288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2952 h2952) (down3290 h3290)) (down3290 h3290)) (Strict.weak (up2952 h2952))) (Strict.weak (up3288 h3288))) (rowBound257 _rows)) (rowBound241 _rows)) (rowBound219 _rows)) (rowBound218 _rows)) (rowBound215 _rows)) (rowBound211 _rows)) rfl

theorem bann3290_2735_2952_3285 (_rows : Prices q) : ¬ hit3290 q → hit2735 q → hit2952 q → hit3285 q → False :=
  fun h3290 h2735 h2952 h3285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2735 h2735) (down3290 h3290)) (down3290 h3290)) (Strict.weak (up2952 h2952))) (Strict.weak (up3285 h3285))) (rowBound257 _rows)) (rowBound224 _rows)) (rowBound218 _rows)) (rowBound211 _rows)) rfl

theorem bann3290_2735_2952_3212_3272 (_rows : Prices q) : ¬ hit3290 q → hit2735 q → hit2952 q → hit3212 q → hit3272 q → False :=
  fun h3290 h2735 h2952 h3212 h3272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2735 h2735) (down3290 h3290)) (down3290 h3290)) (Strict.weak (up2952 h2952))) (Strict.weak (up3212 h3212))) (Strict.weak (up3272 h3272))) (rowBound218 _rows)) (rowBound218 _rows)) (rowBound218 _rows)) (rowBound211 _rows)) (rowBound210 _rows)) rfl

theorem bann3290_2463_2952_3469 (_rows : Prices q) : ¬ hit3290 q → hit2463 q → hit2952 q → hit3469 q → False :=
  fun h3290 h2463 h2952 h3469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2463 h2463) (down3290 h3290)) (Strict.weak (up2952 h2952))) (Strict.weak (up3469 h3469))) (rowBound257 _rows)) (rowBound241 _rows)) (rowBound224 _rows)) (rowBound211 _rows)) rfl

theorem bann3290_n2473_2463_2735 (_rows : Prices q) : ¬ hit3290 q → ¬ hit2473 q → hit2463 q → hit2735 q → False :=
  fun h3290 h2473 h2463 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2463 h2463) (down3290 h3290)) (down2473 h2473)) (Strict.weak (up2735 h2735))) (rowBound214 _rows)) (rowBound213 _rows)) rfl

theorem bann3290_n3019_2569_2735_3035 (_rows : Prices q) : ¬ hit3290 q → ¬ hit3019 q → hit2569 q → hit2735 q → hit3035 q → False :=
  fun h3290 h3019 h2569 h2735 h3035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2569 h2569) (down3290 h3290)) (down3019 h3019)) (Strict.weak (up2735 h2735))) (Strict.weak (up2735 h2735))) (Strict.weak (up2735 h2735))) (Strict.weak (up3035 h3035))) (rowBound224 _rows)) (rowBound219 _rows)) (rowBound212 _rows)) rfl

theorem bann3290_n3035_n3019_2463_2688_2735_2952_3044 (_rows : Prices q) : ¬ hit3290 q → ¬ hit3035 q → ¬ hit3019 q → hit2463 q → hit2688 q → hit2735 q → hit2952 q → hit3044 q → False :=
  fun h3290 _h3035 h3019 _h2463 _h2688 _h2735 h2952 _h3044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2952 h2952) (down3290 h3290)) (down3019 h3019)) (rowBound257 _rows)) (rowBound224 _rows)) rfl

theorem bann3294_3254 (_rows : Prices q) : ¬ hit3294 q → hit3254 q → False :=
  fun h3294 h3254 => Strict.close (Strict.combine (Strict.combine (up3254 h3254) (down3294 h3294)) (rowBound224 _rows)) rfl

theorem bann3297_3301 (_rows : Prices q) : ¬ hit3297 q → hit3301 q → False :=
  fun h3297 h3301 => Strict.close (Strict.combine (Strict.combine (up3301 h3301) (down3297 h3297)) (rowBound213 _rows)) rfl

theorem bann3297_3296 (_rows : Prices q) : ¬ hit3297 q → hit3296 q → False :=
  fun h3297 h3296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3296 h3296) (down3297 h3297)) (rowBound218 _rows)) (rowBound210 _rows)) rfl

theorem bann3301_3304 (_rows : Prices q) : ¬ hit3301 q → hit3304 q → False :=
  fun h3301 h3304 => Strict.close (Strict.combine (Strict.combine (up3304 h3304) (down3301 h3301)) (rowBound214 _rows)) rfl

theorem bann3308_3307 (_rows : Prices q) : ¬ hit3308 q → hit3307 q → False :=
  fun h3308 h3307 => Strict.close (Strict.combine (Strict.combine (up3307 h3307) (down3308 h3308)) (rowBound255 _rows)) rfl

theorem bann3308_3306 (_rows : Prices q) : ¬ hit3308 q → hit3306 q → False :=
  fun h3308 h3306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3306 h3306) (down3308 h3308)) (rowBound241 _rows)) (rowBound212 _rows)) rfl

theorem bann3308_3298 (_rows : Prices q) : ¬ hit3308 q → hit3298 q → False :=
  fun h3308 h3298 => Strict.close (Strict.combine (Strict.combine (up3298 h3298) (down3308 h3308)) (rowBound241 _rows)) rfl

theorem bann3308_3297 (_rows : Prices q) : ¬ hit3308 q → hit3297 q → False :=
  fun h3308 h3297 => Strict.close (Strict.combine (Strict.combine (up3297 h3297) (down3308 h3308)) (rowBound239 _rows)) rfl

theorem bann3308_3294 (_rows : Prices q) : ¬ hit3308 q → hit3294 q → False :=
  fun h3308 h3294 => Strict.close (Strict.combine (Strict.combine (up3294 h3294) (down3308 h3308)) (rowBound234 _rows)) rfl

theorem bann3308_3259 (_rows : Prices q) : ¬ hit3308 q → hit3259 q → False :=
  fun h3308 h3259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3259 h3259) (down3308 h3308)) (rowBound239 _rows)) (rowBound224 _rows)) rfl

theorem bann3308_2952_3303 (_rows : Prices q) : ¬ hit3308 q → hit2952 q → hit3303 q → False :=
  fun h3308 h2952 h3303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2952 h2952) (down3308 h3308)) (Strict.weak (up2952 h2952))) (Strict.weak (up3303 h3303))) (rowBound241 _rows)) (rowBound220 _rows)) (rowBound219 _rows)) (rowBound218 _rows)) (rowBound211 _rows)) rfl

theorem bann3308_2735_3292 (_rows : Prices q) : ¬ hit3308 q → hit2735 q → hit3292 q → False :=
  fun h3308 h2735 h3292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2735 h2735) (down3308 h3308)) (Strict.weak (up3292 h3292))) (rowBound220 _rows)) (rowBound218 _rows)) rfl

theorem bann3308_2735_2952_3530 (_rows : Prices q) : ¬ hit3308 q → hit2735 q → hit2952 q → hit3530 q → False :=
  fun h3308 h2735 h2952 h3530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2735 h2735) (down3308 h3308)) (Strict.weak (up2952 h2952))) (Strict.weak (up3530 h3530))) (rowBound257 _rows)) (rowBound218 _rows)) (rowBound211 _rows)) rfl

theorem bann3308_2735_2952_3291 (_rows : Prices q) : ¬ hit3308 q → hit2735 q → hit2952 q → hit3291 q → False :=
  fun h3308 h2735 h2952 h3291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2735 h2735) (down3308 h3308)) (Strict.weak (up2952 h2952))) (Strict.weak (up3291 h3291))) (rowBound220 _rows)) (rowBound218 _rows)) (rowBound218 _rows)) (rowBound211 _rows)) rfl

theorem bann3308_2688_2735_2952_3212_3237_3295 (_rows : Prices q) : ¬ hit3308 q → hit2688 q → hit2735 q → hit2952 q → hit3212 q → hit3237 q → hit3295 q → False :=
  fun h3308 h2688 h2735 h2952 h3212 h3237 h3295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2688 h2688) (down3308 h3308)) (down3308 h3308)) (down3308 h3308)) (Strict.weak (up2688 h2688))) (Strict.weak (up2688 h2688))) (Strict.weak (up2735 h2735))) (Strict.weak (up2735 h2735))) (Strict.weak (up2735 h2735))) (Strict.weak (up2735 h2735))) (Strict.weak (up2952 h2952))) (Strict.weak (up2952 h2952))) (Strict.weak (up3212 h3212))) (Strict.weak (up3237 h3237))) (Strict.weak (up3295 h3295))) (Strict.weak (up3295 h3295))) (rowBound219 _rows)) (rowBound219 _rows)) (rowBound219 _rows)) (rowBound218 _rows)) (rowBound218 _rows)) (rowBound218 _rows)) (rowBound218 _rows)) (rowBound218 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) rfl

theorem bann3308_2657_2952_3237 (_rows : Prices q) : ¬ hit3308 q → hit2657 q → hit2952 q → hit3237 q → False :=
  fun h3308 h2657 _h2952 h3237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2657 h2657) (down3308 h3308)) (Strict.weak (up3237 h3237))) (rowBound218 _rows)) (rowBound215 _rows)) (rowBound213 _rows)) rfl

theorem bann3308_2463_2952_3466 (_rows : Prices q) : ¬ hit3308 q → hit2463 q → hit2952 q → hit3466 q → False :=
  fun h3308 _h2463 _h2952 h3466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3466 h3466) (down3308 h3308)) (rowBound257 _rows)) (rowBound237 _rows)) (rowBound214 _rows)) rfl

theorem bann3308_2463_2688_2952_3003_3212_3344_3523 (_rows : Prices q) : ¬ hit3308 q → hit2463 q → hit2688 q → hit2952 q → hit3003 q → hit3212 q → hit3344 q → hit3523 q → False :=
  fun h3308 h2463 h2688 h2952 h3003 h3212 h3344 h3523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2463 h2463) (down3308 h3308)) (Strict.weak (up2463 h2463))) (Strict.weak (up2463 h2463))) (Strict.weak (up2463 h2463))) (Strict.weak (up2688 h2688))) (Strict.weak (up2952 h2952))) (Strict.weak (up2952 h2952))) (Strict.weak (up3003 h3003))) (Strict.weak (up3212 h3212))) (Strict.weak (up3344 h3344))) (Strict.weak (up3344 h3344))) (Strict.weak (up3523 h3523))) (Strict.weak (up3523 h3523))) (Strict.weak (up3523 h3523))) (rowBound257 _rows)) (rowBound257 _rows)) (rowBound234 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) rfl

theorem bann3308_n2473_2463_3114 (_rows : Prices q) : ¬ hit3308 q → ¬ hit2473 q → hit2463 q → hit3114 q → False :=
  fun h3308 h2473 h2463 h3114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2463 h2463) (down3308 h3308)) (down2473 h2473)) (Strict.weak (up3114 h3114))) rfl

theorem bann3325_3468 (_rows : Prices q) : ¬ hit3325 q → hit3468 q → False :=
  fun h3325 h3468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3468 h3468) (down3325 h3325)) (rowBound257 _rows)) (rowBound237 _rows)) (rowBound224 _rows)) (rowBound214 _rows)) rfl

theorem bann3325_3308 (_rows : Prices q) : ¬ hit3325 q → hit3308 q → False :=
  fun h3325 h3308 => Strict.close (Strict.combine (Strict.combine (up3308 h3308) (down3325 h3325)) (rowBound225 _rows)) rfl

theorem bann3325_3237_3462 (_rows : Prices q) : ¬ hit3325 q → hit3237 q → hit3462 q → False :=
  fun h3325 h3237 h3462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3237 h3237) (down3325 h3325)) (Strict.weak (up3462 h3462))) (rowBound237 _rows)) (rowBound214 _rows)) rfl

theorem bann3325_2952_3462_3549 (_rows : Prices q) : ¬ hit3325 q → hit2952 q → hit3462 q → hit3549 q → False :=
  fun h3325 h2952 h3462 h3549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2952 h2952) (down3325 h3325)) (Strict.weak (up3462 h3462))) (Strict.weak (up3549 h3549))) (rowBound257 _rows)) (rowBound241 _rows)) (rowBound224 _rows)) rfl

theorem bann3344_3527 (_rows : Prices q) : ¬ hit3344 q → hit3527 q → False :=
  fun h3344 h3527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3527 h3527) (down3344 h3344)) (rowBound257 _rows)) (rowBound250 _rows)) (rowBound225 _rows)) rfl

theorem bann3344_3525 (_rows : Prices q) : ¬ hit3344 q → hit3525 q → False :=
  fun h3344 h3525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3525 h3525) (down3344 h3344)) (rowBound257 _rows)) (rowBound250 _rows)) (rowBound226 _rows)) rfl

theorem bann3344_3446 (_rows : Prices q) : ¬ hit3344 q → hit3446 q → False :=
  fun h3344 h3446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3446 h3446) (down3344 h3344)) (rowBound257 _rows)) (rowBound234 _rows)) (rowBound225 _rows)) rfl

theorem bann3344_3343 (_rows : Prices q) : ¬ hit3344 q → hit3343 q → False :=
  fun h3344 h3343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3343 h3343) (down3344 h3344)) (rowBound260 _rows)) (rowBound225 _rows)) rfl

theorem bann3344_3341 (_rows : Prices q) : ¬ hit3344 q → hit3341 q → False :=
  fun h3344 h3341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3341 h3341) (down3344 h3344)) (rowBound260 _rows)) (rowBound226 _rows)) rfl

theorem bann3344_3339 (_rows : Prices q) : ¬ hit3344 q → hit3339 q → False :=
  fun h3344 h3339 => Strict.close (Strict.combine (Strict.combine (up3339 h3339) (down3344 h3344)) (rowBound252 _rows)) rfl

theorem bann3344_3338 (_rows : Prices q) : ¬ hit3344 q → hit3338 q → False :=
  fun h3344 h3338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3338 h3338) (down3344 h3344)) (rowBound239 _rows)) (rowBound212 _rows)) rfl

theorem bann3344_3337 (_rows : Prices q) : ¬ hit3344 q → hit3337 q → False :=
  fun h3344 h3337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3337 h3337) (down3344 h3344)) (rowBound237 _rows)) (rowBound214 _rows)) (rowBound214 _rows)) (rowBound213 _rows)) rfl

theorem bann3344_3334 (_rows : Prices q) : ¬ hit3344 q → hit3334 q → False :=
  fun h3344 h3334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3334 h3334) (down3344 h3344)) (rowBound237 _rows)) (rowBound215 _rows)) (rowBound212 _rows)) rfl

theorem bann3344_3333 (_rows : Prices q) : ¬ hit3344 q → hit3333 q → False :=
  fun h3344 h3333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3333 h3333) (down3344 h3344)) (rowBound239 _rows)) (rowBound213 _rows)) rfl

theorem bann3344_3331 (_rows : Prices q) : ¬ hit3344 q → hit3331 q → False :=
  fun h3344 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3331 h3331) (down3344 h3344)) (rowBound237 _rows)) (rowBound216 _rows)) (rowBound214 _rows)) (rowBound214 _rows)) rfl

theorem bann3344_3330 (_rows : Prices q) : ¬ hit3344 q → hit3330 q → False :=
  fun h3344 h3330 => Strict.close (Strict.combine (Strict.combine (up3330 h3330) (down3344 h3344)) (rowBound239 _rows)) rfl

theorem bann3344_3328 (_rows : Prices q) : ¬ hit3344 q → hit3328 q → False :=
  fun h3344 h3328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3328 h3328) (down3344 h3344)) (down3344 h3344)) (rowBound257 _rows)) (rowBound234 _rows)) (rowBound225 _rows)) rfl

theorem bann3344_3327 (_rows : Prices q) : ¬ hit3344 q → hit3327 q → False :=
  fun h3344 h3327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3327 h3327) (down3344 h3344)) (down3344 h3344)) (rowBound257 _rows)) (rowBound234 _rows)) (rowBound226 _rows)) rfl

theorem bann3344_3326 (_rows : Prices q) : ¬ hit3344 q → hit3326 q → False :=
  fun h3344 h3326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3326 h3326) (down3344 h3344)) (rowBound230 _rows)) (rowBound215 _rows)) (rowBound214 _rows)) (rowBound212 _rows)) rfl

theorem bann3344_3130 (_rows : Prices q) : ¬ hit3344 q → hit3130 q → False :=
  fun h3344 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3130 h3130) (down3344 h3344)) (rowBound256 _rows)) (rowBound218 _rows)) rfl

theorem bann3344_2952_3342 (_rows : Prices q) : ¬ hit3344 q → hit2952 q → hit3342 q → False :=
  fun h3344 h2952 h3342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2952 h2952) (down3344 h3344)) (down3344 h3344)) (Strict.weak (up3342 h3342))) (rowBound257 _rows)) (rowBound241 _rows)) (rowBound218 _rows)) (rowBound211 _rows)) rfl

theorem bann3344_2952_3336 (_rows : Prices q) : ¬ hit3344 q → hit2952 q → hit3336 q → False :=
  fun h3344 h2952 h3336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2952 h2952) (down3344 h3344)) (Strict.weak (up3336 h3336))) (rowBound220 _rows)) rfl

theorem bann3344_2690 (_rows : Prices q) : ¬ hit3344 q → hit2690 q → False :=
  fun h3344 h2690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2690 h2690) (down3344 h3344)) (rowBound234 _rows)) (rowBound216 _rows)) (rowBound212 _rows)) rfl

theorem bann3344_2689 (_rows : Prices q) : ¬ hit3344 q → hit2689 q → False :=
  fun h3344 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2689 h2689) (down3344 h3344)) (rowBound234 _rows)) (rowBound216 _rows)) (rowBound214 _rows)) (rowBound212 _rows)) rfl

theorem bann3344_2656 (_rows : Prices q) : ¬ hit3344 q → hit2656 q → False :=
  fun h3344 h2656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2656 h2656) (down3344 h3344)) (rowBound234 _rows)) (rowBound211 _rows)) rfl

theorem bann3344_2655_2952 (_rows : Prices q) : ¬ hit3344 q → hit2655 q → hit2952 q → False :=
  fun h3344 h2655 _h2952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2655 h2655) (down3344 h3344)) (down3344 h3344)) (rowBound257 _rows)) (rowBound234 _rows)) (rowBound234 _rows)) (rowBound225 _rows)) (rowBound211 _rows)) (rowBound209 _rows)) rfl

theorem bann3344_2652_2952 (_rows : Prices q) : ¬ hit3344 q → hit2652 q → hit2952 q → False :=
  fun h3344 h2652 _h2952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (down3344 h3344)) (rowBound252 _rows)) (rowBound234 _rows)) (rowBound220 _rows)) (rowBound211 _rows)) rfl

theorem bann3344_2651 (_rows : Prices q) : ¬ hit3344 q → hit2651 q → False :=
  fun h3344 h2651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2651 h2651) (down3344 h3344)) (rowBound241 _rows)) (rowBound234 _rows)) (rowBound213 _rows)) (rowBound211 _rows)) rfl

theorem bann3344_2649 (_rows : Prices q) : ¬ hit3344 q → hit2649 q → False :=
  fun h3344 h2649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2649 h2649) (down3344 h3344)) (rowBound234 _rows)) (rowBound234 _rows)) (rowBound211 _rows)) rfl

theorem bann3344_2648_2952 (_rows : Prices q) : ¬ hit3344 q → hit2648 q → hit2952 q → False :=
  fun h3344 h2648 _h2952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2648 h2648) (down3344 h3344)) (rowBound234 _rows)) (rowBound220 _rows)) (rowBound215 _rows)) (rowBound213 _rows)) rfl

theorem bann3344_2647_2952 (_rows : Prices q) : ¬ hit3344 q → hit2647 q → hit2952 q → False :=
  fun h3344 h2647 _h2952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2647 h2647) (down3344 h3344)) (rowBound234 _rows)) (rowBound220 _rows)) (rowBound215 _rows)) (rowBound212 _rows)) rfl

theorem bann3344_2463_2654_2952 (_rows : Prices q) : ¬ hit3344 q → hit2463 q → hit2654 q → hit2952 q → False :=
  fun h3344 _h2463 h2654 _h2952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2654 h2654) (down3344 h3344)) (down3344 h3344)) (rowBound257 _rows)) (rowBound234 _rows)) (rowBound234 _rows)) (rowBound226 _rows)) (rowBound211 _rows)) (rowBound209 _rows)) rfl

theorem bann3373_n3035_2463_2569_2756_2900_2952_3038 (_rows : Prices q) : ¬ hit3373 q → ¬ hit3035 q → hit2463 q → hit2569 q → hit2756 q → hit2900 q → hit2952 q → hit3038 q → False :=
  fun _h3373 h3035 h2463 _h2569 h2756 h2900 h2952 h3038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2463 h2463) (down3035 h3035)) (Strict.weak (up2756 h2756))) (Strict.weak (up2756 h2756))) (Strict.weak (up2756 h2756))) (Strict.weak (up2900 h2900))) (Strict.weak (up2952 h2952))) (Strict.weak (up3038 h3038))) (Strict.weak (up3038 h3038))) (rowBound218 _rows)) (rowBound218 _rows)) (rowBound214 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) rfl

theorem bann3393_3385 (_rows : Prices q) : ¬ hit3393 q → hit3385 q → False :=
  fun h3393 h3385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3385 h3385) (down3393 h3393)) (rowBound237 _rows)) (rowBound216 _rows)) (rowBound214 _rows)) (rowBound214 _rows)) rfl

theorem bann3393_3384 (_rows : Prices q) : ¬ hit3393 q → hit3384 q → False :=
  fun h3393 h3384 => Strict.close (Strict.combine (Strict.combine (up3384 h3384) (down3393 h3393)) (rowBound239 _rows)) rfl

theorem bann3393_3382 (_rows : Prices q) : ¬ hit3393 q → hit3382 q → False :=
  fun h3393 h3382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3382 h3382) (down3393 h3393)) (rowBound229 _rows)) (rowBound212 _rows)) rfl

theorem bann3393_2952_3389 (_rows : Prices q) : ¬ hit3393 q → hit2952 q → hit3389 q → False :=
  fun h3393 h2952 h3389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2952 h2952) (down3393 h3393)) (Strict.weak (up3389 h3389))) (rowBound215 _rows)) rfl

theorem bann3393_2952_3388 (_rows : Prices q) : ¬ hit3393 q → hit2952 q → hit3388 q → False :=
  fun h3393 h2952 h3388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2952 h2952) (down3393 h3393)) (Strict.weak (up3388 h3388))) (rowBound220 _rows)) (rowBound215 _rows)) rfl

theorem bann3393_2952_3344_3391 (_rows : Prices q) : ¬ hit3393 q → hit2952 q → hit3344 q → hit3391 q → False :=
  fun h3393 h2952 _h3344 h3391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2952 h2952) (down3393 h3393)) (down3393 h3393)) (Strict.weak (up3391 h3391))) (rowBound257 _rows)) (rowBound241 _rows)) (rowBound226 _rows)) (rowBound218 _rows)) (rowBound211 _rows)) rfl

theorem bann3393_2875_2952 (_rows : Prices q) : ¬ hit3393 q → hit2875 q → hit2952 q → False :=
  fun h3393 h2875 h2952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2875 h2875) (down3393 h3393)) (Strict.weak (up2952 h2952))) (rowBound218 _rows)) (rowBound211 _rows)) rfl

theorem bann3393_2688_3286 (_rows : Prices q) : ¬ hit3393 q → hit2688 q → hit3286 q → False :=
  fun h3393 h2688 h3286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2688 h2688) (down3393 h3393)) (Strict.weak (up3286 h3286))) (rowBound234 _rows)) (rowBound211 _rows)) rfl

theorem bann3393_2463_2688_3103 (_rows : Prices q) : ¬ hit3393 q → hit2463 q → hit2688 q → hit3103 q → False :=
  fun h3393 h2463 h2688 h3103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2463 h2463) (down3393 h3393)) (Strict.weak (up2688 h2688))) (Strict.weak (up3103 h3103))) (rowBound234 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) rfl

theorem bann3394_2881_2952_2969 (_rows : Prices q) : ¬ hit3394 q → hit2881 q → hit2952 q → hit2969 q → False :=
  fun h3394 h2881 h2952 h2969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2881 h2881) (down3394 h3394)) (Strict.weak (up2952 h2952))) (Strict.weak (up2969 h2969))) (rowBound219 _rows)) (rowBound215 _rows)) (rowBound215 _rows)) rfl

theorem bann3394_2878_2952_2969 (_rows : Prices q) : ¬ hit3394 q → hit2878 q → hit2952 q → hit2969 q → False :=
  fun h3394 h2878 h2952 h2969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2878 h2878) (down3394 h3394)) (Strict.weak (up2952 h2952))) (Strict.weak (up2969 h2969))) (rowBound219 _rows)) (rowBound216 _rows)) (rowBound215 _rows)) rfl

theorem bann3394_2876_2952_2969 (_rows : Prices q) : ¬ hit3394 q → hit2876 q → hit2952 q → hit2969 q → False :=
  fun h3394 h2876 h2952 h2969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2876 h2876) (down3394 h3394)) (Strict.weak (up2952 h2952))) (Strict.weak (up2969 h2969))) (rowBound219 _rows)) (rowBound218 _rows)) (rowBound216 _rows)) (rowBound216 _rows)) (rowBound214 _rows)) (rowBound214 _rows)) rfl

theorem bann3394_2563_2885_2907_2969_3254 (_rows : Prices q) : ¬ hit3394 q → hit2563 q → hit2885 q → hit2907 q → hit2969 q → hit3254 q → False :=
  fun _h3394 h2563 h2885 _h2907 h2969 _h3254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2563 h2563) (Strict.weak (up2885 h2885))) (Strict.weak (up2969 h2969))) (rowBound223 _rows)) (rowBound223 _rows)) (rowBound219 _rows)) rfl

theorem bann3394_n2900_2884_2969_3531 (_rows : Prices q) : ¬ hit3394 q → ¬ hit2900 q → hit2884 q → hit2969 q → hit3531 q → False :=
  fun h3394 _h2900 h2884 h2969 h3531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2884 h2884) (down3394 h3394)) (Strict.weak (up2969 h2969))) (Strict.weak (up3531 h3531))) (rowBound256 _rows)) (rowBound223 _rows)) (rowBound215 _rows)) rfl

theorem bann3399_3398 (_rows : Prices q) : ¬ hit3399 q → hit3398 q → False :=
  fun h3399 h3398 => Strict.close (Strict.combine (Strict.combine (up3398 h3398) (down3399 h3399)) (rowBound216 _rows)) rfl

theorem bann3399_3396 (_rows : Prices q) : ¬ hit3399 q → hit3396 q → False :=
  fun h3399 h3396 => Strict.close (Strict.combine (Strict.combine (up3396 h3396) (down3399 h3399)) (rowBound221 _rows)) rfl

theorem bann3399_2867_2875_2900_2969_3212 (_rows : Prices q) : ¬ hit3399 q → hit2867 q → hit2875 q → hit2900 q → hit2969 q → hit3212 q → False :=
  fun h3399 h2867 h2875 h2900 h2969 h3212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2867 h2867) (down3399 h3399)) (Strict.weak (up2875 h2875))) (Strict.weak (up2900 h2900))) (Strict.weak (up2969 h2969))) (Strict.weak (up2969 h2969))) (Strict.weak (up3212 h3212))) (rowBound219 _rows)) (rowBound219 _rows)) (rowBound219 _rows)) (rowBound218 _rows)) (rowBound218 _rows)) (rowBound216 _rows)) (rowBound216 _rows)) (rowBound216 _rows)) (rowBound216 _rows)) (rowBound214 _rows)) (rowBound214 _rows)) (rowBound214 _rows)) (rowBound214 _rows)) (rowBound214 _rows)) rfl

theorem bann3406_3405 (_rows : Prices q) : ¬ hit3406 q → hit3405 q → False :=
  fun h3406 h3405 => Strict.close (Strict.combine (Strict.combine (up3405 h3405) (down3406 h3406)) (rowBound255 _rows)) rfl

theorem bann3406_2463_2735_2952_3394 (_rows : Prices q) : ¬ hit3406 q → hit2463 q → hit2735 q → hit2952 q → hit3394 q → False :=
  fun h3406 h2463 h2735 h2952 h3394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2463 h2463) (down3406 h3406)) (Strict.weak (up2463 h2463))) (Strict.weak (up2735 h2735))) (Strict.weak (up2952 h2952))) (Strict.weak (up3394 h3394))) (rowBound234 _rows)) (rowBound234 _rows)) (rowBound220 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) rfl

theorem bann3408_3072 (_rows : Prices q) : ¬ hit3408 q → hit3072 q → False :=
  fun h3408 h3072 => Strict.close (Strict.combine (Strict.combine (up3072 h3072) (down3408 h3408)) (rowBound216 _rows)) rfl

theorem bann3419_2463_2685_3308 (_rows : Prices q) : ¬ hit3419 q → hit2463 q → hit2685 q → hit3308 q → False :=
  fun h3419 h2463 h2685 h3308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2463 h2463) (down3419 h3419)) (Strict.weak (up2685 h2685))) (Strict.weak (up3308 h3308))) (rowBound234 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) rfl

theorem bann3423_2473_3130_3530 (_rows : Prices q) : ¬ hit3423 q → hit2473 q → hit3130 q → hit3530 q → False :=
  fun h3423 h2473 h3130 h3530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2473 h2473) (down3423 h3423)) (Strict.weak (up3130 h3130))) (Strict.weak (up3530 h3530))) (rowBound257 _rows)) (rowBound234 _rows)) (rowBound211 _rows)) rfl

theorem bann3424_3422 (_rows : Prices q) : ¬ hit3424 q → hit3422 q → False :=
  fun h3424 h3422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3422 h3422) (down3424 h3424)) (rowBound257 _rows)) (rowBound226 _rows)) (rowBound225 _rows)) rfl

theorem bann3424_3408 (_rows : Prices q) : ¬ hit3424 q → hit3408 q → False :=
  fun h3424 h3408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3408 h3408) (down3424 h3424)) (rowBound239 _rows)) (rowBound218 _rows)) rfl

theorem bann3424_3237_3413 (_rows : Prices q) : ¬ hit3424 q → hit3237 q → hit3413 q → False :=
  fun h3424 h3237 h3413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3237 h3237) (down3424 h3424)) (down3424 h3424)) (Strict.weak (up3413 h3413))) (rowBound241 _rows)) rfl

theorem bann3424_2896_2952 (_rows : Prices q) : ¬ hit3424 q → hit2896 q → hit2952 q → False :=
  fun h3424 h2896 _h2952 => Strict.close (Strict.combine (Strict.combine (up2896 h2896) (down3424 h3424)) (rowBound212 _rows)) rfl

theorem bann3424_2894_2952 (_rows : Prices q) : ¬ hit3424 q → hit2894 q → hit2952 q → False :=
  fun h3424 h2894 _h2952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2894 h2894) (down3424 h3424)) (rowBound257 _rows)) (rowBound226 _rows)) (rowBound212 _rows)) rfl

theorem bann3424_2893_2952 (_rows : Prices q) : ¬ hit3424 q → hit2893 q → hit2952 q → False :=
  fun h3424 h2893 _h2952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2893 h2893) (down3424 h3424)) (rowBound257 _rows)) (rowBound226 _rows)) (rowBound225 _rows)) (rowBound212 _rows)) rfl

theorem bann3424_2735_2952_3420 (_rows : Prices q) : ¬ hit3424 q → hit2735 q → hit2952 q → hit3420 q → False :=
  fun h3424 h2735 h2952 h3420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2735 h2735) (down3424 h3424)) (Strict.weak (up2952 h2952))) (Strict.weak (up3420 h3420))) (rowBound218 _rows)) (rowBound211 _rows)) rfl

theorem bann3424_2688_3237_3462 (_rows : Prices q) : ¬ hit3424 q → hit2688 q → hit3237 q → hit3462 q → False :=
  fun h3424 h2688 h3237 h3462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2688 h2688) (down3424 h3424)) (Strict.weak (up3237 h3237))) (Strict.weak (up3462 h3462))) rfl

theorem bann3424_2688_3114 (_rows : Prices q) : ¬ hit3424 q → hit2688 q → hit3114 q → False :=
  fun h3424 h2688 h3114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2688 h2688) (down3424 h3424)) (Strict.weak (up3114 h3114))) (rowBound218 _rows)) (rowBound211 _rows)) rfl

theorem bann3424_2688_2735_2952_3414 (_rows : Prices q) : ¬ hit3424 q → hit2688 q → hit2735 q → hit2952 q → hit3414 q → False :=
  fun h3424 h2688 h2735 h2952 h3414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2688 h2688) (down3424 h3424)) (Strict.weak (up2735 h2735))) (Strict.weak (up2735 h2735))) (Strict.weak (up2952 h2952))) (Strict.weak (up3414 h3414))) (rowBound219 _rows)) (rowBound218 _rows)) (rowBound218 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) rfl

theorem bann3424_2688_2735_2952_3237_3419 (_rows : Prices q) : ¬ hit3424 q → hit2688 q → hit2735 q → hit2952 q → hit3237 q → hit3419 q → False :=
  fun h3424 h2688 h2735 h2952 h3237 h3419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2688 h2688) (down3424 h3424)) (down3424 h3424)) (Strict.weak (up2735 h2735))) (Strict.weak (up2952 h2952))) (Strict.weak (up3237 h3237))) (Strict.weak (up3419 h3419))) (rowBound218 _rows)) (rowBound218 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) rfl

theorem bann3424_2688_2735_2952_3237_3407 (_rows : Prices q) : ¬ hit3424 q → hit2688 q → hit2735 q → hit2952 q → hit3237 q → hit3407 q → False :=
  fun h3424 h2688 h2735 h2952 h3237 h3407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2688 h2688) (down3424 h3424)) (down3424 h3424)) (Strict.weak (up2735 h2735))) (Strict.weak (up2952 h2952))) (Strict.weak (up3237 h3237))) (Strict.weak (up3407 h3407))) (rowBound218 _rows)) (rowBound218 _rows)) (rowBound218 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) rfl

theorem bann3424_2675 (_rows : Prices q) : ¬ hit3424 q → hit2675 q → False :=
  fun h3424 h2675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2675 h2675) (down3424 h3424)) (rowBound234 _rows)) (rowBound211 _rows)) rfl

theorem bann3424_2667 (_rows : Prices q) : ¬ hit3424 q → hit2667 q → False :=
  fun h3424 h2667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2667 h2667) (down3424 h3424)) (rowBound234 _rows)) (rowBound234 _rows)) (rowBound211 _rows)) (rowBound210 _rows)) rfl

theorem bann3424_2463_3212_3415 (_rows : Prices q) : ¬ hit3424 q → hit2463 q → hit3212 q → hit3415 q → False :=
  fun h3424 _h2463 _h3212 h3415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3415 h3415) (down3424 h3424)) (down3424 h3424)) (rowBound257 _rows)) (rowBound241 _rows)) (rowBound224 _rows)) rfl

theorem bann3424_2463_3212_3411 (_rows : Prices q) : ¬ hit3424 q → hit2463 q → hit3212 q → hit3411 q → False :=
  fun h3424 h2463 h3212 h3411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2463 h2463) (down3424 h3424)) (Strict.weak (up3212 h3212))) (Strict.weak (up3411 h3411))) (rowBound234 _rows)) (rowBound211 _rows)) rfl

theorem bann3424_n2756_3223 (_rows : Prices q) : ¬ hit3424 q → ¬ hit2756 q → hit3223 q → False :=
  fun h3424 h2756 h3223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3223 h3223) (down3424 h3424)) (down2756 h2756)) (rowBound241 _rows)) rfl

theorem bann3431_2463_2901_3344_3350_3522 (_rows : Prices q) : ¬ hit3431 q → hit2463 q → hit2901 q → hit3344 q → hit3350 q → hit3522 q → False :=
  fun h3431 h2463 h2901 h3344 h3350 h3522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2463 h2463) (down3431 h3431)) (Strict.weak (up2901 h2901))) (Strict.weak (up3344 h3344))) (Strict.weak (up3350 h3350))) (Strict.weak (up3522 h3522))) (rowBound225 _rows)) (rowBound215 _rows)) (rowBound211 _rows)) rfl

theorem bann3431_2463_2901_3237_3351_3522 (_rows : Prices q) : ¬ hit3431 q → hit2463 q → hit2901 q → hit3237 q → hit3351 q → hit3522 q → False :=
  fun h3431 h2463 h2901 _h3237 h3351 _h3522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2463 h2463) (down3431 h3431)) (Strict.weak (up2901 h2901))) (Strict.weak (up3351 h3351))) (rowBound225 _rows)) (rowBound215 _rows)) (rowBound214 _rows)) (rowBound211 _rows)) rfl

theorem bann3432_2463_2958_3352 (_rows : Prices q) : ¬ hit3432 q → hit2463 q → hit2958 q → hit3352 q → False :=
  fun h3432 h2463 h2958 h3352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2463 h2463) (down3432 h3432)) (down3432 h3432)) (Strict.weak (up2958 h2958))) (Strict.weak (up3352 h3352))) (rowBound225 _rows)) (rowBound225 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) rfl

theorem bann3432_2463_2901_3344_3438 (_rows : Prices q) : ¬ hit3432 q → hit2463 q → hit2901 q → hit3344 q → hit3438 q → False :=
  fun h3432 h2463 h2901 h3344 h3438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2463 h2463) (down3432 h3432)) (down3432 h3432)) (Strict.weak (up2901 h2901))) (Strict.weak (up3344 h3344))) (Strict.weak (up3438 h3438))) (rowBound211 _rows)) (rowBound211 _rows)) rfl

theorem bann3432_n3114_n2565_2907 (_rows : Prices q) : ¬ hit3432 q → ¬ hit3114 q → ¬ hit2565 q → hit2907 q → False :=
  fun h3432 h3114 h2565 h2907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2907 h2907) (down3432 h3432)) (down3114 h3114)) (down2565 h2565)) (rowBound234 _rows)) (rowBound214 _rows)) (rowBound211 _rows)) rfl

theorem bann3432_n3237_2952 (_rows : Prices q) : ¬ hit3432 q → ¬ hit3237 q → hit2952 q → False :=
  fun h3432 h3237 h2952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2952 h2952) (down3432 h3432)) (down3237 h3237)) (rowBound211 _rows)) rfl

theorem bann3437_3130 (_rows : Prices q) : ¬ hit3437 q → hit3130 q → False :=
  fun h3437 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3130 h3130) (down3437 h3437)) (rowBound219 _rows)) (rowBound214 _rows)) rfl

theorem bann3437_2972 (_rows : Prices q) : ¬ hit3437 q → hit2972 q → False :=
  fun h3437 h2972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2972 h2972) (down3437 h3437)) (rowBound219 _rows)) (rowBound215 _rows)) (rowBound214 _rows)) rfl

theorem bann3446_3131 (_rows : Prices q) : ¬ hit3446 q → hit3131 q → False :=
  fun h3446 h3131 => Strict.close (Strict.combine (Strict.combine (up3131 h3131) (down3446 h3446)) (rowBound219 _rows)) rfl

theorem bann3451_3466 (_rows : Prices q) : ¬ hit3451 q → hit3466 q → False :=
  fun h3451 h3466 => Strict.close (Strict.combine (Strict.combine (up3466 h3466) (down3451 h3451)) (rowBound214 _rows)) rfl

theorem bann3452_3469 (_rows : Prices q) : ¬ hit3452 q → hit3469 q → False :=
  fun h3452 h3469 => Strict.close (Strict.combine (Strict.combine (up3469 h3469) (down3452 h3452)) (rowBound214 _rows)) rfl

theorem bann3458_3479 (_rows : Prices q) : ¬ hit3458 q → hit3479 q → False :=
  fun h3458 h3479 => Strict.close (Strict.combine (Strict.combine (up3479 h3479) (down3458 h3458)) (rowBound214 _rows)) rfl

theorem bann3458_2969_3493 (_rows : Prices q) : ¬ hit3458 q → hit2969 q → hit3493 q → False :=
  fun h3458 h2969 h3493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2969 h2969) (down3458 h3458)) (Strict.weak (up3493 h3493))) (rowBound223 _rows)) (rowBound218 _rows)) rfl

theorem bann3458_2875_2903_3451 (_rows : Prices q) : ¬ hit3458 q → hit2875 q → hit2903 q → hit3451 q → False :=
  fun h3458 h2875 h2903 h3451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2875 h2875) (down3458 h3458)) (Strict.weak (up2903 h2903))) (Strict.weak (up3451 h3451))) (rowBound220 _rows)) (rowBound219 _rows)) (rowBound214 _rows)) rfl

theorem bann3458_2562_2797_2900_2969 (_rows : Prices q) : ¬ hit3458 q → hit2562 q → hit2797 q → hit2900 q → hit2969 q → False :=
  fun h3458 h2562 h2797 h2900 h2969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2562 h2562) (down3458 h3458)) (Strict.weak (up2797 h2797))) (Strict.weak (up2900 h2900))) (Strict.weak (up2969 h2969))) (rowBound219 _rows)) (rowBound219 _rows)) (rowBound215 _rows)) (rowBound214 _rows)) (rowBound214 _rows)) rfl

theorem bann3458_n2848_2707_2807_2969_3259_3462 (_rows : Prices q) : ¬ hit3458 q → ¬ hit2848 q → hit2707 q → hit2807 q → hit2969 q → hit3259 q → hit3462 q → False :=
  fun _h3458 _h2848 h2707 h2807 h2969 _h3259 h3462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2707 h2707) (Strict.weak (up2807 h2807))) (Strict.weak (up2969 h2969))) (Strict.weak (up3462 h3462))) (Strict.weak (up3462 h3462))) (rowBound230 _rows)) (rowBound223 _rows)) rfl

theorem bann3458_n2848_n2704_2707_2787_2806_2969_3259_3462 (_rows : Prices q) : ¬ hit3458 q → ¬ hit2848 q → ¬ hit2704 q → hit2707 q → hit2787 q → hit2806 q → hit2969 q → hit3259 q → hit3462 q → False :=
  fun h3458 h2848 h2704 h2707 h2787 h2806 h2969 h3259 h3462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2707 h2707) (down3458 h3458)) (down3458 h3458)) (down3458 h3458)) (down3458 h3458)) (down3458 h3458)) (down3458 h3458)) (down3458 h3458)) (down3458 h3458)) (down3458 h3458)) (down3458 h3458)) (down3458 h3458)) (down2848 h2848)) (down2848 h2848)) (down2848 h2848)) (down2848 h2848)) (down2848 h2848)) (down2704 h2704)) (down2704 h2704)) (down2704 h2704)) (down2704 h2704)) (Strict.weak (up2707 h2707))) (Strict.weak (up2707 h2707))) (Strict.weak (up2707 h2707))) (Strict.weak (up2707 h2707))) (Strict.weak (up2707 h2707))) (Strict.weak (up2707 h2707))) (Strict.weak (up2707 h2707))) (Strict.weak (up2707 h2707))) (Strict.weak (up2707 h2707))) (Strict.weak (up2707 h2707))) (Strict.weak (up2707 h2707))) (Strict.weak (up2707 h2707))) (Strict.weak (up2707 h2707))) (Strict.weak (up2707 h2707))) (Strict.weak (up2707 h2707))) (Strict.weak (up2707 h2707))) (Strict.weak (up2707 h2707))) (Strict.weak (up2707 h2707))) (Strict.weak (up2707 h2707))) (Strict.weak (up2707 h2707))) (Strict.weak (up2707 h2707))) (Strict.weak (up2787 h2787))) (Strict.weak (up2787 h2787))) (Strict.weak (up2806 h2806))) (Strict.weak (up2806 h2806))) (Strict.weak (up2969 h2969))) (Strict.weak (up2969 h2969))) (Strict.weak (up2969 h2969))) (Strict.weak (up2969 h2969))) (Strict.weak (up2969 h2969))) (Strict.weak (up2969 h2969))) (Strict.weak (up2969 h2969))) (Strict.weak (up2969 h2969))) (Strict.weak (up3259 h3259))) (Strict.weak (up3259 h3259))) (Strict.weak (up3259 h3259))) (Strict.weak (up3259 h3259))) (Strict.weak (up3259 h3259))) (Strict.weak (up3259 h3259))) (Strict.weak (up3259 h3259))) (Strict.weak (up3259 h3259))) (Strict.weak (up3259 h3259))) (Strict.weak (up3259 h3259))) (Strict.weak (up3259 h3259))) (Strict.weak (up3259 h3259))) (Strict.weak (up3259 h3259))) (Strict.weak (up3259 h3259))) (Strict.weak (up3462 h3462))) (Strict.weak (up3462 h3462))) (Strict.weak (up3462 h3462))) (Strict.weak (up3462 h3462))) (Strict.weak (up3462 h3462))) (Strict.weak (up3462 h3462))) (Strict.weak (up3462 h3462))) (Strict.weak (up3462 h3462))) (Strict.weak (up3462 h3462))) (Strict.weak (up3462 h3462))) (rowBound230 _rows)) (rowBound230 _rows)) (rowBound230 _rows)) (rowBound230 _rows)) (rowBound225 _rows)) (rowBound225 _rows)) (rowBound225 _rows)) (rowBound225 _rows)) (rowBound225 _rows)) (rowBound225 _rows)) (rowBound225 _rows)) (rowBound223 _rows)) (rowBound223 _rows)) (rowBound223 _rows)) (rowBound223 _rows)) (rowBound223 _rows)) (rowBound223 _rows)) (rowBound223 _rows)) (rowBound219 _rows)) (rowBound219 _rows)) (rowBound219 _rows)) (rowBound219 _rows)) (rowBound219 _rows)) (rowBound219 _rows)) (rowBound219 _rows)) (rowBound216 _rows)) (rowBound216 _rows)) (rowBound216 _rows)) (rowBound216 _rows)) (rowBound216 _rows)) (rowBound216 _rows)) (rowBound216 _rows)) rfl

theorem bann3458_n2848_n2704_2707_2787_2805_2969_3259_3462 (_rows : Prices q) : ¬ hit3458 q → ¬ hit2848 q → ¬ hit2704 q → hit2707 q → hit2787 q → hit2805 q → hit2969 q → hit3259 q → hit3462 q → False :=
  fun h3458 h2848 h2704 h2707 h2787 h2805 h2969 h3259 h3462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2707 h2707) (down3458 h3458)) (down3458 h3458)) (down3458 h3458)) (down3458 h3458)) (down3458 h3458)) (down3458 h3458)) (down3458 h3458)) (down2848 h2848)) (down2848 h2848)) (down2848 h2848)) (down2704 h2704)) (down2704 h2704)) (down2704 h2704)) (down2704 h2704)) (Strict.weak (up2707 h2707))) (Strict.weak (up2707 h2707))) (Strict.weak (up2707 h2707))) (Strict.weak (up2707 h2707))) (Strict.weak (up2707 h2707))) (Strict.weak (up2707 h2707))) (Strict.weak (up2707 h2707))) (Strict.weak (up2707 h2707))) (Strict.weak (up2787 h2787))) (Strict.weak (up2787 h2787))) (Strict.weak (up2805 h2805))) (Strict.weak (up2805 h2805))) (Strict.weak (up2969 h2969))) (Strict.weak (up2969 h2969))) (Strict.weak (up2969 h2969))) (Strict.weak (up2969 h2969))) (Strict.weak (up2969 h2969))) (Strict.weak (up2969 h2969))) (Strict.weak (up3259 h3259))) (Strict.weak (up3259 h3259))) (Strict.weak (up3259 h3259))) (Strict.weak (up3462 h3462))) (Strict.weak (up3462 h3462))) (Strict.weak (up3462 h3462))) (Strict.weak (up3462 h3462))) (Strict.weak (up3462 h3462))) (Strict.weak (up3462 h3462))) (rowBound230 _rows)) (rowBound230 _rows)) (rowBound223 _rows)) (rowBound223 _rows)) (rowBound223 _rows)) (rowBound223 _rows)) (rowBound223 _rows)) (rowBound219 _rows)) (rowBound219 _rows)) (rowBound219 _rows)) (rowBound219 _rows)) (rowBound219 _rows)) (rowBound216 _rows)) (rowBound216 _rows)) (rowBound216 _rows)) (rowBound216 _rows)) (rowBound216 _rows)) (rowBound214 _rows)) (rowBound214 _rows)) (rowBound214 _rows)) (rowBound214 _rows)) (rowBound214 _rows)) rfl

theorem bann3459_3138 (_rows : Prices q) : ¬ hit3459 q → hit3138 q → False :=
  fun h3459 h3138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3138 h3138) (down3459 h3459)) (rowBound219 _rows)) (rowBound214 _rows)) rfl

theorem bann3460_3482 (_rows : Prices q) : ¬ hit3460 q → hit3482 q → False :=
  fun h3460 h3482 => Strict.close (Strict.combine (Strict.combine (up3482 h3482) (down3460 h3460)) (rowBound214 _rows)) rfl

theorem bann3462_3344_3466 (_rows : Prices q) : ¬ hit3462 q → hit3344 q → hit3466 q → False :=
  fun h3462 h3344 h3466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3344 h3344) (down3462 h3462)) (Strict.weak (up3466 h3466))) (rowBound219 _rows)) rfl

theorem bann3462_3259_3537 (_rows : Prices q) : ¬ hit3462 q → hit3259 q → hit3537 q → False :=
  fun h3462 h3259 h3537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3259 h3259) (down3462 h3462)) (Strict.weak (up3537 h3537))) (rowBound226 _rows)) (rowBound215 _rows)) rfl

theorem bann3462_2807_2969_3344_3451 (_rows : Prices q) : ¬ hit3462 q → hit2807 q → hit2969 q → hit3344 q → hit3451 q → False :=
  fun h3462 h2807 h2969 _h3344 h3451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2807 h2807) (down3462 h3462)) (Strict.weak (up2969 h2969))) (Strict.weak (up3451 h3451))) (rowBound226 _rows)) (rowBound219 _rows)) (rowBound218 _rows)) (rowBound216 _rows)) rfl

theorem bann3462_2463_2688_2756_2952_3004_3344_3523 (_rows : Prices q) : ¬ hit3462 q → hit2463 q → hit2688 q → hit2756 q → hit2952 q → hit3004 q → hit3344 q → hit3523 q → False :=
  fun _h3462 h2463 h2688 _h2756 h2952 h3004 _h3344 h3523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2463 h2463) (Strict.weak (up2463 h2463))) (Strict.weak (up2688 h2688))) (Strict.weak (up2952 h2952))) (Strict.weak (up3004 h3004))) (Strict.weak (up3523 h3523))) (Strict.weak (up3523 h3523))) (rowBound257 _rows)) (rowBound255 _rows)) (rowBound234 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) rfl

theorem bann3462_n2847_2804_2969_3254_3344_3451 (_rows : Prices q) : ¬ hit3462 q → ¬ hit2847 q → hit2804 q → hit2969 q → hit3254 q → hit3344 q → hit3451 q → False :=
  fun _h3462 h2847 h2804 h2969 h3254 _h3344 h3451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2804 h2804) (down2847 h2847)) (Strict.weak (up2804 h2804))) (Strict.weak (up2969 h2969))) (Strict.weak (up2969 h2969))) (Strict.weak (up2969 h2969))) (Strict.weak (up2969 h2969))) (Strict.weak (up3254 h3254))) (Strict.weak (up3451 h3451))) (Strict.weak (up3451 h3451))) (rowBound229 _rows)) (rowBound229 _rows)) (rowBound229 _rows)) (rowBound229 _rows)) (rowBound229 _rows)) (rowBound226 _rows)) (rowBound226 _rows)) (rowBound219 _rows)) (rowBound219 _rows)) (rowBound219 _rows)) (rowBound216 _rows)) (rowBound215 _rows)) rfl

theorem bann3462_n2847_2799_2969_3254_3344_3451 (_rows : Prices q) : ¬ hit3462 q → ¬ hit2847 q → hit2799 q → hit2969 q → hit3254 q → hit3344 q → hit3451 q → False :=
  fun _h3462 h2847 h2799 h2969 h3254 h3344 h3451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2799 h2799) (down2847 h2847)) (down2847 h2847)) (Strict.weak (up2799 h2799))) (Strict.weak (up2799 h2799))) (Strict.weak (up2799 h2799))) (Strict.weak (up2969 h2969))) (Strict.weak (up2969 h2969))) (Strict.weak (up2969 h2969))) (Strict.weak (up2969 h2969))) (Strict.weak (up2969 h2969))) (Strict.weak (up2969 h2969))) (Strict.weak (up2969 h2969))) (Strict.weak (up2969 h2969))) (Strict.weak (up3254 h3254))) (Strict.weak (up3254 h3254))) (Strict.weak (up3344 h3344))) (Strict.weak (up3344 h3344))) (Strict.weak (up3344 h3344))) (Strict.weak (up3344 h3344))) (Strict.weak (up3451 h3451))) (Strict.weak (up3451 h3451))) (Strict.weak (up3451 h3451))) (Strict.weak (up3451 h3451))) (Strict.weak (up3451 h3451))) (Strict.weak (up3451 h3451))) (Strict.weak (up3451 h3451))) (Strict.weak (up3451 h3451))) (rowBound230 _rows)) (rowBound230 _rows)) (rowBound230 _rows)) (rowBound230 _rows)) (rowBound230 _rows)) (rowBound229 _rows)) (rowBound229 _rows)) (rowBound229 _rows)) (rowBound229 _rows)) (rowBound229 _rows)) (rowBound229 _rows)) (rowBound229 _rows)) (rowBound229 _rows)) (rowBound229 _rows)) (rowBound226 _rows)) (rowBound226 _rows)) (rowBound226 _rows)) (rowBound226 _rows)) (rowBound219 _rows)) (rowBound219 _rows)) (rowBound219 _rows)) (rowBound219 _rows)) (rowBound219 _rows)) (rowBound219 _rows)) (rowBound219 _rows)) (rowBound219 _rows)) (rowBound219 _rows)) (rowBound219 _rows)) (rowBound216 _rows)) (rowBound216 _rows)) (rowBound216 _rows)) (rowBound216 _rows)) (rowBound216 _rows)) rfl

theorem bann3462_n2847_2787_2806_2969_3254_3344_3451 (_rows : Prices q) : ¬ hit3462 q → ¬ hit2847 q → hit2787 q → hit2806 q → hit2969 q → hit3254 q → hit3344 q → hit3451 q → False :=
  fun _h3462 h2847 h2787 h2806 h2969 h3254 _h3344 h3451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2787 h2787) (down2847 h2847)) (Strict.weak (up2787 h2787))) (Strict.weak (up2806 h2806))) (Strict.weak (up2806 h2806))) (Strict.weak (up2969 h2969))) (Strict.weak (up2969 h2969))) (Strict.weak (up2969 h2969))) (Strict.weak (up2969 h2969))) (Strict.weak (up2969 h2969))) (Strict.weak (up2969 h2969))) (Strict.weak (up2969 h2969))) (Strict.weak (up2969 h2969))) (Strict.weak (up3254 h3254))) (Strict.weak (up3254 h3254))) (Strict.weak (up3254 h3254))) (Strict.weak (up3451 h3451))) (Strict.weak (up3451 h3451))) (Strict.weak (up3451 h3451))) (Strict.weak (up3451 h3451))) (rowBound230 _rows)) (rowBound230 _rows)) (rowBound230 _rows)) (rowBound229 _rows)) (rowBound229 _rows)) (rowBound229 _rows)) (rowBound229 _rows)) (rowBound229 _rows)) (rowBound229 _rows)) (rowBound226 _rows)) (rowBound226 _rows)) (rowBound226 _rows)) (rowBound226 _rows)) (rowBound219 _rows)) (rowBound219 _rows)) (rowBound219 _rows)) (rowBound219 _rows)) (rowBound219 _rows)) (rowBound219 _rows)) (rowBound219 _rows)) (rowBound218 _rows)) (rowBound218 _rows)) (rowBound215 _rows)) (rowBound215 _rows)) (rowBound215 _rows)) (rowBound215 _rows)) (rowBound215 _rows)) (rowBound215 _rows)) (rowBound215 _rows)) rfl

theorem bann3462_n2900_2952_2969_3365_3478 (_rows : Prices q) : ¬ hit3462 q → ¬ hit2900 q → hit2952 q → hit2969 q → hit3365 q → hit3478 q → False :=
  fun _h3462 _h2900 h2952 h2969 h3365 h3478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2952 h2952) (Strict.weak (up2969 h2969))) (Strict.weak (up3365 h3365))) (Strict.weak (up3478 h3478))) (rowBound239 _rows)) (rowBound229 _rows)) (rowBound219 _rows)) (rowBound219 _rows)) (rowBound215 _rows)) (rowBound215 _rows)) rfl

theorem bann3462_n2910_2463_2735_2899_3344 (_rows : Prices q) : ¬ hit3462 q → ¬ hit2910 q → hit2463 q → hit2735 q → hit2899 q → hit3344 q → False :=
  fun h3462 h2910 h2463 h2735 h2899 h3344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2463 h2463) (down3462 h3462)) (down2910 h2910)) (Strict.weak (up2463 h2463))) (Strict.weak (up2735 h2735))) (Strict.weak (up2899 h2899))) (Strict.weak (up3344 h3344))) (rowBound234 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) rfl

theorem bann3462_n3057_2463_2952_3047_3237_3344 (_rows : Prices q) : ¬ hit3462 q → ¬ hit3057 q → hit2463 q → hit2952 q → hit3047 q → hit3237 q → hit3344 q → False :=
  fun h3462 h3057 h2463 h2952 h3047 h3237 h3344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2463 h2463) (down3462 h3462)) (down3057 h3057)) (down3057 h3057)) (Strict.weak (up2463 h2463))) (Strict.weak (up2463 h2463))) (Strict.weak (up2952 h2952))) (Strict.weak (up3047 h3047))) (Strict.weak (up3237 h3237))) (Strict.weak (up3344 h3344))) (rowBound234 _rows)) (rowBound234 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) rfl

theorem bann3462_n3212_n3028_2873 (_rows : Prices q) : ¬ hit3462 q → ¬ hit3212 q → ¬ hit3028 q → hit2873 q → False :=
  fun _h3462 h3212 h3028 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2873 h2873) (down3212 h3212)) (down3212 h3212)) (down3028 h3028)) (rowBound252 _rows)) (rowBound248 _rows)) (rowBound212 _rows)) rfl

theorem bann3462_n3237_3468 (_rows : Prices q) : ¬ hit3462 q → ¬ hit3237 q → hit3468 q → False :=
  fun h3462 h3237 h3468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3468 h3468) (down3462 h3462)) (down3237 h3237)) (rowBound257 _rows)) (rowBound224 _rows)) rfl

theorem bann3462_n3254_2952_3119_3255_3264_3393 (_rows : Prices q) : ¬ hit3462 q → ¬ hit3254 q → hit2952 q → hit3119 q → hit3255 q → hit3264 q → hit3393 q → False :=
  fun h3462 h3254 h2952 h3119 h3255 _h3264 _h3393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2952 h2952) (down3462 h3462)) (down3254 h3254)) (Strict.weak (up3119 h3119))) (Strict.weak (up3255 h3255))) (rowBound241 _rows)) (rowBound219 _rows)) (rowBound219 _rows)) (rowBound219 _rows)) (rowBound216 _rows)) (rowBound216 _rows)) rfl

theorem bann3462_n3254_2799_2952_2969_3212_3259 (_rows : Prices q) : ¬ hit3462 q → ¬ hit3254 q → hit2799 q → hit2952 q → hit2969 q → hit3212 q → hit3259 q → False :=
  fun _h3462 h3254 h2799 h2952 h2969 h3212 h3259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2799 h2799) (down3254 h3254)) (down3254 h3254)) (Strict.weak (up2952 h2952))) (Strict.weak (up2969 h2969))) (Strict.weak (up3212 h3212))) (Strict.weak (up3259 h3259))) (rowBound239 _rows)) (rowBound219 _rows)) (rowBound219 _rows)) (rowBound219 _rows)) (rowBound216 _rows)) (rowBound215 _rows)) rfl

theorem bann3462_n3254_2787_2806_2952_2969_3212_3259 (_rows : Prices q) : ¬ hit3462 q → ¬ hit3254 q → hit2787 q → hit2806 q → hit2952 q → hit2969 q → hit3212 q → hit3259 q → False :=
  fun _h3462 h3254 h2787 h2806 h2952 h2969 h3212 h3259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2787 h2787) (down3254 h3254)) (down3254 h3254)) (Strict.weak (up2806 h2806))) (Strict.weak (up2952 h2952))) (Strict.weak (up2969 h2969))) (Strict.weak (up2969 h2969))) (Strict.weak (up3212 h3212))) (Strict.weak (up3212 h3212))) (Strict.weak (up3259 h3259))) (rowBound239 _rows)) (rowBound219 _rows)) (rowBound219 _rows)) (rowBound219 _rows)) (rowBound219 _rows)) (rowBound219 _rows)) (rowBound216 _rows)) (rowBound216 _rows)) (rowBound216 _rows)) (rowBound214 _rows)) (rowBound214 _rows)) (rowBound214 _rows)) rfl

theorem bann3462_n3254_2787_2805_2952_2969_3212_3259 (_rows : Prices q) : ¬ hit3462 q → ¬ hit3254 q → hit2787 q → hit2805 q → hit2952 q → hit2969 q → hit3212 q → hit3259 q → False :=
  fun h3462 h3254 h2787 h2805 h2952 h2969 h3212 h3259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2787 h2787) (down3462 h3462)) (down3254 h3254)) (down3254 h3254)) (Strict.weak (up2805 h2805))) (Strict.weak (up2952 h2952))) (Strict.weak (up2969 h2969))) (Strict.weak (up2969 h2969))) (Strict.weak (up3212 h3212))) (Strict.weak (up3259 h3259))) (rowBound219 _rows)) (rowBound219 _rows)) (rowBound219 _rows)) (rowBound219 _rows)) (rowBound216 _rows)) (rowBound216 _rows)) (rowBound216 _rows)) (rowBound216 _rows)) (rowBound214 _rows)) (rowBound214 _rows)) (rowBound214 _rows)) (rowBound214 _rows)) rfl

theorem bann3464_3490 (_rows : Prices q) : ¬ hit3464 q → hit3490 q → False :=
  fun h3464 h3490 => Strict.close (Strict.combine (Strict.combine (up3490 h3490) (down3464 h3464)) (rowBound213 _rows)) rfl

theorem bann3466_3492 (_rows : Prices q) : ¬ hit3466 q → hit3492 q → False :=
  fun h3466 h3492 => Strict.close (Strict.combine (Strict.combine (up3492 h3492) (down3466 h3466)) (rowBound213 _rows)) rfl

theorem bann3466_3457 (_rows : Prices q) : ¬ hit3466 q → hit3457 q → False :=
  fun h3466 h3457 => Strict.close (Strict.combine (Strict.combine (up3457 h3457) (down3466 h3466)) (rowBound216 _rows)) rfl

theorem bann3466_3237_3469_3530 (_rows : Prices q) : ¬ hit3466 q → hit3237 q → hit3469 q → hit3530 q → False :=
  fun h3466 h3237 h3469 h3530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3237 h3237) (down3466 h3466)) (Strict.weak (up3469 h3469))) (Strict.weak (up3530 h3530))) rfl

theorem bann3466_3212_3468_3530 (_rows : Prices q) : ¬ hit3466 q → hit3212 q → hit3468 q → hit3530 q → False :=
  fun h3466 h3212 h3468 h3530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3212 h3212) (down3466 h3466)) (Strict.weak (up3468 h3468))) (Strict.weak (up3530 h3530))) rfl

theorem bann3466_2735_3137 (_rows : Prices q) : ¬ hit3466 q → hit2735 q → hit3137 q → False :=
  fun h3466 h2735 h3137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2735 h2735) (down3466 h3466)) (Strict.weak (up3137 h3137))) (rowBound219 _rows)) (rowBound218 _rows)) (rowBound211 _rows)) rfl

theorem bann3466_n3212_2463_2952_3070_3237_3469 (_rows : Prices q) : ¬ hit3466 q → ¬ hit3212 q → hit2463 q → hit2952 q → hit3070 q → hit3237 q → hit3469 q → False :=
  fun h3466 h3212 _h2463 h2952 h3070 _h3237 h3469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2952 h2952) (down3466 h3466)) (down3212 h3212)) (Strict.weak (up3070 h3070))) (Strict.weak (up3469 h3469))) (rowBound220 _rows)) (rowBound216 _rows)) (rowBound216 _rows)) (rowBound214 _rows)) (rowBound214 _rows)) rfl

theorem bann3467_3469 (_rows : Prices q) : ¬ hit3467 q → hit3469 q → False :=
  fun h3467 h3469 => Strict.close (Strict.combine (Strict.combine (up3469 h3469) (down3467 h3467)) (rowBound224 _rows)) rfl

theorem bann3467_3458 (_rows : Prices q) : ¬ hit3467 q → hit3458 q → False :=
  fun h3467 h3458 => Strict.close (Strict.combine (Strict.combine (up3458 h3458) (down3467 h3467)) (rowBound216 _rows)) rfl

theorem bann3467_n2900_2704_2807_2901_2969_3451_3462 (_rows : Prices q) : ¬ hit3467 q → ¬ hit2900 q → hit2704 q → hit2807 q → hit2901 q → hit2969 q → hit3451 q → hit3462 q → False :=
  fun _h3467 h2900 h2704 h2807 h2901 h2969 h3451 h3462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2704 h2704) (down2900 h2900)) (Strict.weak (up2807 h2807))) (Strict.weak (up2901 h2901))) (Strict.weak (up2969 h2969))) (Strict.weak (up3451 h3451))) (Strict.weak (up3462 h3462))) (Strict.weak (up3462 h3462))) (rowBound230 _rows)) (rowBound230 _rows)) (rowBound225 _rows)) (rowBound214 _rows)) rfl

theorem bann3468_3459 (_rows : Prices q) : ¬ hit3468 q → hit3459 q → False :=
  fun h3468 h3459 => Strict.close (Strict.combine (Strict.combine (up3459 h3459) (down3468 h3468)) (rowBound216 _rows)) rfl

theorem bann3468_n3212_3237_3469 (_rows : Prices q) : ¬ hit3468 q → ¬ hit3212 q → hit3237 q → hit3469 q → False :=
  fun h3468 h3212 h3237 h3469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3237 h3237) (down3468 h3468)) (down3212 h3212)) (Strict.weak (up3469 h3469))) rfl

theorem bann3469_3495 (_rows : Prices q) : ¬ hit3469 q → hit3495 q → False :=
  fun h3469 h3495 => Strict.close (Strict.combine (Strict.combine (up3495 h3495) (down3469 h3469)) (rowBound213 _rows)) rfl

theorem bann3469_3460 (_rows : Prices q) : ¬ hit3469 q → hit3460 q → False :=
  fun h3469 h3460 => Strict.close (Strict.combine (Strict.combine (up3460 h3460) (down3469 h3469)) (rowBound216 _rows)) rfl

theorem bann3469_2978_3462 (_rows : Prices q) : ¬ hit3469 q → hit2978 q → hit3462 q → False :=
  fun h3469 h2978 h3462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2978 h2978) (down3469 h3469)) (Strict.weak (up3462 h3462))) (Strict.weak (up3462 h3462))) (rowBound239 _rows)) (rowBound239 _rows)) (rowBound219 _rows)) rfl

theorem bann3469_2822_2952_3553 (_rows : Prices q) : ¬ hit3469 q → hit2822 q → hit2952 q → hit3553 q → False :=
  fun _h3469 h2822 h2952 h3553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2822 h2822) (Strict.weak (up2952 h2952))) (Strict.weak (up3553 h3553))) (rowBound234 _rows)) (rowBound221 _rows)) (rowBound214 _rows)) (rowBound211 _rows)) rfl

theorem bann3469_2548_3308_3549_3553 (_rows : Prices q) : ¬ hit3469 q → hit2548 q → hit3308 q → hit3549 q → hit3553 q → False :=
  fun _h3469 h2548 _h3308 _h3549 h3553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2548 h2548) (Strict.weak (up3553 h3553))) (rowBound257 _rows)) (rowBound224 _rows)) (rowBound215 _rows)) (rowBound209 _rows)) rfl

theorem bann3469_2521_3308_3549_3553 (_rows : Prices q) : ¬ hit3469 q → hit2521 q → hit3308 q → hit3549 q → hit3553 q → False :=
  fun _h3469 h2521 h3308 _h3549 h3553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2521 h2521) (Strict.weak (up3308 h3308))) (Strict.weak (up3553 h3553))) (rowBound241 _rows)) (rowBound239 _rows)) (rowBound219 _rows)) (rowBound211 _rows)) rfl

theorem bann3469_n2688_3446 (_rows : Prices q) : ¬ hit3469 q → ¬ hit2688 q → hit3446 q → False :=
  fun h3469 h2688 h3446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3446 h3446) (down3469 h3469)) (down2688 h2688)) (rowBound234 _rows)) rfl

theorem bann3469_n2688_2678 (_rows : Prices q) : ¬ hit3469 q → ¬ hit2688 q → hit2678 q → False :=
  fun h3469 h2688 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2678 h2678) (down3469 h3469)) (down2688 h2688)) (down2688 h2688)) (rowBound234 _rows)) rfl

theorem bann3469_n3237_3212_3468 (_rows : Prices q) : ¬ hit3469 q → ¬ hit3237 q → hit3212 q → hit3468 q → False :=
  fun h3469 h3237 h3212 h3468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3212 h3212) (down3469 h3469)) (down3237 h3237)) (Strict.weak (up3468 h3468))) rfl

theorem bann3471_3344_3457 (_rows : Prices q) : ¬ hit3471 q → hit3344 q → hit3457 q → False :=
  fun h3471 h3344 h3457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3344 h3344) (down3471 h3471)) (Strict.weak (up3457 h3457))) (rowBound221 _rows)) (rowBound219 _rows)) rfl

theorem bann3471_2969_3121 (_rows : Prices q) : ¬ hit3471 q → hit2969 q → hit3121 q → False :=
  fun h3471 h2969 h3121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2969 h2969) (down3471 h3471)) (down3471 h3471)) (Strict.weak (up3121 h3121))) (rowBound219 _rows)) (rowBound219 _rows)) (rowBound218 _rows)) (rowBound218 _rows)) rfl

theorem bann3471_2923 (_rows : Prices q) : ¬ hit3471 q → hit2923 q → False :=
  fun h3471 h2923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2923 h2923) (down3471 h3471)) (rowBound219 _rows)) (rowBound218 _rows)) (rowBound214 _rows)) rfl

theorem bann3471_n2618_3237_3541 (_rows : Prices q) : ¬ hit3471 q → ¬ hit2618 q → hit3237 q → hit3541 q → False :=
  fun _h3471 h2618 h3237 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3237 h3237) (down2618 h2618)) (Strict.weak (up3541 h3541))) (rowBound237 _rows)) (rowBound214 _rows)) rfl

theorem bann3471_n2756_3541 (_rows : Prices q) : ¬ hit3471 q → ¬ hit2756 q → hit3541 q → False :=
  fun h3471 h2756 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3541 h3541) (down3471 h3471)) (down2756 h2756)) (rowBound257 _rows)) (rowBound224 _rows)) rfl

theorem bann3471_n3212_3205 (_rows : Prices q) : ¬ hit3471 q → ¬ hit3212 q → hit3205 q → False :=
  fun _h3471 h3212 h3205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3205 h3205) (down3212 h3212)) (rowBound241 _rows)) (rowBound223 _rows)) (rowBound212 _rows)) rfl

theorem bann3471_n3212_2476_3062 (_rows : Prices q) : ¬ hit3471 q → ¬ hit3212 q → hit2476 q → hit3062 q → False :=
  fun h3471 h3212 h2476 h3062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2476 h2476) (down3471 h3471)) (down3212 h3212)) (Strict.weak (up3062 h3062))) (rowBound239 _rows)) (rowBound234 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) rfl

theorem bann3471_n3432_2473_3023_3071_3553 (_rows : Prices q) : ¬ hit3471 q → ¬ hit3432 q → hit2473 q → hit3023 q → hit3071 q → hit3553 q → False :=
  fun h3471 h3432 h2473 h3023 h3071 h3553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2473 h2473) (down3471 h3471)) (down3432 h3432)) (Strict.weak (up3023 h3023))) (Strict.weak (up3071 h3071))) (Strict.weak (up3553 h3553))) (Strict.weak (up3553 h3553))) (rowBound241 _rows)) (rowBound234 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) rfl

theorem bann3477_2463_3137 (_rows : Prices q) : ¬ hit3477 q → hit2463 q → hit3137 q → False :=
  fun h3477 h2463 h3137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2463 h2463) (down3477 h3477)) (Strict.weak (up3137 h3137))) (rowBound211 _rows)) rfl

theorem bann3478_2941_3462 (_rows : Prices q) : ¬ hit3478 q → hit2941 q → hit3462 q → False :=
  fun h3478 h2941 h3462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2941 h2941) (down3478 h3478)) (Strict.weak (up3462 h3462))) (rowBound230 _rows)) (rowBound211 _rows)) rfl

theorem bann3478_2561_2907_2969_3258 (_rows : Prices q) : ¬ hit3478 q → hit2561 q → hit2907 q → hit2969 q → hit3258 q → False :=
  fun h3478 h2561 h2907 h2969 h3258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2561 h2561) (down3478 h3478)) (Strict.weak (up2907 h2907))) (Strict.weak (up2969 h2969))) (Strict.weak (up3258 h3258))) (rowBound239 _rows)) (rowBound219 _rows)) (rowBound219 _rows)) (rowBound214 _rows)) rfl

theorem bann3478_n3212_n2875_2873_2900_3119 (_rows : Prices q) : ¬ hit3478 q → ¬ hit3212 q → ¬ hit2875 q → hit2873 q → hit2900 q → hit3119 q → False :=
  fun h3478 _h3212 h2875 h2873 _h2900 _h3119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2873 h2873) (down3478 h3478)) (down2875 h2875)) (rowBound225 _rows)) (rowBound212 _rows)) rfl

theorem bann3478_n3251_2952_3462 (_rows : Prices q) : ¬ hit3478 q → ¬ hit3251 q → hit2952 q → hit3462 q → False :=
  fun h3478 h3251 h2952 h3462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2952 h2952) (down3478 h3478)) (down3251 h3251)) (Strict.weak (up3462 h3462))) rfl

theorem bann3479_2969_3524 (_rows : Prices q) : ¬ hit3479 q → hit2969 q → hit3524 q → False :=
  fun h3479 h2969 h3524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2969 h2969) (down3479 h3479)) (Strict.weak (up3524 h3524))) (rowBound252 _rows)) (rowBound219 _rows)) (rowBound218 _rows)) rfl

theorem bann3479_2807_2969_3458 (_rows : Prices q) : ¬ hit3479 q → hit2807 q → hit2969 q → hit3458 q → False :=
  fun _h3479 h2807 h2969 h3458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2807 h2807) (Strict.weak (up2969 h2969))) (Strict.weak (up3458 h3458))) (rowBound230 _rows)) (rowBound219 _rows)) (rowBound215 _rows)) (rowBound215 _rows)) rfl

theorem bann3479_2713_2797_2900_2969_3462 (_rows : Prices q) : ¬ hit3479 q → hit2713 q → hit2797 q → hit2900 q → hit2969 q → hit3462 q → False :=
  fun h3479 h2713 h2797 h2900 h2969 h3462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2713 h2713) (down3479 h3479)) (down3479 h3479)) (down3479 h3479)) (Strict.weak (up2713 h2713))) (Strict.weak (up2713 h2713))) (Strict.weak (up2797 h2797))) (Strict.weak (up2797 h2797))) (Strict.weak (up2900 h2900))) (Strict.weak (up2900 h2900))) (Strict.weak (up2969 h2969))) (Strict.weak (up2969 h2969))) (Strict.weak (up3462 h3462))) (Strict.weak (up3462 h3462))) (Strict.weak (up3462 h3462))) (Strict.weak (up3462 h3462))) (Strict.weak (up3462 h3462))) (Strict.weak (up3462 h3462))) (rowBound230 _rows)) (rowBound230 _rows)) (rowBound223 _rows)) (rowBound219 _rows)) (rowBound214 _rows)) (rowBound214 _rows)) (rowBound214 _rows)) (rowBound214 _rows)) rfl

theorem bann3479_2707_2797_2900_2969_3237_3462 (_rows : Prices q) : ¬ hit3479 q → hit2707 q → hit2797 q → hit2900 q → hit2969 q → hit3237 q → hit3462 q → False :=
  fun h3479 h2707 h2797 h2900 h2969 _h3237 h3462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2707 h2707) (down3479 h3479)) (Strict.weak (up2797 h2797))) (Strict.weak (up2900 h2900))) (Strict.weak (up2969 h2969))) (Strict.weak (up3462 h3462))) (Strict.weak (up3462 h3462))) (Strict.weak (up3462 h3462))) (rowBound239 _rows)) (rowBound230 _rows)) (rowBound219 _rows)) (rowBound214 _rows)) rfl

theorem bann3479_2540_2797_2900_2969_3462 (_rows : Prices q) : ¬ hit3479 q → hit2540 q → hit2797 q → hit2900 q → hit2969 q → hit3462 q → False :=
  fun h3479 h2540 h2797 h2900 h2969 h3462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2540 h2540) (down3479 h3479)) (Strict.weak (up2797 h2797))) (Strict.weak (up2900 h2900))) (Strict.weak (up2969 h2969))) (Strict.weak (up3462 h3462))) (Strict.weak (up3462 h3462))) (Strict.weak (up3462 h3462))) (rowBound239 _rows)) (rowBound239 _rows)) (rowBound239 _rows)) (rowBound219 _rows)) (rowBound219 _rows)) (rowBound214 _rows)) rfl

theorem bann3479_n3254_2688_2707_2806_2901_2969_3259_3462 (_rows : Prices q) : ¬ hit3479 q → ¬ hit3254 q → hit2688 q → hit2707 q → hit2806 q → hit2901 q → hit2969 q → hit3259 q → hit3462 q → False :=
  fun h3479 h3254 h2688 h2707 h2806 h2901 h2969 h3259 h3462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2688 h2688) (down3479 h3479)) (down3479 h3479)) (down3479 h3479)) (down3479 h3479)) (down3479 h3479)) (down3479 h3479)) (down3479 h3479)) (down3479 h3479)) (down3479 h3479)) (down3479 h3479)) (down3479 h3479)) (down3479 h3479)) (down3479 h3479)) (down3479 h3479)) (down3479 h3479)) (down3479 h3479)) (down3479 h3479)) (down3479 h3479)) (down3479 h3479)) (down3479 h3479)) (down3479 h3479)) (down3479 h3479)) (down3479 h3479)) (down3254 h3254)) (down3254 h3254)) (down3254 h3254)) (Strict.weak (up2707 h2707))) (Strict.weak (up2707 h2707))) (Strict.weak (up2707 h2707))) (Strict.weak (up2707 h2707))) (Strict.weak (up2707 h2707))) (Strict.weak (up2707 h2707))) (Strict.weak (up2707 h2707))) (Strict.weak (up2707 h2707))) (Strict.weak (up2707 h2707))) (Strict.weak (up2707 h2707))) (Strict.weak (up2707 h2707))) (Strict.weak (up2707 h2707))) (Strict.weak (up2707 h2707))) (Strict.weak (up2806 h2806))) (Strict.weak (up2901 h2901))) (Strict.weak (up2901 h2901))) (Strict.weak (up2901 h2901))) (Strict.weak (up2901 h2901))) (Strict.weak (up2901 h2901))) (Strict.weak (up2901 h2901))) (Strict.weak (up2901 h2901))) (Strict.weak (up2901 h2901))) (Strict.weak (up2901 h2901))) (Strict.weak (up2901 h2901))) (Strict.weak (up2901 h2901))) (Strict.weak (up2901 h2901))) (Strict.weak (up2901 h2901))) (Strict.weak (up2969 h2969))) (Strict.weak (up2969 h2969))) (Strict.weak (up2969 h2969))) (Strict.weak (up3259 h3259))) (Strict.weak (up3259 h3259))) (Strict.weak (up3259 h3259))) (Strict.weak (up3259 h3259))) (Strict.weak (up3259 h3259))) (Strict.weak (up3462 h3462))) (Strict.weak (up3462 h3462))) (Strict.weak (up3462 h3462))) (Strict.weak (up3462 h3462))) (Strict.weak (up3462 h3462))) (Strict.weak (up3462 h3462))) (Strict.weak (up3462 h3462))) (Strict.weak (up3462 h3462))) (Strict.weak (up3462 h3462))) (Strict.weak (up3462 h3462))) (Strict.weak (up3462 h3462))) (Strict.weak (up3462 h3462))) (Strict.weak (up3462 h3462))) (Strict.weak (up3462 h3462))) (Strict.weak (up3462 h3462))) (Strict.weak (up3462 h3462))) (Strict.weak (up3462 h3462))) (rowBound225 _rows)) (rowBound219 _rows)) (rowBound219 _rows)) (rowBound219 _rows)) (rowBound219 _rows)) (rowBound219 _rows)) (rowBound219 _rows)) (rowBound219 _rows)) rfl

theorem bann3480_3509 (_rows : Prices q) : ¬ hit3480 q → hit3509 q → False :=
  fun h3480 h3509 => Strict.close (Strict.combine (Strict.combine (up3509 h3509) (down3480 h3480)) (rowBound213 _rows)) rfl

theorem bann3480_2977 (_rows : Prices q) : ¬ hit3480 q → hit2977 q → False :=
  fun h3480 h2977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2977 h2977) (down3480 h3480)) (rowBound219 _rows)) (rowBound215 _rows)) rfl

theorem bann3481_3432_3549 (_rows : Prices q) : ¬ hit3481 q → hit3432 q → hit3549 q → False :=
  fun h3481 h3432 h3549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3432 h3432) (down3481 h3481)) (Strict.weak (up3549 h3549))) (rowBound234 _rows)) rfl

theorem bann3481_2952_2969_3526 (_rows : Prices q) : ¬ hit3481 q → hit2952 q → hit2969 q → hit3526 q → False :=
  fun h3481 h2952 h2969 h3526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2952 h2952) (down3481 h3481)) (Strict.weak (up2969 h2969))) (Strict.weak (up3526 h3526))) (rowBound219 _rows)) (rowBound218 _rows)) (rowBound215 _rows)) rfl

theorem bann3481_2952_2969_3511 (_rows : Prices q) : ¬ hit3481 q → hit2952 q → hit2969 q → hit3511 q → False :=
  fun h3481 h2952 h2969 h3511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2952 h2952) (down3481 h3481)) (Strict.weak (up2969 h2969))) (Strict.weak (up3511 h3511))) (rowBound219 _rows)) (rowBound218 _rows)) (rowBound216 _rows)) (rowBound215 _rows)) rfl

theorem bann3481_2796_2900_3462 (_rows : Prices q) : ¬ hit3481 q → hit2796 q → hit2900 q → hit3462 q → False :=
  fun h3481 h2796 h2900 h3462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2796 h2796) (down3481 h3481)) (Strict.weak (up2900 h2900))) (Strict.weak (up3462 h3462))) (rowBound225 _rows)) (rowBound220 _rows)) (rowBound220 _rows)) (rowBound214 _rows)) rfl

theorem bann3481_2708_2907_2969_3258 (_rows : Prices q) : ¬ hit3481 q → hit2708 q → hit2907 q → hit2969 q → hit3258 q → False :=
  fun h3481 h2708 h2907 h2969 h3258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2708 h2708) (down3481 h3481)) (Strict.weak (up2907 h2907))) (Strict.weak (up2969 h2969))) (Strict.weak (up3258 h3258))) (rowBound219 _rows)) (rowBound218 _rows)) (rowBound215 _rows)) rfl

theorem bann3481_2563_2907_2969_3258 (_rows : Prices q) : ¬ hit3481 q → hit2563 q → hit2907 q → hit2969 q → hit3258 q → False :=
  fun h3481 h2563 h2907 h2969 h3258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2563 h2563) (down3481 h3481)) (Strict.weak (up2907 h2907))) (Strict.weak (up2969 h2969))) (Strict.weak (up3258 h3258))) (rowBound239 _rows)) (rowBound219 _rows)) (rowBound219 _rows)) (rowBound214 _rows)) rfl

theorem bann3481_2542_2907_2969_3258 (_rows : Prices q) : ¬ hit3481 q → hit2542 q → hit2907 q → hit2969 q → hit3258 q → False :=
  fun h3481 h2542 h2907 h2969 h3258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2542 h2542) (down3481 h3481)) (Strict.weak (up2907 h2907))) (Strict.weak (up2969 h2969))) (Strict.weak (up3258 h3258))) (rowBound239 _rows)) (rowBound219 _rows)) (rowBound219 _rows)) (rowBound215 _rows)) (rowBound215 _rows)) (rowBound214 _rows)) rfl

theorem bann3481_2542_2797_2900_2969_3462 (_rows : Prices q) : ¬ hit3481 q → hit2542 q → hit2797 q → hit2900 q → hit2969 q → hit3462 q → False :=
  fun h3481 h2542 h2797 h2900 h2969 h3462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2542 h2542) (down3481 h3481)) (Strict.weak (up2797 h2797))) (Strict.weak (up2900 h2900))) (Strict.weak (up2969 h2969))) (Strict.weak (up3462 h3462))) (Strict.weak (up3462 h3462))) (Strict.weak (up3462 h3462))) (rowBound239 _rows)) (rowBound239 _rows)) (rowBound239 _rows)) (rowBound219 _rows)) (rowBound219 _rows)) (rowBound214 _rows)) rfl

theorem bann3481_2484_2952_2969 (_rows : Prices q) : ¬ hit3481 q → hit2484 q → hit2952 q → hit2969 q → False :=
  fun h3481 h2484 _h2952 h2969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2484 h2484) (down3481 h3481)) (Strict.weak (up2969 h2969))) (rowBound219 _rows)) (rowBound215 _rows)) (rowBound212 _rows)) rfl

theorem bann3481_n3212_2952_3469 (_rows : Prices q) : ¬ hit3481 q → ¬ hit3212 q → hit2952 q → hit3469 q → False :=
  fun h3481 h3212 h2952 h3469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2952 h2952) (down3481 h3481)) (down3212 h3212)) (Strict.weak (up3469 h3469))) (rowBound220 _rows)) rfl

theorem bann3481_n3212_n2675_2952 (_rows : Prices q) : ¬ hit3481 q → ¬ hit3212 q → ¬ hit2675 q → hit2952 q → False :=
  fun h3481 h3212 h2675 h2952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2952 h2952) (down3481 h3481)) (down3212 h3212)) (down2675 h2675)) rfl

theorem bann3481_n3237_2952_2969_3468 (_rows : Prices q) : ¬ hit3481 q → ¬ hit3237 q → hit2952 q → hit2969 q → hit3468 q → False :=
  fun h3481 h3237 h2952 h2969 h3468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2952 h2952) (down3481 h3481)) (down3237 h3237)) (Strict.weak (up2969 h2969))) (Strict.weak (up3468 h3468))) (rowBound229 _rows)) (rowBound219 _rows)) (rowBound215 _rows)) rfl

theorem bann3481_n3308_2952_3462 (_rows : Prices q) : ¬ hit3481 q → ¬ hit3308 q → hit2952 q → hit3462 q → False :=
  fun h3481 h3308 h2952 h3462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2952 h2952) (down3481 h3481)) (down3308 h3308)) (Strict.weak (up3462 h3462))) rfl

theorem bann3482_2463_2952_3150_3462 (_rows : Prices q) : ¬ hit3482 q → hit2463 q → hit2952 q → hit3150 q → hit3462 q → False :=
  fun h3482 h2463 h2952 h3150 h3462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2463 h2463) (down3482 h3482)) (Strict.weak (up2952 h2952))) (Strict.weak (up3150 h3150))) (Strict.weak (up3462 h3462))) (rowBound211 _rows)) rfl

theorem bann3482_n2688_2463_2973 (_rows : Prices q) : ¬ hit3482 q → ¬ hit2688 q → hit2463 q → hit2973 q → False :=
  fun h3482 h2688 h2463 h2973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2463 h2463) (down3482 h3482)) (down2688 h2688)) (Strict.weak (up2973 h2973))) (rowBound234 _rows)) (rowBound211 _rows)) rfl

theorem bann3487_3518 (_rows : Prices q) : ¬ hit3487 q → hit3518 q → False :=
  fun h3487 h3518 => Strict.close (Strict.combine (Strict.combine (up3518 h3518) (down3487 h3487)) (rowBound214 _rows)) rfl

theorem bann3487_n3071_n2735_2826 (_rows : Prices q) : ¬ hit3487 q → ¬ hit3071 q → ¬ hit2735 q → hit2826 q → False :=
  fun h3487 h3071 h2735 h2826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2826 h2826) (down3487 h3487)) (down3071 h3071)) (down2735 h2735)) (rowBound214 _rows)) rfl

theorem bann3492_3144 (_rows : Prices q) : ¬ hit3492 q → hit3144 q → False :=
  fun h3492 h3144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3144 h3144) (down3492 h3492)) (rowBound219 _rows)) (rowBound214 _rows)) rfl

theorem bann3494_3525 (_rows : Prices q) : ¬ hit3494 q → hit3525 q → False :=
  fun h3494 h3525 => Strict.close (Strict.combine (Strict.combine (up3525 h3525) (down3494 h3494)) (rowBound214 _rows)) rfl

theorem bann3494_2496 (_rows : Prices q) : ¬ hit3494 q → hit2496 q → False :=
  fun h3494 h2496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2496 h2496) (down3494 h3494)) (rowBound223 _rows)) (rowBound214 _rows)) (rowBound211 _rows)) rfl

theorem bann3497_2463_2525_2756 (_rows : Prices q) : ¬ hit3497 q → hit2463 q → hit2525 q → hit2756 q → False :=
  fun h3497 h2463 h2525 h2756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2463 h2463) (down3497 h3497)) (Strict.weak (up2525 h2525))) (Strict.weak (up2756 h2756))) (rowBound211 _rows)) (rowBound211 _rows)) rfl

theorem bann3498_2463_2644_3344 (_rows : Prices q) : ¬ hit3498 q → hit2463 q → hit2644 q → hit3344 q → False :=
  fun h3498 h2463 h2644 h3344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2463 h2463) (down3498 h3498)) (Strict.weak (up2463 h2463))) (Strict.weak (up2644 h2644))) (Strict.weak (up3344 h3344))) (rowBound234 _rows)) (rowBound226 _rows)) (rowBound214 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) rfl

theorem bann3500_2529_2735_3344 (_rows : Prices q) : ¬ hit3500 q → hit2529 q → hit2735 q → hit3344 q → False :=
  fun h3500 h2529 h2735 h3344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2529 h2529) (down3500 h3500)) (Strict.weak (up2735 h2735))) (Strict.weak (up3344 h3344))) (rowBound219 _rows)) (rowBound219 _rows)) (rowBound211 _rows)) rfl

theorem bann3513_n3462_3452 (_rows : Prices q) : ¬ hit3513 q → ¬ hit3462 q → hit3452 q → False :=
  fun h3513 h3462 h3452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3452 h3452) (down3513 h3513)) (down3462 h3462)) (rowBound219 _rows)) rfl

theorem bann3516_2924 (_rows : Prices q) : ¬ hit3516 q → hit2924 q → False :=
  fun h3516 h2924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2924 h2924) (down3516 h3516)) (rowBound219 _rows)) (rowBound218 _rows)) (rowBound214 _rows)) rfl

theorem bann3516_2498 (_rows : Prices q) : ¬ hit3516 q → hit2498 q → False :=
  fun h3516 h2498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2498 h2498) (down3516 h3516)) (rowBound219 _rows)) (rowBound211 _rows)) rfl

theorem bann3516_2497 (_rows : Prices q) : ¬ hit3516 q → hit2497 q → False :=
  fun h3516 h2497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2497 h2497) (down3516 h3516)) (rowBound257 _rows)) (rowBound225 _rows)) (rowBound224 _rows)) (rowBound219 _rows)) (rowBound211 _rows)) rfl

theorem bann3516_n3494_2490 (_rows : Prices q) : ¬ hit3516 q → ¬ hit3494 q → hit2490 q → False :=
  fun h3516 h3494 h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2490 h2490) (down3516 h3516)) (down3494 h3494)) (rowBound219 _rows)) (rowBound214 _rows)) (rowBound211 _rows)) rfl

theorem bann3517_3498 (_rows : Prices q) : ¬ hit3517 q → hit3498 q → False :=
  fun h3517 h3498 => Strict.close (Strict.combine (Strict.combine (up3498 h3498) (down3517 h3517)) (rowBound216 _rows)) rfl

theorem bann3517_3487 (_rows : Prices q) : ¬ hit3517 q → hit3487 q → False :=
  fun h3517 h3487 => Strict.close (Strict.combine (Strict.combine (up3487 h3487) (down3517 h3517)) (rowBound221 _rows)) rfl

theorem bann3517_n2901_2907 (_rows : Prices q) : ¬ hit3517 q → ¬ hit2901 q → hit2907 q → False :=
  fun h3517 h2901 h2907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2907 h2907) (down3517 h3517)) (down2901 h2901)) (rowBound218 _rows)) (rowBound211 _rows)) rfl

theorem bann3517_n3088_2735 (_rows : Prices q) : ¬ hit3517 q → ¬ hit3088 q → hit2735 q → False :=
  fun h3517 h3088 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2735 h2735) (down3517 h3517)) (down3088 h3088)) (rowBound219 _rows)) (rowBound211 _rows)) rfl

theorem bann3517_n3103_2735 (_rows : Prices q) : ¬ hit3517 q → ¬ hit3103 q → hit2735 q → False :=
  fun h3517 h3103 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2735 h2735) (down3517 h3517)) (down3103 h3103)) (rowBound218 _rows)) (rowBound211 _rows)) rfl

theorem bann3518_3531 (_rows : Prices q) : ¬ hit3518 q → hit3531 q → False :=
  fun h3518 h3531 => Strict.close (Strict.combine (Strict.combine (up3531 h3531) (down3518 h3518)) (rowBound215 _rows)) rfl

theorem bann3518_3441 (_rows : Prices q) : ¬ hit3518 q → hit3441 q → False :=
  fun h3518 h3441 => Strict.close (Strict.combine (Strict.combine (up3441 h3441) (down3518 h3518)) (rowBound218 _rows)) rfl

theorem bann3519_3500 (_rows : Prices q) : ¬ hit3519 q → hit3500 q → False :=
  fun h3519 h3500 => Strict.close (Strict.combine (Strict.combine (up3500 h3500) (down3519 h3519)) (rowBound216 _rows)) rfl

theorem bann3519_3344_3524 (_rows : Prices q) : ¬ hit3519 q → hit3344 q → hit3524 q → False :=
  fun h3519 h3344 h3524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3344 h3344) (down3519 h3519)) (Strict.weak (up3524 h3524))) (rowBound219 _rows)) rfl

theorem bann3519_2463_3344_3508 (_rows : Prices q) : ¬ hit3519 q → hit2463 q → hit3344 q → hit3508 q → False :=
  fun h3519 h2463 h3344 h3508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2463 h2463) (down3519 h3519)) (Strict.weak (up3344 h3344))) (Strict.weak (up3508 h3508))) (rowBound216 _rows)) (rowBound211 _rows)) rfl

theorem bann3519_2463_2719_2770_3344_3432 (_rows : Prices q) : ¬ hit3519 q → hit2463 q → hit2719 q → hit2770 q → hit3344 q → hit3432 q → False :=
  fun _h3519 h2463 h2719 h2770 h3344 h3432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2463 h2463) (Strict.weak (up2463 h2463))) (Strict.weak (up2719 h2719))) (Strict.weak (up2770 h2770))) (Strict.weak (up3344 h3344))) (Strict.weak (up3432 h3432))) (rowBound234 _rows)) (rowBound234 _rows)) (rowBound212 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) rfl

theorem bann3519_2463_2526_2735 (_rows : Prices q) : ¬ hit3519 q → hit2463 q → hit2526 q → hit2735 q → False :=
  fun h3519 h2463 h2526 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2463 h2463) (down3519 h3519)) (Strict.weak (up2526 h2526))) (Strict.weak (up2735 h2735))) (rowBound216 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) rfl

theorem bann3521_3505 (_rows : Prices q) : ¬ hit3521 q → hit3505 q → False :=
  fun h3521 h3505 => Strict.close (Strict.combine (Strict.combine (up3505 h3505) (down3521 h3521)) (rowBound216 _rows)) rfl

theorem bann3521_3144 (_rows : Prices q) : ¬ hit3521 q → hit3144 q → False :=
  fun h3521 h3144 => Strict.close (Strict.combine (Strict.combine (up3144 h3144) (down3521 h3521)) (rowBound219 _rows)) rfl

theorem bann3521_n2669_2735_2952_3056_3530 (_rows : Prices q) : ¬ hit3521 q → ¬ hit2669 q → hit2735 q → hit2952 q → hit3056 q → hit3530 q → False :=
  fun _h3521 h2669 h2735 _h2952 h3056 h3530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2735 h2735) (down2669 h2669)) (Strict.weak (up2735 h2735))) (Strict.weak (up3056 h3056))) (Strict.weak (up3530 h3530))) (Strict.weak (up3530 h3530))) (Strict.weak (up3530 h3530))) (rowBound256 _rows)) (rowBound221 _rows)) (rowBound214 _rows)) (rowBound214 _rows)) (rowBound213 _rows)) rfl

theorem bann3522_3506 (_rows : Prices q) : ¬ hit3522 q → hit3506 q → False :=
  fun h3522 h3506 => Strict.close (Strict.combine (Strict.combine (up3506 h3506) (down3522 h3522)) (rowBound216 _rows)) rfl

theorem bann3522_2463_2499_2635_2735_3114 (_rows : Prices q) : ¬ hit3522 q → hit2463 q → hit2499 q → hit2635 q → hit2735 q → hit3114 q → False :=
  fun h3522 h2463 h2499 h2635 h2735 h3114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2463 h2463) (down3522 h3522)) (Strict.weak (up2463 h2463))) (Strict.weak (up2499 h2499))) (Strict.weak (up2635 h2635))) (Strict.weak (up2735 h2735))) (Strict.weak (up3114 h3114))) (rowBound225 _rows)) (rowBound214 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) rfl

theorem bann3523_2463_2528_2735 (_rows : Prices q) : ¬ hit3523 q → hit2463 q → hit2528 q → hit2735 q → False :=
  fun h3523 h2463 h2528 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2463 h2463) (down3523 h3523)) (Strict.weak (up2528 h2528))) (Strict.weak (up2735 h2735))) (rowBound216 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) rfl

theorem bann3524_2624 (_rows : Prices q) : ¬ hit3524 q → hit2624 q → False :=
  fun h3524 h2624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2624 h2624) (down3524 h3524)) (rowBound218 _rows)) (rowBound216 _rows)) (rowBound211 _rows)) rfl

theorem bann3525_3509 (_rows : Prices q) : ¬ hit3525 q → hit3509 q → False :=
  fun h3525 h3509 => Strict.close (Strict.combine (Strict.combine (up3509 h3509) (down3525 h3525)) (rowBound216 _rows)) rfl

theorem bann3525_2463_3145 (_rows : Prices q) : ¬ hit3525 q → hit2463 q → hit3145 q → False :=
  fun h3525 h2463 h3145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2463 h2463) (down3525 h3525)) (Strict.weak (up3145 h3145))) (rowBound211 _rows)) rfl

theorem bann3525_n3516_2463_2490 (_rows : Prices q) : ¬ hit3525 q → ¬ hit3516 q → hit2463 q → hit2490 q → False :=
  fun h3525 h3516 h2463 h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2463 h2463) (down3525 h3525)) (down3516 h3516)) (Strict.weak (up2490 h2490))) (rowBound211 _rows)) (rowBound211 _rows)) rfl

theorem bann3527_3512 (_rows : Prices q) : ¬ hit3527 q → hit3512 q → False :=
  fun h3527 h3512 => Strict.close (Strict.combine (Strict.combine (up3512 h3512) (down3527 h3527)) (rowBound216 _rows)) rfl

theorem bann3530_2971 (_rows : Prices q) : ¬ hit3530 q → hit2971 q → False :=
  fun h3530 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2971 h2971) (down3530 h3530)) (rowBound219 _rows)) (rowBound218 _rows)) (rowBound216 _rows)) (rowBound214 _rows)) rfl

theorem bann3530_2873_2969 (_rows : Prices q) : ¬ hit3530 q → hit2873 q → hit2969 q → False :=
  fun h3530 h2873 h2969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2873 h2873) (down3530 h3530)) (Strict.weak (up2969 h2969))) (rowBound225 _rows)) (rowBound223 _rows)) (rowBound219 _rows)) (rowBound218 _rows)) (rowBound216 _rows)) (rowBound214 _rows)) rfl

theorem bann3530_2688_3466 (_rows : Prices q) : ¬ hit3530 q → hit2688 q → hit3466 q → False :=
  fun h3530 h2688 h3466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2688 h2688) (down3530 h3530)) (Strict.weak (up3466 h3466))) (rowBound219 _rows)) rfl

theorem bann3530_2672 (_rows : Prices q) : ¬ hit3530 q → hit2672 q → False :=
  fun h3530 h2672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2672 h2672) (down3530 h3530)) (rowBound226 _rows)) (rowBound218 _rows)) (rowBound211 _rows)) rfl

theorem bann3530_2463_3129 (_rows : Prices q) : ¬ hit3530 q → hit2463 q → hit3129 q → False :=
  fun h3530 h2463 h3129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2463 h2463) (down3530 h3530)) (Strict.weak (up2463 h2463))) (Strict.weak (up3129 h3129))) (rowBound234 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) rfl

theorem bann3530_n3290_3284 (_rows : Prices q) : ¬ hit3530 q → ¬ hit3290 q → hit3284 q → False :=
  fun h3530 h3290 h3284 => Strict.close (Strict.combine (Strict.combine (up3284 h3284) (down3530 h3530)) (down3290 h3290)) rfl

theorem bann3530_n3290_3277 (_rows : Prices q) : ¬ hit3530 q → ¬ hit3290 q → hit3277 q → False :=
  fun h3530 h3290 h3277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3277 h3277) (down3530 h3530)) (down3290 h3290)) (rowBound241 _rows)) (rowBound219 _rows)) rfl

theorem bann3531_3344_3530_3549 (_rows : Prices q) : ¬ hit3531 q → hit3344 q → hit3530 q → hit3549 q → False :=
  fun h3531 h3344 h3530 h3549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3344 h3344) (down3531 h3531)) (Strict.weak (up3530 h3530))) (Strict.weak (up3549 h3549))) rfl

theorem bann3531_3130 (_rows : Prices q) : ¬ hit3531 q → hit3130 q → False :=
  fun h3531 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3130 h3130) (down3531 h3531)) (rowBound219 _rows)) (rowBound218 _rows)) rfl

theorem bann3531_2972 (_rows : Prices q) : ¬ hit3531 q → hit2972 q → False :=
  fun h3531 h2972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2972 h2972) (down3531 h3531)) (rowBound219 _rows)) (rowBound218 _rows)) (rowBound215 _rows)) rfl

theorem bann3531_2867_2907_3119 (_rows : Prices q) : ¬ hit3531 q → hit2867 q → hit2907 q → hit3119 q → False :=
  fun h3531 h2867 h2907 h3119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2867 h2867) (down3531 h3531)) (Strict.weak (up2907 h2907))) (Strict.weak (up3119 h3119))) (rowBound219 _rows)) (rowBound219 _rows)) (rowBound218 _rows)) (rowBound216 _rows)) (rowBound214 _rows)) rfl

theorem bann3531_n2807_2517_2806 (_rows : Prices q) : ¬ hit3531 q → ¬ hit2807 q → hit2517 q → hit2806 q → False :=
  fun h3531 _h2807 h2517 h2806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2517 h2517) (down3531 h3531)) (down3531 h3531)) (Strict.weak (up2806 h2806))) (Strict.weak (up2806 h2806))) (rowBound226 _rows)) (rowBound226 _rows)) (rowBound224 _rows)) (rowBound224 _rows)) (rowBound220 _rows)) (rowBound219 _rows)) (rowBound211 _rows)) rfl

theorem bann3531_n2930_2807_2969 (_rows : Prices q) : ¬ hit3531 q → ¬ hit2930 q → hit2807 q → hit2969 q → False :=
  fun h3531 h2930 h2807 h2969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2807 h2807) (down3531 h3531)) (down2930 h2930)) (Strict.weak (up2969 h2969))) (rowBound219 _rows)) (rowBound219 _rows)) (rowBound216 _rows)) rfl

theorem bann3531_n3283_3025 (_rows : Prices q) : ¬ hit3531 q → ¬ hit3283 q → hit3025 q → False :=
  fun h3531 h3283 h3025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3025 h3025) (down3531 h3531)) (down3283 h3283)) (rowBound219 _rows)) (rowBound216 _rows)) rfl

theorem bann3531_n3290_2663 (_rows : Prices q) : ¬ hit3531 q → ¬ hit3290 q → hit2663 q → False :=
  fun h3531 h3290 h2663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2663 h2663) (down3531 h3531)) (down3290 h3290)) (rowBound226 _rows)) (rowBound218 _rows)) (rowBound216 _rows)) (rowBound214 _rows)) (rowBound212 _rows)) rfl

theorem bann3532_3481 (_rows : Prices q) : ¬ hit3532 q → hit3481 q → False :=
  fun h3532 h3481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3481 h3481) (down3532 h3532)) (rowBound241 _rows)) (rowBound219 _rows)) rfl

theorem bann3533_3131 (_rows : Prices q) : ¬ hit3533 q → hit3131 q → False :=
  fun h3533 h3131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3131 h3131) (down3533 h3533)) (rowBound219 _rows)) (rowBound218 _rows)) rfl

theorem bann3533_2688_3462_3553 (_rows : Prices q) : ¬ hit3533 q → hit2688 q → hit3462 q → hit3553 q → False :=
  fun h3533 h2688 h3462 h3553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2688 h2688) (down3533 h3533)) (Strict.weak (up3462 h3462))) (Strict.weak (up3553 h3553))) rfl

theorem bann3533_2687 (_rows : Prices q) : ¬ hit3533 q → hit2687 q → False :=
  fun h3533 h2687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2687 h2687) (down3533 h3533)) (rowBound219 _rows)) (rowBound215 _rows)) (rowBound212 _rows)) rfl

theorem bann3538_3541 (_rows : Prices q) : ¬ hit3538 q → hit3541 q → False :=
  fun h3538 h3541 => Strict.close (Strict.combine (Strict.combine (up3541 h3541) (down3538 h3538)) (rowBound224 _rows)) rfl

theorem bann3538_2587_2735_2907_3344 (_rows : Prices q) : ¬ hit3538 q → hit2587 q → hit2735 q → hit2907 q → hit3344 q → False :=
  fun h3538 h2587 h2735 h2907 h3344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2587 h2587) (down3538 h3538)) (Strict.weak (up2735 h2735))) (Strict.weak (up2907 h2907))) (Strict.weak (up3344 h3344))) (rowBound219 _rows)) (rowBound218 _rows)) (rowBound218 _rows)) (rowBound214 _rows)) (rowBound214 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) rfl

theorem bann3539_3509 (_rows : Prices q) : ¬ hit3539 q → hit3509 q → False :=
  fun h3539 h3509 => Strict.close (Strict.combine (Strict.combine (up3509 h3509) (down3539 h3539)) (rowBound221 _rows)) rfl

theorem bann3539_3381_3553 (_rows : Prices q) : ¬ hit3539 q → hit3381 q → hit3553 q → False :=
  fun h3539 h3381 h3553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3381 h3381) (down3539 h3539)) (Strict.weak (up3553 h3553))) (rowBound224 _rows)) rfl

theorem bann3539_3149 (_rows : Prices q) : ¬ hit3539 q → hit3149 q → False :=
  fun h3539 h3149 => Strict.close (Strict.combine (Strict.combine (up3149 h3149) (down3539 h3539)) (rowBound219 _rows)) rfl

theorem bann3539_2452_2981 (_rows : Prices q) : ¬ hit3539 q → hit2452 q → hit2981 q → False :=
  fun h3539 h2452 h2981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2452 h2452) (down3539 h3539)) (Strict.weak (up2981 h2981))) (rowBound214 _rows)) (rowBound211 _rows)) rfl

theorem bann3539_n2699_2697 (_rows : Prices q) : ¬ hit3539 q → ¬ hit2699 q → hit2697 q → False :=
  fun h3539 h2699 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2697 h2697) (down3539 h3539)) (down2699 h2699)) (rowBound220 _rows)) rfl

theorem bann3539_n3034_2463_2972_3176 (_rows : Prices q) : ¬ hit3539 q → ¬ hit3034 q → hit2463 q → hit2972 q → hit3176 q → False :=
  fun h3539 h3034 h2463 h2972 h3176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2463 h2463) (down3539 h3539)) (down3539 h3539)) (down3034 h3034)) (Strict.weak (up2463 h2463))) (Strict.weak (up2463 h2463))) (Strict.weak (up2463 h2463))) (Strict.weak (up2972 h2972))) (Strict.weak (up2972 h2972))) (Strict.weak (up2972 h2972))) (Strict.weak (up3176 h3176))) (rowBound234 _rows)) (rowBound234 _rows)) (rowBound234 _rows)) (rowBound220 _rows)) (rowBound214 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) rfl

theorem bann3541_3512 (_rows : Prices q) : ¬ hit3541 q → hit3512 q → False :=
  fun h3541 h3512 => Strict.close (Strict.combine (Strict.combine (up3512 h3512) (down3541 h3541)) (rowBound221 _rows)) rfl

theorem bann3541_3150 (_rows : Prices q) : ¬ hit3541 q → hit3150 q → False :=
  fun h3541 h3150 => Strict.close (Strict.combine (Strict.combine (up3150 h3150) (down3541 h3541)) (rowBound219 _rows)) rfl

theorem bann3541_2982 (_rows : Prices q) : ¬ hit3541 q → hit2982 q → False :=
  fun h3541 h2982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2982 h2982) (down3541 h3541)) (rowBound219 _rows)) (rowBound216 _rows)) (rowBound214 _rows)) rfl

theorem bann3541_2463_2543_2735 (_rows : Prices q) : ¬ hit3541 q → hit2463 q → hit2543 q → hit2735 q → False :=
  fun h3541 h2463 h2543 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2463 h2463) (down3541 h3541)) (Strict.weak (up2543 h2543))) (Strict.weak (up2735 h2735))) (rowBound211 _rows)) (rowBound211 _rows)) rfl

theorem bann3544_3536 (_rows : Prices q) : ¬ hit3544 q → hit3536 q → False :=
  fun h3544 h3536 => Strict.close (Strict.combine (Strict.combine (up3536 h3536) (down3544 h3544)) (rowBound223 _rows)) rfl

theorem bann3544_n3424_n3169_3237 (_rows : Prices q) : ¬ hit3544 q → ¬ hit3424 q → ¬ hit3169 q → hit3237 q → False :=
  fun h3544 h3424 h3169 h3237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3237 h3237) (down3544 h3544)) (down3424 h3424)) (down3169 h3169)) rfl

theorem bann3549_3480 (_rows : Prices q) : ¬ hit3549 q → hit3480 q → False :=
  fun h3549 h3480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3480 h3480) (down3549 h3549)) (rowBound239 _rows)) (rowBound219 _rows)) rfl

theorem bann3549_3138 (_rows : Prices q) : ¬ hit3549 q → hit3138 q → False :=
  fun h3549 h3138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3138 h3138) (down3549 h3549)) (rowBound239 _rows)) (rowBound219 _rows)) (rowBound219 _rows)) rfl

theorem bann3549_2952_3539 (_rows : Prices q) : ¬ hit3549 q → hit2952 q → hit3539 q → False :=
  fun h3549 h2952 h3539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2952 h2952) (down3549 h3549)) (Strict.weak (up3539 h3539))) (rowBound219 _rows)) (rowBound215 _rows)) rfl

theorem bann3549_2952_3525 (_rows : Prices q) : ¬ hit3549 q → hit2952 q → hit3525 q → False :=
  fun h3549 h2952 h3525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2952 h2952) (down3549 h3549)) (Strict.weak (up3525 h3525))) (rowBound220 _rows)) (rowBound219 _rows)) rfl

theorem bann3549_2952_3494 (_rows : Prices q) : ¬ hit3549 q → hit2952 q → hit3494 q → False :=
  fun h3549 h2952 h3494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2952 h2952) (down3549 h3549)) (Strict.weak (up3494 h3494))) (rowBound221 _rows)) (rowBound219 _rows)) rfl

theorem bann3549_2952_3149 (_rows : Prices q) : ¬ hit3549 q → hit2952 q → hit3149 q → False :=
  fun h3549 h2952 h3149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2952 h2952) (down3549 h3549)) (Strict.weak (up3149 h3149))) (rowBound219 _rows)) (rowBound219 _rows)) (rowBound216 _rows)) (rowBound214 _rows)) rfl

theorem bann3549_2952_3130_3219 (_rows : Prices q) : ¬ hit3549 q → hit2952 q → hit3130 q → hit3219 q → False :=
  fun h3549 h2952 h3130 h3219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2952 h2952) (down3549 h3549)) (Strict.weak (up2952 h2952))) (Strict.weak (up3130 h3130))) (Strict.weak (up3130 h3130))) (Strict.weak (up3219 h3219))) (rowBound226 _rows)) (rowBound220 _rows)) (rowBound219 _rows)) (rowBound219 _rows)) (rowBound219 _rows)) (rowBound218 _rows)) (rowBound218 _rows)) (rowBound216 _rows)) (rowBound216 _rows)) (rowBound214 _rows)) (rowBound214 _rows)) rfl

theorem bann3549_2952_3130_3215 (_rows : Prices q) : ¬ hit3549 q → hit2952 q → hit3130 q → hit3215 q → False :=
  fun h3549 h2952 h3130 h3215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2952 h2952) (down3549 h3549)) (Strict.weak (up3130 h3130))) (Strict.weak (up3130 h3130))) (Strict.weak (up3215 h3215))) (rowBound229 _rows)) (rowBound226 _rows)) (rowBound219 _rows)) (rowBound219 _rows)) (rowBound219 _rows)) (rowBound218 _rows)) (rowBound216 _rows)) (rowBound214 _rows)) rfl

theorem bann3549_2618_3468 (_rows : Prices q) : ¬ hit3549 q → hit2618 q → hit3468 q → False :=
  fun h3549 h2618 h3468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2618 h2618) (down3549 h3549)) (Strict.weak (up3468 h3468))) (rowBound219 _rows)) rfl

theorem bann3549_2616_3468 (_rows : Prices q) : ¬ hit3549 q → hit2616 q → hit3468 q → False :=
  fun h3549 h2616 h3468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2616 h2616) (down3549 h3549)) (Strict.weak (up3468 h3468))) (rowBound257 _rows)) (rowBound224 _rows)) (rowBound219 _rows)) rfl

theorem bann3549_2594_2735_2907_3344 (_rows : Prices q) : ¬ hit3549 q → hit2594 q → hit2735 q → hit2907 q → hit3344 q → False :=
  fun h3549 h2594 h2735 h2907 h3344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2594 h2594) (down3549 h3549)) (Strict.weak (up2735 h2735))) (Strict.weak (up2907 h2907))) (Strict.weak (up3344 h3344))) (rowBound219 _rows)) (rowBound218 _rows)) (rowBound218 _rows)) (rowBound214 _rows)) (rowBound214 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) rfl

theorem bann3549_2594_2688_2735_2903 (_rows : Prices q) : ¬ hit3549 q → hit2594 q → hit2688 q → hit2735 q → hit2903 q → False :=
  fun h3549 h2594 h2688 h2735 h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2594 h2594) (down3549 h3549)) (Strict.weak (up2688 h2688))) (Strict.weak (up2735 h2735))) (Strict.weak (up2735 h2735))) (Strict.weak (up2903 h2903))) (rowBound219 _rows)) (rowBound218 _rows)) (rowBound218 _rows)) (rowBound218 _rows)) (rowBound214 _rows)) (rowBound214 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) rfl

theorem bann3549_2593_2735_2903 (_rows : Prices q) : ¬ hit3549 q → hit2593 q → hit2735 q → hit2903 q → False :=
  fun h3549 h2593 h2735 h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2593 h2593) (down3549 h3549)) (down3549 h3549)) (Strict.weak (up2735 h2735))) (Strict.weak (up2735 h2735))) (Strict.weak (up2903 h2903))) (rowBound219 _rows)) (rowBound219 _rows)) (rowBound218 _rows)) (rowBound218 _rows)) (rowBound214 _rows)) (rowBound214 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) rfl

theorem bann3549_2593_2735_2901_3344 (_rows : Prices q) : ¬ hit3549 q → hit2593 q → hit2735 q → hit2901 q → hit3344 q → False :=
  fun h3549 h2593 h2735 h2901 h3344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2593 h2593) (down3549 h3549)) (Strict.weak (up2735 h2735))) (Strict.weak (up2735 h2735))) (Strict.weak (up2901 h2901))) (Strict.weak (up3344 h3344))) (rowBound219 _rows)) (rowBound219 _rows)) (rowBound218 _rows)) (rowBound218 _rows)) (rowBound214 _rows)) (rowBound214 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) rfl

theorem bann3549_2473 (_rows : Prices q) : ¬ hit3549 q → hit2473 q → False :=
  fun h3549 h2473 => Strict.close (Strict.combine (Strict.combine (up2473 h2473) (down3549 h3549)) (rowBound211 _rows)) rfl

theorem bann3549_2463_2677_3237_3469 (_rows : Prices q) : ¬ hit3549 q → hit2463 q → hit2677 q → hit3237 q → hit3469 q → False :=
  fun h3549 h2463 h2677 h3237 h3469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2463 h2463) (down3549 h3549)) (Strict.weak (up2463 h2463))) (Strict.weak (up2677 h2677))) (Strict.weak (up3237 h3237))) (Strict.weak (up3237 h3237))) (Strict.weak (up3469 h3469))) (Strict.weak (up3469 h3469))) (rowBound220 _rows)) (rowBound211 _rows)) rfl

theorem bann3549_2463_2617_3468 (_rows : Prices q) : ¬ hit3549 q → hit2463 q → hit2617 q → hit3468 q → False :=
  fun _h3549 h2463 h2617 h3468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2463 h2463) (Strict.weak (up2617 h2617))) (Strict.weak (up3468 h3468))) (rowBound257 _rows)) (rowBound241 _rows)) (rowBound224 _rows)) (rowBound212 _rows)) (rowBound211 _rows)) rfl

theorem bann3549_2463_2615_3237_3469 (_rows : Prices q) : ¬ hit3549 q → hit2463 q → hit2615 q → hit3237 q → hit3469 q → False :=
  fun h3549 h2463 h2615 _h3237 _h3469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2463 h2463) (down3549 h3549)) (Strict.weak (up2463 h2463))) (Strict.weak (up2615 h2615))) (rowBound252 _rows)) (rowBound234 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) rfl

theorem bann3549_2463_2615_2735_2952_3468 (_rows : Prices q) : ¬ hit3549 q → hit2463 q → hit2615 q → hit2735 q → hit2952 q → hit3468 q → False :=
  fun h3549 h2463 h2615 _h2735 _h2952 _h3468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2463 h2463) (down3549 h3549)) (Strict.weak (up2615 h2615))) (rowBound215 _rows)) (rowBound212 _rows)) (rowBound211 _rows)) rfl

theorem bann3549_2463_2611_3212_3468 (_rows : Prices q) : ¬ hit3549 q → hit2463 q → hit2611 q → hit3212 q → hit3468 q → False :=
  fun h3549 h2463 h2611 _h3212 h3468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2463 h2463) (down3549 h3549)) (Strict.weak (up2611 h2611))) (Strict.weak (up3468 h3468))) (rowBound234 _rows)) (rowBound211 _rows)) (rowBound209 _rows)) rfl

theorem bann3549_2463_2610_2952_3212_3468 (_rows : Prices q) : ¬ hit3549 q → hit2463 q → hit2610 q → hit2952 q → hit3212 q → hit3468 q → False :=
  fun h3549 h2463 h2610 _h2952 _h3212 h3468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2463 h2463) (down3549 h3549)) (Strict.weak (up2610 h2610))) (Strict.weak (up3468 h3468))) (rowBound215 _rows)) (rowBound212 _rows)) (rowBound209 _rows)) rfl

theorem bann3549_2463_2569_2735_2841_2901_3019 (_rows : Prices q) : ¬ hit3549 q → hit2463 q → hit2569 q → hit2735 q → hit2841 q → hit2901 q → hit3019 q → False :=
  fun _h3549 h2463 h2569 h2735 h2841 h2901 h3019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2463 h2463) (Strict.weak (up2463 h2463))) (Strict.weak (up2463 h2463))) (Strict.weak (up2463 h2463))) (Strict.weak (up2569 h2569))) (Strict.weak (up2569 h2569))) (Strict.weak (up2569 h2569))) (Strict.weak (up2735 h2735))) (Strict.weak (up2735 h2735))) (Strict.weak (up2735 h2735))) (Strict.weak (up2735 h2735))) (Strict.weak (up2735 h2735))) (Strict.weak (up2841 h2841))) (Strict.weak (up2841 h2841))) (Strict.weak (up2841 h2841))) (Strict.weak (up2901 h2901))) (Strict.weak (up3019 h3019))) (rowBound250 _rows)) (rowBound224 _rows)) (rowBound224 _rows)) (rowBound214 _rows)) (rowBound212 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) rfl

theorem bann3549_n2688_3130 (_rows : Prices q) : ¬ hit3549 q → ¬ hit2688 q → hit3130 q → False :=
  fun h3549 h2688 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3130 h3130) (down3549 h3549)) (down2688 h2688)) (rowBound230 _rows)) (rowBound219 _rows)) (rowBound214 _rows)) rfl

theorem bann3549_n2907_2592_2688_2735_2903 (_rows : Prices q) : ¬ hit3549 q → ¬ hit2907 q → hit2592 q → hit2688 q → hit2735 q → hit2903 q → False :=
  fun h3549 h2907 h2592 h2688 h2735 h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2592 h2592) (down3549 h3549)) (down2907 h2907)) (Strict.weak (up2688 h2688))) (Strict.weak (up2735 h2735))) (Strict.weak (up2735 h2735))) (Strict.weak (up2735 h2735))) (Strict.weak (up2903 h2903))) (Strict.weak (up2903 h2903))) (rowBound219 _rows)) (rowBound219 _rows)) (rowBound218 _rows)) (rowBound218 _rows)) (rowBound218 _rows)) (rowBound214 _rows)) (rowBound214 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) rfl

theorem bann3549_n3212_3237_3553 (_rows : Prices q) : ¬ hit3549 q → ¬ hit3212 q → hit3237 q → hit3553 q → False :=
  fun h3549 h3212 h3237 h3553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3237 h3237) (down3549 h3549)) (down3212 h3212)) (Strict.weak (up3553 h3553))) rfl

theorem bann3549_n3212_2476_3237 (_rows : Prices q) : ¬ hit3549 q → ¬ hit3212 q → hit2476 q → hit3237 q → False :=
  fun h3549 h3212 h2476 h3237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2476 h2476) (down3549 h3549)) (down3212 h3212)) (Strict.weak (up3237 h3237))) (rowBound211 _rows)) rfl

theorem bann3549_n3251_n2907_2735_2903 (_rows : Prices q) : ¬ hit3549 q → ¬ hit3251 q → ¬ hit2907 q → hit2735 q → hit2903 q → False :=
  fun h3549 h3251 h2907 h2735 h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2735 h2735) (down3549 h3549)) (down3251 h3251)) (down2907 h2907)) (Strict.weak (up2903 h2903))) (rowBound219 _rows)) rfl

theorem bann3549_n3290_2952 (_rows : Prices q) : ¬ hit3549 q → ¬ hit3290 q → hit2952 q → False :=
  fun h3549 h3290 h2952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2952 h2952) (down3549 h3549)) (down3290 h3290)) (rowBound219 _rows)) (rowBound215 _rows)) rfl

theorem bann3549_n3308_3107 (_rows : Prices q) : ¬ hit3549 q → ¬ hit3308 q → hit3107 q → False :=
  fun h3549 h3308 h3107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3107 h3107) (down3549 h3549)) (down3549 h3549)) (down3308 h3308)) (rowBound239 _rows)) (rowBound219 _rows)) (rowBound219 _rows)) rfl

theorem bann3549_n3469_3468_3553 (_rows : Prices q) : ¬ hit3549 q → ¬ hit3469 q → hit3468 q → hit3553 q → False :=
  fun h3549 h3469 h3468 h3553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3468 h3468) (down3549 h3549)) (down3469 h3469)) (Strict.weak (up3553 h3553))) rfl

theorem bann3551_3481 (_rows : Prices q) : ¬ hit3551 q → hit3481 q → False :=
  fun h3551 h3481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3481 h3481) (down3551 h3551)) (rowBound239 _rows)) (rowBound219 _rows)) rfl

theorem bann3553_3139 (_rows : Prices q) : ¬ hit3553 q → hit3139 q → False :=
  fun h3553 h3139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3139 h3139) (down3553 h3553)) (rowBound239 _rows)) (rowBound219 _rows)) (rowBound219 _rows)) rfl

theorem bann3553_2978 (_rows : Prices q) : ¬ hit3553 q → hit2978 q → False :=
  fun h3553 h2978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2978 h2978) (down3553 h3553)) (rowBound239 _rows)) (rowBound219 _rows)) (rowBound219 _rows)) (rowBound215 _rows)) rfl

theorem bann3553_2952_3541 (_rows : Prices q) : ¬ hit3553 q → hit2952 q → hit3541 q → False :=
  fun h3553 h2952 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2952 h2952) (down3553 h3553)) (Strict.weak (up3541 h3541))) (rowBound219 _rows)) (rowBound215 _rows)) rfl

theorem bann3553_2952_3527 (_rows : Prices q) : ¬ hit3553 q → hit2952 q → hit3527 q → False :=
  fun h3553 h2952 h3527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2952 h2952) (down3553 h3553)) (Strict.weak (up3527 h3527))) (rowBound220 _rows)) (rowBound219 _rows)) rfl

theorem bann3553_2665_3469 (_rows : Prices q) : ¬ hit3553 q → hit2665 q → hit3469 q → False :=
  fun _h3553 h2665 h3469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2665 h2665) (Strict.weak (up3469 h3469))) (rowBound234 _rows)) (rowBound220 _rows)) rfl

theorem bann3553_2617_2735_2952 (_rows : Prices q) : ¬ hit3553 q → hit2617 q → hit2735 q → hit2952 q → False :=
  fun h3553 h2617 _h2735 _h2952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2617 h2617) (down3553 h3553)) (rowBound219 _rows)) (rowBound215 _rows)) (rowBound212 _rows)) rfl

theorem bann3553_2476 (_rows : Prices q) : ¬ hit3553 q → hit2476 q → False :=
  fun h3553 h2476 => Strict.close (Strict.combine (Strict.combine (up2476 h2476) (down3553 h3553)) (rowBound211 _rows)) rfl

theorem bann3553_2463_2952_3495 (_rows : Prices q) : ¬ hit3553 q → hit2463 q → hit2952 q → hit3495 q → False :=
  fun h3553 h2463 h2952 h3495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2463 h2463) (down3553 h3553)) (Strict.weak (up2952 h2952))) (Strict.weak (up3495 h3495))) (rowBound221 _rows)) (rowBound211 _rows)) rfl

theorem bann3553_2463_2952_3150 (_rows : Prices q) : ¬ hit3553 q → hit2463 q → hit2952 q → hit3150 q → False :=
  fun h3553 h2463 h2952 h3150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2463 h2463) (down3553 h3553)) (Strict.weak (up2463 h2463))) (Strict.weak (up2952 h2952))) (Strict.weak (up3150 h3150))) (rowBound215 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) rfl

theorem bann3553_2463_2664_3469 (_rows : Prices q) : ¬ hit3553 q → hit2463 q → hit2664 q → hit3469 q → False :=
  fun _h3553 h2463 h2664 h3469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2463 h2463) (Strict.weak (up2664 h2664))) (Strict.weak (up2664 h2664))) (Strict.weak (up3469 h3469))) (Strict.weak (up3469 h3469))) (rowBound248 _rows)) (rowBound234 _rows)) (rowBound220 _rows)) (rowBound220 _rows)) (rowBound220 _rows)) (rowBound216 _rows)) (rowBound215 _rows)) (rowBound213 _rows)) rfl

theorem bann3553_2463_2618_3469 (_rows : Prices q) : ¬ hit3553 q → hit2463 q → hit2618 q → hit3469 q → False :=
  fun h3553 h2463 h2618 h3469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2463 h2463) (down3553 h3553)) (Strict.weak (up2618 h2618))) (Strict.weak (up3469 h3469))) (rowBound211 _rows)) rfl

theorem bann3553_2463_2616_3212_3469 (_rows : Prices q) : ¬ hit3553 q → hit2463 q → hit2616 q → hit3212 q → hit3469 q → False :=
  fun h3553 h2463 h2616 _h3212 h3469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2463 h2463) (down3553 h3553)) (Strict.weak (up2616 h2616))) (Strict.weak (up3469 h3469))) (rowBound257 _rows)) (rowBound224 _rows)) (rowBound211 _rows)) rfl

theorem bann3553_2463_2614_3469 (_rows : Prices q) : ¬ hit3553 q → hit2463 q → hit2614 q → hit3469 q → False :=
  fun h3553 h2463 h2614 h3469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2463 h2463) (down3553 h3553)) (Strict.weak (up2614 h2614))) (Strict.weak (up3469 h3469))) (rowBound257 _rows)) (rowBound225 _rows)) (rowBound211 _rows)) rfl

theorem bann3553_2463_2530_2735_2756 (_rows : Prices q) : ¬ hit3553 q → hit2463 q → hit2530 q → hit2735 q → hit2756 q → False :=
  fun h3553 h2463 h2530 h2735 h2756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2463 h2463) (down3553 h3553)) (Strict.weak (up2463 h2463))) (Strict.weak (up2530 h2530))) (Strict.weak (up2735 h2735))) (Strict.weak (up2756 h2756))) (rowBound213 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) (rowBound211 _rows)) rfl

theorem bann3553_n2688_3131 (_rows : Prices q) : ¬ hit3553 q → ¬ hit2688 q → hit3131 q → False :=
  fun h3553 h2688 h3131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3131 h3131) (down3553 h3553)) (down2688 h2688)) (rowBound230 _rows)) (rowBound219 _rows)) (rowBound214 _rows)) rfl

theorem bann3553_n2826_2735 (_rows : Prices q) : ¬ hit3553 q → ¬ hit2826 q → hit2735 q → False :=
  fun h3553 h2826 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2735 h2735) (down3553 h3553)) (down2826 h2826)) (rowBound219 _rows)) rfl

theorem bann3553_n3139_3482 (_rows : Prices q) : ¬ hit3553 q → ¬ hit3139 q → hit3482 q → False :=
  fun h3553 _h3139 h3482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3482 h3482) (down3553 h3553)) (rowBound239 _rows)) (rowBound219 _rows)) rfl

theorem bann3553_n3212_2463_2952_3067_3469 (_rows : Prices q) : ¬ hit3553 q → ¬ hit3212 q → hit2463 q → hit2952 q → hit3067 q → hit3469 q → False :=
  fun _h3553 h3212 _h2463 h2952 h3067 h3469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2952 h2952) (down3212 h3212)) (Strict.weak (up3067 h3067))) (Strict.weak (up3469 h3469))) (rowBound239 _rows)) (rowBound215 _rows)) rfl

theorem bann3553_n3212_2463_2952_3063_3469 (_rows : Prices q) : ¬ hit3553 q → ¬ hit3212 q → hit2463 q → hit2952 q → hit3063 q → hit3469 q → False :=
  fun h3553 h3212 h2463 h2952 h3063 h3469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2463 h2463) (down3553 h3553)) (down3212 h3212)) (down3212 h3212)) (down3212 h3212)) (down3212 h3212)) (down3212 h3212)) (Strict.weak (up2463 h2463))) (Strict.weak (up2952 h2952))) (Strict.weak (up3063 h3063))) (Strict.weak (up3063 h3063))) (Strict.weak (up3063 h3063))) (Strict.weak (up3469 h3469))) (Strict.weak (up3469 h3469))) (Strict.weak (up3469 h3469))) (Strict.weak (up3469 h3469))) (Strict.weak (up3469 h3469))) (Strict.weak (up3469 h3469))) (rowBound257 _rows)) (rowBound257 _rows)) (rowBound241 _rows)) (rowBound239 _rows)) (rowBound239 _rows)) (rowBound239 _rows)) (rowBound239 _rows)) (rowBound239 _rows)) (rowBound239 _rows)) (rowBound224 _rows)) (rowBound224 _rows)) (rowBound209 _rows)) (rowBound209 _rows)) rfl

theorem bann3553_n3237_3212_3549 (_rows : Prices q) : ¬ hit3553 q → ¬ hit3237 q → hit3212 q → hit3549 q → False :=
  fun h3553 h3237 h3212 h3549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3212 h3212) (down3553 h3553)) (down3237 h3237)) (Strict.weak (up3549 h3549))) rfl

theorem bann3553_n3237_2473_3212 (_rows : Prices q) : ¬ hit3553 q → ¬ hit3237 q → hit2473 q → hit3212 q → False :=
  fun h3553 h3237 h2473 h3212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2473 h2473) (down3553 h3553)) (down3237 h3237)) (Strict.weak (up3212 h3212))) (rowBound211 _rows)) rfl

theorem bann3553_n3308_3286 (_rows : Prices q) : ¬ hit3553 q → ¬ hit3308 q → hit3286 q → False :=
  fun h3553 h3308 h3286 => Strict.close (Strict.combine (Strict.combine (up3286 h3286) (down3553 h3553)) (down3308 h3308)) rfl

theorem bann3553_n3325_2952 (_rows : Prices q) : ¬ hit3553 q → ¬ hit3325 q → hit2952 q → False :=
  fun h3553 h3325 h2952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2952 h2952) (down3553 h3553)) (down3325 h3325)) (rowBound219 _rows)) (rowBound215 _rows)) rfl

theorem bann3553_n3462_3469 (_rows : Prices q) : ¬ hit3553 q → ¬ hit3462 q → hit3469 q → False :=
  fun h3553 h3462 h3469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3469 h3469) (down3553 h3553)) (down3462 h3462)) (rowBound219 _rows)) rfl

theorem bann3553_n3551_2708_2901_3259 (_rows : Prices q) : ¬ hit3553 q → ¬ hit3551 q → hit2708 q → hit2901 q → hit3259 q → False :=
  fun h3553 h3551 h2708 h2901 h3259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2708 h2708) (down3553 h3553)) (down3551 h3551)) (Strict.weak (up2708 h2708))) (Strict.weak (up2901 h2901))) (Strict.weak (up3259 h3259))) (rowBound219 _rows)) (rowBound219 _rows)) (rowBound216 _rows)) rfl

end Submission.Eleven.Thinr42311kbc
