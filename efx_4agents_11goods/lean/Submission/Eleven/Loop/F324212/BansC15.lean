import Submission.Eleven.Loop.F324212.Relations0
import Submission.Eleven.Loop.F324212.Relations1
import Submission.Eleven.Loop.F324212.Relations2
import Submission.Eleven.Loop.F324212.Relations3
import Submission.Eleven.Loop.F324212.Relations4
import Submission.Eleven.Loop.F324212.Relations5
import Submission.Eleven.Loop.F324212.Relations6
import Submission.Eleven.Loop.F324212.Relations7
import Submission.Eleven.Loop.F324212.Relations8
import Submission.Eleven.Loop.F324212.Relations9
import Submission.Eleven.Loop.F324212.Relations10
import Submission.Eleven.Loop.F324212.Relations11
import Submission.Eleven.Loop.F324212.Relations12
import Submission.Eleven.Loop.F324212.Relations13
import Submission.Eleven.Loop.F324212.Relations14
import Submission.Eleven.Loop.F324212.Relations15

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F324212

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban2305_n2290 (_rows : Prices q) : hit2305 q → ¬ hit2290 q → False :=
  fun h2305 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2305 h2305) (down2290 h2290)) (rowBound116 _rows)) (rowBound103 _rows)) rfl

theorem ban2305_n2303 (_rows : Prices q) : hit2305 q → ¬ hit2303 q → False :=
  fun h2305 h2303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2305 h2305) (down2303 h2303)) (rowBound117 _rows)) (rowBound105 _rows)) (rowBound89 _rows)) rfl

theorem ban2305_n2306 (_rows : Prices q) : hit2305 q → ¬ hit2306 q → False :=
  fun h2305 h2306 => Strict.close (Strict.combine (Strict.combine (up2305 h2305) (down2306 h2306)) (rowBound114 _rows)) rfl

theorem ban2305_n2412 (_rows : Prices q) : hit2305 q → ¬ hit2412 q → False :=
  fun h2305 h2412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2305 h2305) (down2412 h2412)) (rowBound117 _rows)) (rowBound105 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2305_n2447 (_rows : Prices q) : hit2305 q → ¬ hit2447 q → False :=
  fun h2305 h2447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2305 h2305) (down2447 h2447)) (rowBound116 _rows)) (rowBound105 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2304_n2290 (_rows : Prices q) : hit2304 q → ¬ hit2290 q → False :=
  fun h2304 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2304 h2304) (down2290 h2290)) (rowBound109 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) rfl

theorem ban2304_n2303 (_rows : Prices q) : hit2304 q → ¬ hit2303 q → False :=
  fun h2304 h2303 => Strict.close (Strict.combine (Strict.combine (up2304 h2304) (down2303 h2303)) (rowBound88 _rows)) rfl

theorem ban2304_n2306 (_rows : Prices q) : hit2304 q → ¬ hit2306 q → False :=
  fun h2304 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2304 h2304) (Strict.weak (up2304 h2304))) (down2306 h2306)) (rowBound109 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban2304_n2310 (_rows : Prices q) : hit2304 q → ¬ hit2310 q → False :=
  fun h2304 h2310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2304 h2304) (Strict.weak (up2304 h2304))) (down2310 h2310)) (rowBound105 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban2304_n2412 (_rows : Prices q) : hit2304 q → ¬ hit2412 q → False :=
  fun h2304 h2412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2304 h2304) (down2412 h2412)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban2304_n2447 (_rows : Prices q) : hit2304 q → ¬ hit2447 q → False :=
  fun h2304 h2447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2304 h2304) (down2447 h2447)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2304_n2891 (_rows : Prices q) : hit2304 q → ¬ hit2891 q → False :=
  fun h2304 h2891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2304 h2304) (down2891 h2891)) (rowBound109 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2303_3395_3410 (_rows : Prices q) : hit2303 q → hit3395 q → hit3410 q → False :=
  fun h2303 h3395 h3410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2303 h2303) (Strict.weak (up3395 h3395))) (Strict.weak (up3395 h3395))) (Strict.weak (up3410 h3410))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound89 _rows)) rfl

theorem ban2303_3351 (_rows : Prices q) : hit2303 q → hit3351 q → False :=
  fun h2303 h3351 => Strict.close (Strict.combine (Strict.combine (up2303 h2303) (Strict.weak (up3351 h3351))) (rowBound117 _rows)) rfl

theorem ban2303_3350 (_rows : Prices q) : hit2303 q → hit3350 q → False :=
  fun h2303 h3350 => Strict.close (Strict.combine (Strict.combine (up2303 h2303) (Strict.weak (up3350 h3350))) (rowBound103 _rows)) rfl

theorem ban2303_3349 (_rows : Prices q) : hit2303 q → hit3349 q → False :=
  fun h2303 h3349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2303 h2303) (Strict.weak (up3349 h3349))) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) rfl

theorem ban2303_3294_3325_3435 (_rows : Prices q) : hit2303 q → hit3294 q → hit3325 q → hit3435 q → False :=
  fun h2303 h3294 h3325 h3435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2303 h2303) (Strict.weak (up3294 h3294))) (Strict.weak (up3325 h3325))) (Strict.weak (up3435 h3435))) (Strict.weak (up3435 h3435))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2303_3192_3596 (_rows : Prices q) : hit2303 q → hit3192 q → hit3596 q → False :=
  fun h2303 h3192 h3596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2303 h2303) (Strict.weak (up3192 h3192))) (Strict.weak (up3596 h3596))) (rowBound115 _rows)) (rowBound84 _rows)) rfl

theorem ban2303_3192_3535 (_rows : Prices q) : hit2303 q → hit3192 q → hit3535 q → False :=
  fun h2303 h3192 h3535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2303 h2303) (Strict.weak (up3192 h3192))) (Strict.weak (up3192 h3192))) (Strict.weak (up3535 h3535))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound89 _rows)) rfl

theorem ban2303_3150 (_rows : Prices q) : hit2303 q → hit3150 q → False :=
  fun h2303 h3150 => Strict.close (Strict.combine (Strict.combine (up2303 h2303) (Strict.weak (up3150 h3150))) (rowBound115 _rows)) rfl

theorem ban2303_3149 (_rows : Prices q) : hit2303 q → hit3149 q → False :=
  fun h2303 h3149 => Strict.close (Strict.combine (Strict.combine (up2303 h2303) (Strict.weak (up3149 h3149))) (rowBound105 _rows)) rfl

theorem ban2303_3076 (_rows : Prices q) : hit2303 q → hit3076 q → False :=
  fun h2303 h3076 => Strict.close (Strict.combine (Strict.combine (up2303 h2303) (Strict.weak (up3076 h3076))) (rowBound114 _rows)) rfl

theorem ban2303_3075_3158 (_rows : Prices q) : hit2303 q → hit3075 q → hit3158 q → False :=
  fun h2303 h3075 h3158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2303 h2303) (Strict.weak (up3075 h3075))) (Strict.weak (up3158 h3158))) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2303_3013_3596 (_rows : Prices q) : hit2303 q → hit3013 q → hit3596 q → False :=
  fun h2303 h3013 h3596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2303 h2303) (Strict.weak (up3013 h3013))) (Strict.weak (up3596 h3596))) (rowBound91 _rows)) (rowBound84 _rows)) rfl

theorem ban2303_2963 (_rows : Prices q) : hit2303 q → hit2963 q → False :=
  fun h2303 h2963 => Strict.close (Strict.combine (Strict.combine (up2303 h2303) (Strict.weak (up2963 h2963))) (rowBound91 _rows)) rfl

theorem ban2303_2962 (_rows : Prices q) : hit2303 q → hit2962 q → False :=
  fun h2303 h2962 => Strict.close (Strict.combine (Strict.combine (up2303 h2303) (Strict.weak (up2962 h2962))) (rowBound109 _rows)) rfl

theorem ban2303_2954_3289 (_rows : Prices q) : hit2303 q → hit2954 q → hit3289 q → False :=
  fun h2303 h2954 h3289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2303 h2303) (Strict.weak (up2954 h2954))) (Strict.weak (up3289 h3289))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2303_2954_2998 (_rows : Prices q) : hit2303 q → hit2954 q → hit2998 q → False :=
  fun h2303 h2954 h2998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2303 h2303) (Strict.weak (up2954 h2954))) (Strict.weak (up2998 h2998))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2303_2953_2995 (_rows : Prices q) : hit2303 q → hit2953 q → hit2995 q → False :=
  fun h2303 h2953 h2995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2303 h2303) (Strict.weak (up2953 h2953))) (Strict.weak (up2995 h2995))) (rowBound108 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2303_2952_2998 (_rows : Prices q) : hit2303 q → hit2952 q → hit2998 q → False :=
  fun h2303 h2952 h2998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2303 h2303) (Strict.weak (up2952 h2952))) (Strict.weak (up2998 h2998))) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2303_2945_3179 (_rows : Prices q) : hit2303 q → hit2945 q → hit3179 q → False :=
  fun h2303 h2945 h3179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2303 h2303) (Strict.weak (up2945 h2945))) (Strict.weak (up3179 h3179))) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2303_2938_3294 (_rows : Prices q) : hit2303 q → hit2938 q → hit3294 q → False :=
  fun h2303 h2938 h3294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2303 h2303) (Strict.weak (up2938 h2938))) (Strict.weak (up3294 h3294))) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2303_2927_3325 (_rows : Prices q) : hit2303 q → hit2927 q → hit3325 q → False :=
  fun h2303 h2927 h3325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2303 h2303) (Strict.weak (up2927 h2927))) (Strict.weak (up3325 h3325))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2303_2926_3100 (_rows : Prices q) : hit2303 q → hit2926 q → hit3100 q → False :=
  fun h2303 h2926 h3100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2303 h2303) (Strict.weak (up2926 h2926))) (Strict.weak (up3100 h3100))) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2303_2925_3005_3325 (_rows : Prices q) : hit2303 q → hit2925 q → hit3005 q → hit3325 q → False :=
  fun h2303 h2925 h3005 h3325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2303 h2303) (Strict.weak (up2303 h2303))) (Strict.weak (up2925 h2925))) (Strict.weak (up2925 h2925))) (Strict.weak (up3005 h3005))) (Strict.weak (up3325 h3325))) (Strict.weak (up3325 h3325))) (rowBound117 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2303_2817_3168 (_rows : Prices q) : hit2303 q → hit2817 q → hit3168 q → False :=
  fun h2303 h2817 h3168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2303 h2303) (Strict.weak (up2817 h2817))) (Strict.weak (up3168 h3168))) (Strict.weak (up3168 h3168))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound89 _rows)) rfl

theorem ban2303_2703 (_rows : Prices q) : hit2303 q → hit2703 q → False :=
  fun h2303 h2703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2303 h2303) (Strict.weak (up2703 h2703))) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2303_2593_3406 (_rows : Prices q) : hit2303 q → hit2593 q → hit3406 q → False :=
  fun h2303 h2593 h3406 => Strict.close (Strict.combine (Strict.combine (up2303 h2303) (Strict.weak (up2593 h2593))) (Strict.weak (up3406 h3406))) rfl

theorem ban2303_2579_2925 (_rows : Prices q) : hit2303 q → hit2579 q → hit2925 q → False :=
  fun h2303 h2579 h2925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2303 h2303) (Strict.weak (up2579 h2579))) (Strict.weak (up2925 h2925))) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2303_2463_2589 (_rows : Prices q) : hit2303 q → hit2463 q → hit2589 q → False :=
  fun h2303 h2463 h2589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2303 h2303) (Strict.weak (up2463 h2463))) (Strict.weak (up2589 h2589))) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2303_2378_2594_3192_3307_3464 (_rows : Prices q) : hit2303 q → hit2378 q → hit2594 q → hit3192 q → hit3307 q → hit3464 q → False :=
  fun h2303 h2378 h2594 h3192 h3307 h3464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2303 h2303) (Strict.weak (up2378 h2378))) (Strict.weak (up2594 h2594))) (Strict.weak (up3192 h3192))) (Strict.weak (up3192 h3192))) (Strict.weak (up3307 h3307))) (Strict.weak (up3464 h3464))) (Strict.weak (up3464 h3464))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound89 _rows)) rfl

theorem ban2303_n2412 (_rows : Prices q) : hit2303 q → ¬ hit2412 q → False :=
  fun h2303 h2412 => Strict.close (Strict.combine (Strict.combine (up2303 h2303) (down2412 h2412)) (rowBound86 _rows)) rfl

theorem ban2302_n2303 (_rows : Prices q) : hit2302 q → ¬ hit2303 q → False :=
  fun h2302 h2303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2302 h2302) (down2303 h2303)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2302_n2412 (_rows : Prices q) : hit2302 q → ¬ hit2412 q → False :=
  fun h2302 h2412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2302 h2302) (down2412 h2412)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban2301_3395_3491 (_rows : Prices q) : hit2301 q → hit3395 q → hit3491 q → False :=
  fun h2301 h3395 h3491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2301 h2301) (Strict.weak (up3395 h3395))) (Strict.weak (up3491 h3491))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound89 _rows)) rfl

theorem ban2301_3350_3503 (_rows : Prices q) : hit2301 q → hit3350 q → hit3503 q → False :=
  fun h2301 h3350 h3503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2301 h2301) (Strict.weak (up3350 h3350))) (Strict.weak (up3503 h3503))) (rowBound113 _rows)) rfl

theorem ban2301_3326_3464 (_rows : Prices q) : hit2301 q → hit3326 q → hit3464 q → False :=
  fun h2301 h3326 h3464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2301 h2301) (Strict.weak (up3326 h3326))) (Strict.weak (up3464 h3464))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) rfl

theorem ban2301_3300_3410 (_rows : Prices q) : hit2301 q → hit3300 q → hit3410 q → False :=
  fun h2301 h3300 h3410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2301 h2301) (Strict.weak (up3300 h3300))) (Strict.weak (up3410 h3410))) (rowBound113 _rows)) (rowBound105 _rows)) (rowBound89 _rows)) rfl

theorem ban2301_3294_3464_3476 (_rows : Prices q) : hit2301 q → hit3294 q → hit3464 q → hit3476 q → False :=
  fun h2301 h3294 h3464 h3476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2301 h2301) (Strict.weak (up3294 h3294))) (Strict.weak (up3464 h3464))) (Strict.weak (up3476 h3476))) (rowBound113 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) rfl

theorem ban2301_3289_3503_3536 (_rows : Prices q) : hit2301 q → hit3289 q → hit3503 q → hit3536 q → False :=
  fun h2301 h3289 h3503 h3536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2301 h2301) (Strict.weak (up3289 h3289))) (Strict.weak (up3503 h3503))) (Strict.weak (up3536 h3536))) (rowBound113 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) rfl

theorem ban2301_3289_3491_3541 (_rows : Prices q) : hit2301 q → hit3289 q → hit3491 q → hit3541 q → False :=
  fun h2301 h3289 h3491 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2301 h2301) (Strict.weak (up3289 h3289))) (Strict.weak (up3491 h3491))) (Strict.weak (up3541 h3541))) (rowBound113 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) rfl

theorem ban2301_3266 (_rows : Prices q) : hit2301 q → hit3266 q → False :=
  fun h2301 h3266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2301 h2301) (Strict.weak (up3266 h3266))) (rowBound113 _rows)) (rowBound105 _rows)) (rowBound89 _rows)) rfl

theorem ban2301_3265_3435_3502 (_rows : Prices q) : hit2301 q → hit3265 q → hit3435 q → hit3502 q → False :=
  fun h2301 h3265 h3435 h3502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2301 h2301) (Strict.weak (up2301 h2301))) (Strict.weak (up3265 h3265))) (Strict.weak (up3265 h3265))) (Strict.weak (up3435 h3435))) (Strict.weak (up3502 h3502))) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban2301_3192_3490 (_rows : Prices q) : hit2301 q → hit3192 q → hit3490 q → False :=
  fun h2301 h3192 h3490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2301 h2301) (Strict.weak (up3192 h3192))) (Strict.weak (up3490 h3490))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound89 _rows)) rfl

theorem ban2301_3149_3502 (_rows : Prices q) : hit2301 q → hit3149 q → hit3502 q → False :=
  fun h2301 h3149 h3502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2301 h2301) (Strict.weak (up3149 h3149))) (Strict.weak (up3502 h3502))) (rowBound113 _rows)) rfl

theorem ban2301_3113 (_rows : Prices q) : hit2301 q → hit3113 q → False :=
  fun h2301 h3113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2301 h2301) (Strict.weak (up3113 h3113))) (rowBound113 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2301_3105_3192_3492 (_rows : Prices q) : hit2301 q → hit3105 q → hit3192 q → hit3492 q → False :=
  fun h2301 h3105 h3192 h3492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2301 h2301) (Strict.weak (up3105 h3105))) (Strict.weak (up3192 h3192))) (Strict.weak (up3492 h3492))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2301_3013_3328_3464 (_rows : Prices q) : hit2301 q → hit3013 q → hit3328 q → hit3464 q → False :=
  fun h2301 h3013 h3328 h3464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2301 h2301) (Strict.weak (up3013 h3013))) (Strict.weak (up3013 h3013))) (Strict.weak (up3328 h3328))) (Strict.weak (up3464 h3464))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2301_3005_3328_3464 (_rows : Prices q) : hit2301 q → hit3005 q → hit3328 q → hit3464 q → False :=
  fun h2301 h3005 h3328 h3464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2301 h2301) (Strict.weak (up2301 h2301))) (Strict.weak (up3005 h3005))) (Strict.weak (up3328 h3328))) (Strict.weak (up3328 h3328))) (Strict.weak (up3464 h3464))) (Strict.weak (up3464 h3464))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) rfl

theorem ban2301_2993_3328_3464 (_rows : Prices q) : hit2301 q → hit2993 q → hit3328 q → hit3464 q → False :=
  fun h2301 h2993 h3328 h3464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2301 h2301) (Strict.weak (up2301 h2301))) (Strict.weak (up2993 h2993))) (Strict.weak (up3328 h3328))) (Strict.weak (up3328 h3328))) (Strict.weak (up3464 h3464))) (Strict.weak (up3464 h3464))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2301_2984 (_rows : Prices q) : hit2301 q → hit2984 q → False :=
  fun h2301 h2984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2301 h2301) (Strict.weak (up2984 h2984))) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2301_2964 (_rows : Prices q) : hit2301 q → hit2964 q → False :=
  fun h2301 h2964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2301 h2301) (Strict.weak (up2964 h2964))) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound89 _rows)) rfl

theorem ban2301_2954_2993_3464 (_rows : Prices q) : hit2301 q → hit2954 q → hit2993 q → hit3464 q → False :=
  fun h2301 h2954 h2993 h3464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2301 h2301) (Strict.weak (up2954 h2954))) (Strict.weak (up2993 h2993))) (Strict.weak (up3464 h3464))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound89 _rows)) rfl

theorem ban2301_2952_2993_3436 (_rows : Prices q) : hit2301 q → hit2952 q → hit2993 q → hit3436 q → False :=
  fun h2301 h2952 h2993 h3436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2301 h2301) (Strict.weak (up2952 h2952))) (Strict.weak (up2993 h2993))) (Strict.weak (up3436 h3436))) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2301_2948_3192_3535 (_rows : Prices q) : hit2301 q → hit2948 q → hit3192 q → hit3535 q → False :=
  fun h2301 h2948 h3192 h3535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2301 h2301) (Strict.weak (up2948 h2948))) (Strict.weak (up3192 h3192))) (Strict.weak (up3535 h3535))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound103 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2301_2947_3464 (_rows : Prices q) : hit2301 q → hit2947 q → hit3464 q → False :=
  fun h2301 h2947 h3464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2301 h2301) (Strict.weak (up2947 h2947))) (Strict.weak (up3464 h3464))) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound90 _rows)) rfl

theorem ban2301_2938_3294_3502 (_rows : Prices q) : hit2301 q → hit2938 q → hit3294 q → hit3502 q → False :=
  fun h2301 h2938 h3294 h3502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2301 h2301) (Strict.weak (up2938 h2938))) (Strict.weak (up3294 h3294))) (Strict.weak (up3502 h3502))) (rowBound113 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2301_2934_3350_3501 (_rows : Prices q) : hit2301 q → hit2934 q → hit3350 q → hit3501 q → False :=
  fun h2301 h2934 h3350 h3501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2301 h2301) (Strict.weak (up2934 h2934))) (Strict.weak (up3350 h3350))) (Strict.weak (up3501 h3501))) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban2301_2934_3307_3350_3433 (_rows : Prices q) : hit2301 q → hit2934 q → hit3307 q → hit3350 q → hit3433 q → False :=
  fun h2301 h2934 h3307 h3350 h3433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2301 h2301) (Strict.weak (up2934 h2934))) (Strict.weak (up3307 h3307))) (Strict.weak (up3350 h3350))) (Strict.weak (up3433 h3433))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2301_2926_3289_3410_3502 (_rows : Prices q) : hit2301 q → hit2926 q → hit3289 q → hit3410 q → hit3502 q → False :=
  fun h2301 h2926 h3289 h3410 h3502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2301 h2301) (Strict.weak (up2926 h2926))) (Strict.weak (up3289 h3289))) (Strict.weak (up3410 h3410))) (Strict.weak (up3502 h3502))) (rowBound113 _rows)) (rowBound105 _rows)) (rowBound89 _rows)) rfl

theorem ban2301_2925_3491 (_rows : Prices q) : hit2301 q → hit2925 q → hit3491 q → False :=
  fun h2301 h2925 h3491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2301 h2301) (Strict.weak (up2925 h2925))) (Strict.weak (up3491 h3491))) (rowBound113 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban2301_2922_3289_3501 (_rows : Prices q) : hit2301 q → hit2922 q → hit3289 q → hit3501 q → False :=
  fun h2301 h2922 h3289 h3501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2301 h2301) (Strict.weak (up2301 h2301))) (Strict.weak (up2922 h2922))) (Strict.weak (up2922 h2922))) (Strict.weak (up3289 h3289))) (Strict.weak (up3501 h3501))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2301_2886_2947 (_rows : Prices q) : hit2301 q → hit2886 q → hit2947 q → False :=
  fun h2301 h2886 h2947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2301 h2301) (Strict.weak (up2886 h2886))) (Strict.weak (up2947 h2947))) (Strict.weak (up2947 h2947))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2301_2860_2952_3447 (_rows : Prices q) : hit2301 q → hit2860 q → hit2952 q → hit3447 q → False :=
  fun h2301 h2860 h2952 h3447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2301 h2301) (Strict.weak (up2301 h2301))) (Strict.weak (up2860 h2860))) (Strict.weak (up2952 h2952))) (Strict.weak (up3447 h3447))) (Strict.weak (up3447 h3447))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban2301_2812_3265_3503 (_rows : Prices q) : hit2301 q → hit2812 q → hit3265 q → hit3503 q → False :=
  fun h2301 h2812 h3265 h3503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2301 h2301) (Strict.weak (up2812 h2812))) (Strict.weak (up3265 h3265))) (Strict.weak (up3503 h3503))) (rowBound113 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2301_2732_3447_3501 (_rows : Prices q) : hit2301 q → hit2732 q → hit3447 q → hit3501 q → False :=
  fun h2301 h2732 h3447 h3501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2301 h2301) (Strict.weak (up2732 h2732))) (Strict.weak (up3447 h3447))) (Strict.weak (up3501 h3501))) (rowBound113 _rows)) (rowBound86 _rows)) rfl

theorem ban2301_2732_3447_3498 (_rows : Prices q) : hit2301 q → hit2732 q → hit3447 q → hit3498 q → False :=
  fun h2301 h2732 h3447 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2301 h2301) (Strict.weak (up2732 h2732))) (Strict.weak (up3447 h3447))) (Strict.weak (up3498 h3498))) (rowBound113 _rows)) (rowBound90 _rows)) rfl

theorem ban2301_2730_3501 (_rows : Prices q) : hit2301 q → hit2730 q → hit3501 q → False :=
  fun h2301 h2730 h3501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2301 h2301) (Strict.weak (up2730 h2730))) (Strict.weak (up3501 h3501))) (rowBound113 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2301_2633_3487 (_rows : Prices q) : hit2301 q → hit2633 q → hit3487 q → False :=
  fun h2301 h2633 h3487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2301 h2301) (Strict.weak (up2633 h2633))) (Strict.weak (up3487 h3487))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound89 _rows)) rfl

theorem ban2301_2617_3487 (_rows : Prices q) : hit2301 q → hit2617 q → hit3487 q → False :=
  fun h2301 h2617 h3487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2301 h2301) (Strict.weak (up2617 h2617))) (Strict.weak (up3487 h3487))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound89 _rows)) rfl

theorem ban2301_2604_3471 (_rows : Prices q) : hit2301 q → hit2604 q → hit3471 q → False :=
  fun h2301 h2604 h3471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2301 h2301) (Strict.weak (up2604 h2604))) (Strict.weak (up3471 h3471))) (rowBound113 _rows)) (rowBound84 _rows)) rfl

theorem ban2301_2601_3489 (_rows : Prices q) : hit2301 q → hit2601 q → hit3489 q → False :=
  fun h2301 h2601 h3489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2301 h2301) (Strict.weak (up2601 h2601))) (Strict.weak (up3489 h3489))) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound89 _rows)) rfl

theorem ban2301_2597_3488 (_rows : Prices q) : hit2301 q → hit2597 q → hit3488 q → False :=
  fun h2301 h2597 h3488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2301 h2301) (Strict.weak (up2597 h2597))) (Strict.weak (up3488 h3488))) (rowBound113 _rows)) (rowBound89 _rows)) rfl

theorem ban2301_2596_2908_3395_3492_3495 (_rows : Prices q) : hit2301 q → hit2596 q → hit2908 q → hit3395 q → hit3492 q → hit3495 q → False :=
  fun h2301 h2596 h2908 h3395 h3492 h3495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2301 h2301) (Strict.weak (up2596 h2596))) (Strict.weak (up2908 h2908))) (Strict.weak (up3395 h3395))) (Strict.weak (up3492 h3492))) (Strict.weak (up3495 h3495))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2301_2594_3489 (_rows : Prices q) : hit2301 q → hit2594 q → hit3489 q → False :=
  fun h2301 h2594 h3489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2301 h2301) (Strict.weak (up2594 h2594))) (Strict.weak (up3489 h3489))) (rowBound113 _rows)) (rowBound89 _rows)) rfl

theorem ban2301_2591_3489 (_rows : Prices q) : hit2301 q → hit2591 q → hit3489 q → False :=
  fun h2301 h2591 h3489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2301 h2301) (Strict.weak (up2591 h2591))) (Strict.weak (up3489 h3489))) (rowBound113 _rows)) (rowBound105 _rows)) (rowBound89 _rows)) rfl

theorem ban2301_2582_3537 (_rows : Prices q) : hit2301 q → hit2582 q → hit3537 q → False :=
  fun h2301 h2582 h3537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2301 h2301) (Strict.weak (up2582 h2582))) (Strict.weak (up3537 h3537))) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2301_2580_2733_3537 (_rows : Prices q) : hit2301 q → hit2580 q → hit2733 q → hit3537 q → False :=
  fun h2301 h2580 h2733 h3537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2301 h2301) (Strict.weak (up2301 h2301))) (Strict.weak (up2580 h2580))) (Strict.weak (up2580 h2580))) (Strict.weak (up2733 h2733))) (Strict.weak (up3537 h3537))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound103 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2301_2389_2904_3265 (_rows : Prices q) : hit2301 q → hit2389 q → hit2904 q → hit3265 q → False :=
  fun h2301 h2389 h2904 h3265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2301 h2301) (Strict.weak (up2389 h2389))) (Strict.weak (up2904 h2904))) (Strict.weak (up3265 h3265))) (Strict.weak (up3265 h3265))) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban2301_2385_3265 (_rows : Prices q) : hit2301 q → hit2385 q → hit3265 q → False :=
  fun h2301 h2385 h3265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2301 h2301) (Strict.weak (up2385 h2385))) (Strict.weak (up3265 h3265))) (rowBound113 _rows)) (rowBound84 _rows)) rfl

theorem ban2301_2384_3307_3395_3464 (_rows : Prices q) : hit2301 q → hit2384 q → hit3307 q → hit3395 q → hit3464 q → False :=
  fun h2301 h2384 h3307 h3395 h3464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2301 h2301) (Strict.weak (up2384 h2384))) (Strict.weak (up3307 h3307))) (Strict.weak (up3307 h3307))) (Strict.weak (up3395 h3395))) (Strict.weak (up3464 h3464))) (Strict.weak (up3464 h3464))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound89 _rows)) rfl

theorem ban2301_2379_2599_3395_3464 (_rows : Prices q) : hit2301 q → hit2379 q → hit2599 q → hit3395 q → hit3464 q → False :=
  fun h2301 h2379 h2599 h3395 h3464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2301 h2301) (Strict.weak (up2379 h2379))) (Strict.weak (up2599 h2599))) (Strict.weak (up3395 h3395))) (Strict.weak (up3464 h3464))) (Strict.weak (up3464 h3464))) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban2301_2379_2593_3192_3464 (_rows : Prices q) : hit2301 q → hit2379 q → hit2593 q → hit3192 q → hit3464 q → False :=
  fun h2301 h2379 h2593 h3192 h3464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2301 h2301) (Strict.weak (up2379 h2379))) (Strict.weak (up2593 h2593))) (Strict.weak (up3192 h3192))) (Strict.weak (up3464 h3464))) (Strict.weak (up3464 h3464))) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban2301_2379_2526_3350 (_rows : Prices q) : hit2301 q → hit2379 q → hit2526 q → hit3350 q → False :=
  fun h2301 h2379 h2526 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2301 h2301) (Strict.weak (up2379 h2379))) (Strict.weak (up2526 h2526))) (Strict.weak (up3350 h3350))) (Strict.weak (up3350 h3350))) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) rfl

theorem ban2300_3492 (_rows : Prices q) : hit2300 q → hit3492 q → False :=
  fun h2300 h3492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2300 h2300) (Strict.weak (up3492 h3492))) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2300_3491 (_rows : Prices q) : hit2300 q → hit3491 q → False :=
  fun h2300 h3491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2300 h2300) (Strict.weak (up3491 h3491))) (rowBound115 _rows)) (rowBound91 _rows)) rfl

theorem ban2300_3490 (_rows : Prices q) : hit2300 q → hit3490 q → False :=
  fun h2300 h3490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2300 h2300) (Strict.weak (up3490 h3490))) (rowBound117 _rows)) (rowBound91 _rows)) rfl

theorem ban2300_3447 (_rows : Prices q) : hit2300 q → hit3447 q → False :=
  fun h2300 h3447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2300 h2300) (Strict.weak (up3447 h3447))) (rowBound111 _rows)) (rowBound104 _rows)) rfl

theorem ban2300_3307_3535 (_rows : Prices q) : hit2300 q → hit3307 q → hit3535 q → False :=
  fun h2300 h3307 h3535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2300 h2300) (Strict.weak (up3307 h3307))) (Strict.weak (up3307 h3307))) (Strict.weak (up3535 h3535))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2300_3307_3498 (_rows : Prices q) : hit2300 q → hit3307 q → hit3498 q → False :=
  fun h2300 h3307 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2300 h2300) (Strict.weak (up3307 h3307))) (Strict.weak (up3498 h3498))) (rowBound113 _rows)) (rowBound84 _rows)) rfl

theorem ban2300_3307_3487 (_rows : Prices q) : hit2300 q → hit3307 q → hit3487 q → False :=
  fun h2300 h3307 h3487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2300 h2300) (Strict.weak (up3307 h3307))) (Strict.weak (up3487 h3487))) (rowBound113 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2300_3307_3464 (_rows : Prices q) : hit2300 q → hit3307 q → hit3464 q → False :=
  fun h2300 h3307 h3464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2300 h2300) (Strict.weak (up3307 h3307))) (Strict.weak (up3464 h3464))) (rowBound113 _rows)) (rowBound104 _rows)) (rowBound86 _rows)) rfl

theorem ban2300_3294_3464 (_rows : Prices q) : hit2300 q → hit3294 q → hit3464 q → False :=
  fun h2300 h3294 h3464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2300 h2300) (Strict.weak (up2300 h2300))) (Strict.weak (up3294 h3294))) (Strict.weak (up3464 h3464))) (Strict.weak (up3464 h3464))) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2300_3283 (_rows : Prices q) : hit2300 q → hit3283 q → False :=
  fun h2300 h3283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2300 h2300) (Strict.weak (up3283 h3283))) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2300_2954_2993 (_rows : Prices q) : hit2300 q → hit2954 q → hit2993 q → False :=
  fun h2300 h2954 h2993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2300 h2300) (Strict.weak (up2954 h2954))) (Strict.weak (up2993 h2993))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2300_2952_2993 (_rows : Prices q) : hit2300 q → hit2952 q → hit2993 q → False :=
  fun h2300 h2952 h2993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2300 h2300) (Strict.weak (up2952 h2952))) (Strict.weak (up2993 h2993))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2300_2947 (_rows : Prices q) : hit2300 q → hit2947 q → False :=
  fun h2300 h2947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2300 h2300) (Strict.weak (up2947 h2947))) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2300_2946 (_rows : Prices q) : hit2300 q → hit2946 q → False :=
  fun h2300 h2946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2300 h2300) (Strict.weak (up2946 h2946))) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2300_2945 (_rows : Prices q) : hit2300 q → hit2945 q → False :=
  fun h2300 h2945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2300 h2300) (Strict.weak (up2945 h2945))) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2300_2887 (_rows : Prices q) : hit2300 q → hit2887 q → False :=
  fun h2300 h2887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2300 h2300) (Strict.weak (up2887 h2887))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2300_2689_3263 (_rows : Prices q) : hit2300 q → hit2689 q → hit3263 q → False :=
  fun h2300 h2689 h3263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2300 h2300) (Strict.weak (up2689 h2689))) (Strict.weak (up3263 h3263))) (rowBound104 _rows)) (rowBound86 _rows)) rfl

theorem ban2300_2658_3307_3419_3537 (_rows : Prices q) : hit2300 q → hit2658 q → hit3307 q → hit3419 q → hit3537 q → False :=
  fun h2300 h2658 h3307 h3419 h3537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2300 h2300) (Strict.weak (up2300 h2300))) (Strict.weak (up2658 h2658))) (Strict.weak (up2658 h2658))) (Strict.weak (up3307 h3307))) (Strict.weak (up3307 h3307))) (Strict.weak (up3419 h3419))) (Strict.weak (up3537 h3537))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2300_2633_3494 (_rows : Prices q) : hit2300 q → hit2633 q → hit3494 q → False :=
  fun h2300 h2633 h3494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2300 h2300) (Strict.weak (up2633 h2633))) (Strict.weak (up3494 h3494))) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2300_2593_3489 (_rows : Prices q) : hit2300 q → hit2593 q → hit3489 q → False :=
  fun h2300 h2593 h3489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2300 h2300) (Strict.weak (up2593 h2593))) (Strict.weak (up3489 h3489))) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound89 _rows)) rfl

theorem ban2300_2593_3488 (_rows : Prices q) : hit2300 q → hit2593 q → hit3488 q → False :=
  fun h2300 h2593 h3488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2300 h2300) (Strict.weak (up2593 h2593))) (Strict.weak (up3488 h3488))) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) rfl

theorem ban2300_2427 (_rows : Prices q) : hit2300 q → hit2427 q → False :=
  fun h2300 h2427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2300 h2300) (Strict.weak (up2427 h2427))) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2300_n2290 (_rows : Prices q) : hit2300 q → ¬ hit2290 q → False :=
  fun h2300 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2300 h2300) (down2290 h2290)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban2300_n2324 (_rows : Prices q) : hit2300 q → ¬ hit2324 q → False :=
  fun h2300 h2324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2300 h2300) (down2324 h2324)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) rfl

theorem ban2300_n2447 (_rows : Prices q) : hit2300 q → ¬ hit2447 q → False :=
  fun h2300 h2447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2300 h2300) (down2447 h2447)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2299_n2290 (_rows : Prices q) : hit2299 q → ¬ hit2290 q → False :=
  fun h2299 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2299 h2299) (down2290 h2290)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound108 _rows)) rfl

theorem ban2299_n2291 (_rows : Prices q) : hit2299 q → ¬ hit2291 q → False :=
  fun h2299 h2291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2299 h2299) (down2291 h2291)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound104 _rows)) rfl

theorem ban2299_n2293 (_rows : Prices q) : hit2299 q → ¬ hit2293 q → False :=
  fun h2299 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2299 h2299) (down2293 h2293)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban2299_n2300 (_rows : Prices q) : hit2299 q → ¬ hit2300 q → False :=
  fun h2299 h2300 => Strict.close (Strict.combine (Strict.combine (up2299 h2299) (down2300 h2300)) (rowBound114 _rows)) rfl

theorem ban2299_n2324 (_rows : Prices q) : hit2299 q → ¬ hit2324 q → False :=
  fun h2299 h2324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2299 h2299) (down2324 h2324)) (rowBound115 _rows)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban2299_n2386 (_rows : Prices q) : hit2299 q → ¬ hit2386 q → False :=
  fun h2299 h2386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2299 h2299) (down2386 h2386)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2299_n2404 (_rows : Prices q) : hit2299 q → ¬ hit2404 q → False :=
  fun h2299 h2404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2299 h2299) (down2404 h2404)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2299_n2447 (_rows : Prices q) : hit2299 q → ¬ hit2447 q → False :=
  fun h2299 h2447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2299 h2299) (down2447 h2447)) (rowBound115 _rows)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2299_n2469 (_rows : Prices q) : hit2299 q → ¬ hit2469 q → False :=
  fun h2299 h2469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2299 h2299) (down2469 h2469)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2299_n2495 (_rows : Prices q) : hit2299 q → ¬ hit2495 q → False :=
  fun h2299 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2299 h2299) (down2495 h2495)) (rowBound104 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2299_n2820 (_rows : Prices q) : hit2299 q → ¬ hit2820 q → False :=
  fun h2299 h2820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2299 h2299) (down2820 h2820)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2299_n2854 (_rows : Prices q) : hit2299 q → ¬ hit2854 q → False :=
  fun h2299 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2299 h2299) (down2854 h2854)) (rowBound104 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2299_n2855 (_rows : Prices q) : hit2299 q → ¬ hit2855 q → False :=
  fun h2299 h2855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2299 h2299) (Strict.weak (up2299 h2299))) (down2855 h2855)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2299_n2870 (_rows : Prices q) : hit2299 q → ¬ hit2870 q → False :=
  fun h2299 h2870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2299 h2299) (Strict.weak (up2299 h2299))) (down2870 h2870)) (rowBound115 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2299_n2878 (_rows : Prices q) : hit2299 q → ¬ hit2878 q → False :=
  fun h2299 h2878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2299 h2299) (down2878 h2878)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2299_n3435 (_rows : Prices q) : hit2299 q → ¬ hit3435 q → False :=
  fun h2299 h3435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2299 h2299) (Strict.weak (up2299 h2299))) (down3435 h3435)) (rowBound117 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2297_n2290 (_rows : Prices q) : hit2297 q → ¬ hit2290 q → False :=
  fun h2297 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2297 h2297) (down2290 h2290)) (rowBound117 _rows)) (rowBound104 _rows)) rfl

theorem ban2297_n2293 (_rows : Prices q) : hit2297 q → ¬ hit2293 q → False :=
  fun h2297 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2297 h2297) (down2293 h2293)) (rowBound104 _rows)) (rowBound89 _rows)) rfl

theorem ban2297_n2324 (_rows : Prices q) : hit2297 q → ¬ hit2324 q → False :=
  fun h2297 h2324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2297 h2297) (down2324 h2324)) (rowBound115 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) rfl

theorem ban2297_n2447 (_rows : Prices q) : hit2297 q → ¬ hit2447 q → False :=
  fun h2297 h2447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2297 h2297) (down2447 h2447)) (rowBound115 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2296_3535 (_rows : Prices q) : hit2296 q → hit3535 q → False :=
  fun h2296 h3535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2296 h2296) (Strict.weak (up3535 h3535))) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban2296_3492 (_rows : Prices q) : hit2296 q → hit3492 q → False :=
  fun h2296 h3492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2296 h2296) (Strict.weak (up3492 h3492))) (rowBound116 _rows)) (rowBound86 _rows)) rfl

theorem ban2296_3491 (_rows : Prices q) : hit2296 q → hit3491 q → False :=
  fun h2296 h3491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2296 h2296) (Strict.weak (up3491 h3491))) (rowBound116 _rows)) (rowBound115 _rows)) rfl

theorem ban2296_3490 (_rows : Prices q) : hit2296 q → hit3490 q → False :=
  fun h2296 h3490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2296 h2296) (Strict.weak (up3490 h3490))) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban2296_3100 (_rows : Prices q) : hit2296 q → hit3100 q → False :=
  fun h2296 h3100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2296 h2296) (Strict.weak (up3100 h3100))) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2296_3005_3476 (_rows : Prices q) : hit2296 q → hit3005 q → hit3476 q → False :=
  fun h2296 h3005 h3476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2296 h2296) (Strict.weak (up3005 h3005))) (Strict.weak (up3476 h3476))) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound84 _rows)) rfl

theorem ban2296_3005_3464 (_rows : Prices q) : hit2296 q → hit3005 q → hit3464 q → False :=
  fun h2296 h3005 h3464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2296 h2296) (Strict.weak (up3005 h3005))) (Strict.weak (up3464 h3464))) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound86 _rows)) rfl

theorem ban2296_2993_3476 (_rows : Prices q) : hit2296 q → hit2993 q → hit3476 q → False :=
  fun h2296 h2993 h3476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2296 h2296) (Strict.weak (up2296 h2296))) (Strict.weak (up2993 h2993))) (Strict.weak (up3476 h3476))) (Strict.weak (up3476 h3476))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2296_2954_3464 (_rows : Prices q) : hit2296 q → hit2954 q → hit3464 q → False :=
  fun h2296 h2954 h3464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2296 h2296) (Strict.weak (up2954 h2954))) (Strict.weak (up3464 h3464))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound104 _rows)) (rowBound90 _rows)) rfl

theorem ban2296_2947 (_rows : Prices q) : hit2296 q → hit2947 q → False :=
  fun h2296 h2947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2296 h2296) (Strict.weak (up2947 h2947))) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2296_2633_3487 (_rows : Prices q) : hit2296 q → hit2633 q → hit3487 q → False :=
  fun h2296 h2633 h3487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2296 h2296) (Strict.weak (up2633 h2633))) (Strict.weak (up3487 h3487))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound105 _rows)) (rowBound89 _rows)) rfl

theorem ban2296_2601_3464 (_rows : Prices q) : hit2296 q → hit2601 q → hit3464 q → False :=
  fun h2296 h2601 h3464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2296 h2296) (Strict.weak (up2601 h2601))) (Strict.weak (up3464 h3464))) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound85 _rows)) rfl

theorem ban2296_2593_3489 (_rows : Prices q) : hit2296 q → hit2593 q → hit3489 q → False :=
  fun h2296 h2593 h3489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2296 h2296) (Strict.weak (up2593 h2593))) (Strict.weak (up3489 h3489))) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) rfl

theorem ban2296_2593_3488 (_rows : Prices q) : hit2296 q → hit2593 q → hit3488 q → False :=
  fun h2296 h2593 h3488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2296 h2296) (Strict.weak (up2593 h2593))) (Strict.weak (up3488 h3488))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) rfl

theorem ban2296_2580 (_rows : Prices q) : hit2296 q → hit2580 q → False :=
  fun h2296 h2580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2296 h2296) (Strict.weak (up2580 h2580))) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2296_2384_3307_3464 (_rows : Prices q) : hit2296 q → hit2384 q → hit3307 q → hit3464 q → False :=
  fun h2296 h2384 h3307 h3464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2296 h2296) (Strict.weak (up2384 h2384))) (Strict.weak (up3307 h3307))) (Strict.weak (up3307 h3307))) (Strict.weak (up3464 h3464))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound105 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2296_2383 (_rows : Prices q) : hit2296 q → hit2383 q → False :=
  fun h2296 h2383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2296 h2296) (Strict.weak (up2383 h2383))) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2296_2379_2633_3464 (_rows : Prices q) : hit2296 q → hit2379 q → hit2633 q → hit3464 q → False :=
  fun h2296 h2379 h2633 h3464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2296 h2296) (Strict.weak (up2379 h2379))) (Strict.weak (up2633 h2633))) (Strict.weak (up3464 h3464))) (rowBound113 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban2296_n2290 (_rows : Prices q) : hit2296 q → ¬ hit2290 q → False :=
  fun h2296 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2296 h2296) (down2290 h2290)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban2296_n2303 (_rows : Prices q) : hit2296 q → ¬ hit2303 q → False :=
  fun h2296 h2303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2296 h2296) (down2303 h2303)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) rfl

theorem ban2296_n2324 (_rows : Prices q) : hit2296 q → ¬ hit2324 q → False :=
  fun h2296 h2324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2296 h2296) (down2324 h2324)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) rfl

theorem ban2296_n2327 (_rows : Prices q) : hit2296 q → ¬ hit2327 q → False :=
  fun h2296 h2327 => Strict.close (Strict.combine (Strict.combine (up2296 h2296) (down2327 h2327)) (rowBound115 _rows)) rfl

theorem ban2296_n2412 (_rows : Prices q) : hit2296 q → ¬ hit2412 q → False :=
  fun h2296 h2412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2296 h2296) (down2412 h2412)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2296_n2447 (_rows : Prices q) : hit2296 q → ¬ hit2447 q → False :=
  fun h2296 h2447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2296 h2296) (down2447 h2447)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2295_n2287 (_rows : Prices q) : hit2295 q → ¬ hit2287 q → False :=
  fun h2295 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2295 h2295) (down2287 h2287)) (rowBound117 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban2295_n2290 (_rows : Prices q) : hit2295 q → ¬ hit2290 q → False :=
  fun h2295 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2295 h2295) (down2290 h2290)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound105 _rows)) rfl

theorem ban2295_n2293 (_rows : Prices q) : hit2295 q → ¬ hit2293 q → False :=
  fun h2295 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2295 h2295) (down2293 h2293)) (rowBound115 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) rfl

theorem ban2295_n2296 (_rows : Prices q) : hit2295 q → ¬ hit2296 q → False :=
  fun h2295 h2296 => Strict.close (Strict.combine (Strict.combine (up2295 h2295) (down2296 h2296)) (rowBound114 _rows)) rfl

theorem ban2295_n2324 (_rows : Prices q) : hit2295 q → ¬ hit2324 q → False :=
  fun h2295 h2324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2295 h2295) (down2324 h2324)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) rfl

theorem ban2295_n2327 (_rows : Prices q) : hit2295 q → ¬ hit2327 q → False :=
  fun h2295 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2295 h2295) (down2327 h2327)) (rowBound115 _rows)) (rowBound114 _rows)) rfl

theorem ban2295_n2404 (_rows : Prices q) : hit2295 q → ¬ hit2404 q → False :=
  fun h2295 h2404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2295 h2295) (down2404 h2404)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2295_n2447 (_rows : Prices q) : hit2295 q → ¬ hit2447 q → False :=
  fun h2295 h2447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2295 h2295) (down2447 h2447)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2295_n2469 (_rows : Prices q) : hit2295 q → ¬ hit2469 q → False :=
  fun h2295 h2469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2295 h2295) (down2469 h2469)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2295_n2878 (_rows : Prices q) : hit2295 q → ¬ hit2878 q → False :=
  fun h2295 h2878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2295 h2295) (down2878 h2878)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2295_n2891 (_rows : Prices q) : hit2295 q → ¬ hit2891 q → False :=
  fun h2295 h2891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2295 h2295) (down2891 h2891)) (rowBound104 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2295_n2892 (_rows : Prices q) : hit2295 q → ¬ hit2892 q → False :=
  fun h2295 h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2295 h2295) (Strict.weak (up2295 h2295))) (down2892 h2892)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2295_n2911 (_rows : Prices q) : hit2295 q → ¬ hit2911 q → False :=
  fun h2295 h2911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2295 h2295) (down2911 h2911)) (rowBound115 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2295_n3573 (_rows : Prices q) : hit2295 q → ¬ hit3573 q → False :=
  fun h2295 h3573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2295 h2295) (Strict.weak (up2295 h2295))) (down3573 h3573)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2293_3395_3491 (_rows : Prices q) : hit2293 q → hit3395 q → hit3491 q → False :=
  fun h2293 h3395 h3491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2293 h2293) (Strict.weak (up3395 h3395))) (Strict.weak (up3395 h3395))) (Strict.weak (up3491 h3491))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound89 _rows)) rfl

theorem ban2293_3350 (_rows : Prices q) : hit2293 q → hit3350 q → False :=
  fun h2293 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2293 h2293) (Strict.weak (up3350 h3350))) (rowBound117 _rows)) (rowBound104 _rows)) rfl

theorem ban2293_3326 (_rows : Prices q) : hit2293 q → hit3326 q → False :=
  fun h2293 h3326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2293 h2293) (Strict.weak (up3326 h3326))) (rowBound117 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2293_3307_3447 (_rows : Prices q) : hit2293 q → hit3307 q → hit3447 q → False :=
  fun h2293 h3307 h3447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2293 h2293) (Strict.weak (up3307 h3307))) (Strict.weak (up3447 h3447))) (rowBound113 _rows)) (rowBound105 _rows)) rfl

theorem ban2293_3300_3410 (_rows : Prices q) : hit2293 q → hit3300 q → hit3410 q → False :=
  fun h2293 h3300 h3410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2293 h2293) (Strict.weak (up3300 h3300))) (Strict.weak (up3300 h3300))) (Strict.weak (up3410 h3410))) (rowBound116 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) rfl

theorem ban2293_3294_3464 (_rows : Prices q) : hit2293 q → hit3294 q → hit3464 q → False :=
  fun h2293 h3294 h3464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2293 h2293) (Strict.weak (up3294 h3294))) (Strict.weak (up3464 h3464))) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound86 _rows)) rfl

theorem ban2293_3294_3328 (_rows : Prices q) : hit2293 q → hit3294 q → hit3328 q → False :=
  fun h2293 h3294 h3328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2293 h2293) (Strict.weak (up3294 h3294))) (Strict.weak (up3328 h3328))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2293_3289_3410 (_rows : Prices q) : hit2293 q → hit3289 q → hit3410 q → False :=
  fun h2293 h3289 h3410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2293 h2293) (Strict.weak (up2293 h2293))) (Strict.weak (up3289 h3289))) (Strict.weak (up3289 h3289))) (Strict.weak (up3289 h3289))) (Strict.weak (up3410 h3410))) (Strict.weak (up3410 h3410))) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2293_3113 (_rows : Prices q) : hit2293 q → hit3113 q → False :=
  fun h2293 h3113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2293 h2293) (Strict.weak (up3113 h3113))) (rowBound114 _rows)) (rowBound84 _rows)) rfl

theorem ban2293_3005_3328 (_rows : Prices q) : hit2293 q → hit3005 q → hit3328 q → False :=
  fun h2293 h3005 h3328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2293 h2293) (Strict.weak (up3005 h3005))) (Strict.weak (up3005 h3005))) (Strict.weak (up3328 h3328))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2293_2987 (_rows : Prices q) : hit2293 q → hit2987 q → False :=
  fun h2293 h2987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2293 h2293) (Strict.weak (up2987 h2987))) (rowBound91 _rows)) (rowBound84 _rows)) rfl

theorem ban2293_2952_3294 (_rows : Prices q) : hit2293 q → hit2952 q → hit3294 q → False :=
  fun h2293 h2952 h3294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2293 h2293) (Strict.weak (up2952 h2952))) (Strict.weak (up3294 h3294))) (rowBound117 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2293_2952_2993 (_rows : Prices q) : hit2293 q → hit2952 q → hit2993 q → False :=
  fun h2293 h2952 h2993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2293 h2293) (Strict.weak (up2952 h2952))) (Strict.weak (up2993 h2993))) (rowBound117 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2293_2947 (_rows : Prices q) : hit2293 q → hit2947 q → False :=
  fun h2293 h2947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2293 h2293) (Strict.weak (up2947 h2947))) (rowBound116 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) rfl

theorem ban2293_2945_2993 (_rows : Prices q) : hit2293 q → hit2945 q → hit2993 q → False :=
  fun h2293 h2945 h2993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2293 h2293) (Strict.weak (up2293 h2293))) (Strict.weak (up2945 h2945))) (Strict.weak (up2945 h2945))) (Strict.weak (up2993 h2993))) (rowBound114 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2293_2926_3491 (_rows : Prices q) : hit2293 q → hit2926 q → hit3491 q → False :=
  fun h2293 h2926 h3491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2293 h2293) (Strict.weak (up2926 h2926))) (Strict.weak (up3491 h3491))) (rowBound115 _rows)) (rowBound90 _rows)) rfl

theorem ban2293_2797_3192_3535 (_rows : Prices q) : hit2293 q → hit2797 q → hit3192 q → hit3535 q → False :=
  fun h2293 h2797 h3192 h3535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2293 h2293) (Strict.weak (up2797 h2797))) (Strict.weak (up3192 h3192))) (Strict.weak (up3535 h3535))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2293_2732_3192_3492 (_rows : Prices q) : hit2293 q → hit2732 q → hit3192 q → hit3492 q → False :=
  fun h2293 h2732 h3192 h3492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2293 h2293) (Strict.weak (up2732 h2732))) (Strict.weak (up3192 h3192))) (Strict.weak (up3492 h3492))) (rowBound113 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2293_2633_3487 (_rows : Prices q) : hit2293 q → hit2633 q → hit3487 q → False :=
  fun h2293 h2633 h3487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2293 h2293) (Strict.weak (up2633 h2633))) (Strict.weak (up2633 h2633))) (Strict.weak (up3487 h3487))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2293_2633_3192_3494 (_rows : Prices q) : hit2293 q → hit2633 q → hit3192 q → hit3494 q → False :=
  fun h2293 h2633 h3192 h3494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2293 h2293) (Strict.weak (up2633 h2633))) (Strict.weak (up3192 h3192))) (Strict.weak (up3494 h3494))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2293_2604 (_rows : Prices q) : hit2293 q → hit2604 q → False :=
  fun h2293 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2293 h2293) (Strict.weak (up2604 h2604))) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2293_2601_3192_3464 (_rows : Prices q) : hit2293 q → hit2601 q → hit3192 q → hit3464 q → False :=
  fun h2293 h2601 h3192 h3464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2293 h2293) (Strict.weak (up2601 h2601))) (Strict.weak (up3192 h3192))) (Strict.weak (up3464 h3464))) (rowBound113 _rows)) (rowBound104 _rows)) (rowBound85 _rows)) rfl

theorem ban2293_2596_3492 (_rows : Prices q) : hit2293 q → hit2596 q → hit3492 q → False :=
  fun h2293 h2596 h3492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2293 h2293) (Strict.weak (up2596 h2596))) (Strict.weak (up3492 h3492))) (rowBound85 _rows)) rfl

theorem ban2293_2593_3489 (_rows : Prices q) : hit2293 q → hit2593 q → hit3489 q → False :=
  fun h2293 h2593 h3489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2293 h2293) (Strict.weak (up2593 h2593))) (Strict.weak (up3489 h3489))) (rowBound116 _rows)) rfl

theorem ban2293_2593_3192_3488 (_rows : Prices q) : hit2293 q → hit2593 q → hit3192 q → hit3488 q → False :=
  fun h2293 h2593 h3192 h3488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2293 h2293) (Strict.weak (up2593 h2593))) (Strict.weak (up3192 h3192))) (Strict.weak (up3488 h3488))) (rowBound113 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) rfl

theorem ban2293_2379_2633_2948_3192_3395_3464 (_rows : Prices q) : hit2293 q → hit2379 q → hit2633 q → hit2948 q → hit3192 q → hit3395 q → hit3464 q → False :=
  fun h2293 h2379 h2633 h2948 h3192 h3395 h3464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2293 h2293) (Strict.weak (up2293 h2293))) (Strict.weak (up2379 h2379))) (Strict.weak (up2379 h2379))) (Strict.weak (up2633 h2633))) (Strict.weak (up2633 h2633))) (Strict.weak (up2633 h2633))) (Strict.weak (up2948 h2948))) (Strict.weak (up3192 h3192))) (Strict.weak (up3192 h3192))) (Strict.weak (up3395 h3395))) (Strict.weak (up3395 h3395))) (Strict.weak (up3464 h3464))) (Strict.weak (up3464 h3464))) (Strict.weak (up3464 h3464))) (Strict.weak (up3464 h3464))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2293_2379_2599_3395_3464 (_rows : Prices q) : hit2293 q → hit2379 q → hit2599 q → hit3395 q → hit3464 q → False :=
  fun h2293 h2379 h2599 h3395 h3464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2293 h2293) (Strict.weak (up2379 h2379))) (Strict.weak (up2599 h2599))) (Strict.weak (up3395 h3395))) (Strict.weak (up3395 h3395))) (Strict.weak (up3464 h3464))) (Strict.weak (up3464 h3464))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban2293_2379_2593_3192_3464 (_rows : Prices q) : hit2293 q → hit2379 q → hit2593 q → hit3192 q → hit3464 q → False :=
  fun h2293 h2379 h2593 h3192 h3464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2293 h2293) (Strict.weak (up2379 h2379))) (Strict.weak (up2593 h2593))) (Strict.weak (up3192 h3192))) (Strict.weak (up3464 h3464))) (Strict.weak (up3464 h3464))) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban2293_n2324 (_rows : Prices q) : hit2293 q → ¬ hit2324 q → False :=
  fun h2293 h2324 => Strict.close (Strict.combine (Strict.combine (up2293 h2293) (down2324 h2324)) (rowBound115 _rows)) rfl

theorem ban2293_n2447 (_rows : Prices q) : hit2293 q → ¬ hit2447 q → False :=
  fun h2293 h2447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2293 h2293) (down2447 h2447)) (rowBound115 _rows)) (rowBound86 _rows)) rfl

theorem ban2292_n2290 (_rows : Prices q) : hit2292 q → ¬ hit2290 q → False :=
  fun h2292 h2290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2292 h2292) (down2290 h2290)) (rowBound117 _rows)) (rowBound94 _rows)) (rowBound84 _rows)) rfl

theorem ban2292_n2293 (_rows : Prices q) : hit2292 q → ¬ hit2293 q → False :=
  fun h2292 h2293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2292 h2292) (down2293 h2293)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2292_n2324 (_rows : Prices q) : hit2292 q → ¬ hit2324 q → False :=
  fun h2292 h2324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2292 h2292) (down2324 h2324)) (rowBound115 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2292_n2399 (_rows : Prices q) : hit2292 q → ¬ hit2399 q → False :=
  fun h2292 h2399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2292 h2292) (down2399 h2399)) (rowBound103 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2292_n2447 (_rows : Prices q) : hit2292 q → ¬ hit2447 q → False :=
  fun h2292 h2447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2292 h2292) (down2447 h2447)) (rowBound115 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban2292_n2463 (_rows : Prices q) : hit2292 q → ¬ hit2463 q → False :=
  fun h2292 h2463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2292 h2292) (down2463 h2463)) (rowBound105 _rows)) (rowBound86 _rows)) rfl

theorem ban2292_n2846 (_rows : Prices q) : hit2292 q → ¬ hit2846 q → False :=
  fun h2292 h2846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2292 h2292) (down2846 h2846)) (rowBound104 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2292_n3471 (_rows : Prices q) : hit2292 q → ¬ hit3471 q → False :=
  fun h2292 h3471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2292 h2292) (down3471 h3471)) (rowBound104 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban2291_3350 (_rows : Prices q) : hit2291 q → hit3350 q → False :=
  fun h2291 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2291 h2291) (Strict.weak (up3350 h3350))) (rowBound108 _rows)) (rowBound89 _rows)) rfl

theorem ban2291_3265 (_rows : Prices q) : hit2291 q → hit3265 q → False :=
  fun h2291 h3265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2291 h2291) (Strict.weak (up3265 h3265))) (rowBound109 _rows)) (rowBound89 _rows)) rfl

theorem ban2291_3149 (_rows : Prices q) : hit2291 q → hit3149 q → False :=
  fun h2291 h3149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2291 h2291) (Strict.weak (up3149 h3149))) (rowBound111 _rows)) (rowBound89 _rows)) rfl

theorem ban2291_3108_3307_3395_3464 (_rows : Prices q) : hit2291 q → hit3108 q → hit3307 q → hit3395 q → hit3464 q → False :=
  fun h2291 h3108 h3307 h3395 h3464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2291 h2291) (Strict.weak (up3108 h3108))) (Strict.weak (up3307 h3307))) (Strict.weak (up3395 h3395))) (Strict.weak (up3464 h3464))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2291_2955_3447 (_rows : Prices q) : hit2291 q → hit2955 q → hit3447 q → False :=
  fun h2291 h2955 h3447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2291 h2291) (Strict.weak (up2955 h2955))) (Strict.weak (up3447 h3447))) (rowBound108 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban2291_2948_2962 (_rows : Prices q) : hit2291 q → hit2948 q → hit2962 q → False :=
  fun h2291 h2948 h2962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2291 h2291) (Strict.weak (up2948 h2948))) (Strict.weak (up2962 h2962))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2291_2941_3307_3536 (_rows : Prices q) : hit2291 q → hit2941 q → hit3307 q → hit3536 q → False :=
  fun h2291 h2941 h3307 h3536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2291 h2291) (Strict.weak (up2941 h2941))) (Strict.weak (up3307 h3307))) (Strict.weak (up3307 h3307))) (Strict.weak (up3536 h3536))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2291_2490_3358 (_rows : Prices q) : hit2291 q → hit2490 q → hit3358 q → False :=
  fun h2291 h2490 h3358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2291 h2291) (Strict.weak (up2490 h2490))) (Strict.weak (up3358 h3358))) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2291_n2367 (_rows : Prices q) : hit2291 q → ¬ hit2367 q → False :=
  fun h2291 h2367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2291 h2291) (down2367 h2367)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2290_3353 (_rows : Prices q) : hit2290 q → hit3353 q → False :=
  fun h2290 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2290 h2290) (Strict.weak (up3353 h3353))) (rowBound104 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2290_3350 (_rows : Prices q) : hit2290 q → hit3350 q → False :=
  fun h2290 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2290 h2290) (Strict.weak (up3350 h3350))) (rowBound104 _rows)) (rowBound89 _rows)) rfl

theorem ban2290_3265 (_rows : Prices q) : hit2290 q → hit3265 q → False :=
  fun h2290 h3265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2290 h2290) (Strict.weak (up3265 h3265))) (rowBound105 _rows)) (rowBound89 _rows)) rfl

theorem ban2290_2962 (_rows : Prices q) : hit2290 q → hit2962 q → False :=
  fun h2290 h2962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2290 h2290) (Strict.weak (up2962 h2962))) (rowBound111 _rows)) (rowBound89 _rows)) rfl

theorem ban2290_2955_3447 (_rows : Prices q) : hit2290 q → hit2955 q → hit3447 q → False :=
  fun h2290 h2955 h3447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2290 h2290) (Strict.weak (up2955 h2955))) (Strict.weak (up3447 h3447))) (rowBound104 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban2290_2948_3149 (_rows : Prices q) : hit2290 q → hit2948 q → hit3149 q → False :=
  fun h2290 h2948 h3149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2290 h2290) (Strict.weak (up2948 h2948))) (Strict.weak (up3149 h3149))) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2290_2861_3149 (_rows : Prices q) : hit2290 q → hit2861 q → hit3149 q → False :=
  fun h2290 h2861 h3149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2290 h2290) (Strict.weak (up2861 h2861))) (Strict.weak (up3149 h3149))) (rowBound86 _rows)) rfl

theorem ban2290_2858 (_rows : Prices q) : hit2290 q → hit2858 q → False :=
  fun h2290 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2290 h2290) (Strict.weak (up2858 h2858))) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2290_2733_3106_3149 (_rows : Prices q) : hit2290 q → hit2733 q → hit3106 q → hit3149 q → False :=
  fun h2290 h2733 h3106 h3149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2290 h2290) (Strict.weak (up2733 h2733))) (Strict.weak (up3106 h3106))) (Strict.weak (up3149 h3149))) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2290_2732_3105_3447 (_rows : Prices q) : hit2290 q → hit2732 q → hit3105 q → hit3447 q → False :=
  fun h2290 h2732 h3105 h3447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2290 h2290) (Strict.weak (up2732 h2732))) (Strict.weak (up3105 h3105))) (Strict.weak (up3447 h3447))) (rowBound104 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2290_2730_3112 (_rows : Prices q) : hit2290 q → hit2730 q → hit3112 q → False :=
  fun h2290 h2730 h3112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2290 h2290) (Strict.weak (up2730 h2730))) (Strict.weak (up3112 h3112))) (rowBound111 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2290_2730_3105 (_rows : Prices q) : hit2290 q → hit2730 q → hit3105 q → False :=
  fun h2290 h2730 h3105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2290 h2290) (Strict.weak (up2730 h2730))) (Strict.weak (up3105 h3105))) (rowBound104 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2290_2730_2947 (_rows : Prices q) : hit2290 q → hit2730 q → hit2947 q → False :=
  fun h2290 h2730 h2947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2290 h2290) (Strict.weak (up2730 h2730))) (Strict.weak (up2947 h2947))) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2290_2730_2946 (_rows : Prices q) : hit2290 q → hit2730 q → hit2946 q → False :=
  fun h2290 h2730 h2946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2290 h2290) (Strict.weak (up2730 h2730))) (Strict.weak (up2946 h2946))) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2290_2412_2730_3539 (_rows : Prices q) : hit2290 q → hit2412 q → hit2730 q → hit3539 q → False :=
  fun h2290 h2412 h2730 h3539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2290 h2290) (Strict.weak (up2412 h2412))) (Strict.weak (up2730 h2730))) (Strict.weak (up2730 h2730))) (Strict.weak (up3539 h3539))) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2289_2955_3447 (_rows : Prices q) : hit2289 q → hit2955 q → hit3447 q → False :=
  fun h2289 h2955 h3447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2289 h2289) (Strict.weak (up2955 h2955))) (Strict.weak (up3447 h3447))) (rowBound103 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban2289_2943_3358 (_rows : Prices q) : hit2289 q → hit2943 q → hit3358 q → False :=
  fun h2289 h2943 h3358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2289 h2289) (Strict.weak (up2943 h2943))) (Strict.weak (up2943 h2943))) (Strict.weak (up3358 h3358))) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2289_2812_3447 (_rows : Prices q) : hit2289 q → hit2812 q → hit3447 q → False :=
  fun h2289 h2812 h3447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2289 h2289) (Strict.weak (up2812 h2812))) (Strict.weak (up3447 h3447))) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2289_2732_3105_3447 (_rows : Prices q) : hit2289 q → hit2732 q → hit3105 q → hit3447 q → False :=
  fun h2289 h2732 h3105 h3447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2289 h2289) (Strict.weak (up2732 h2732))) (Strict.weak (up3105 h3105))) (Strict.weak (up3447 h3447))) (rowBound103 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2289_n2303 (_rows : Prices q) : hit2289 q → ¬ hit2303 q → False :=
  fun h2289 h2303 => Strict.close (Strict.combine (Strict.combine (up2289 h2289) (down2303 h2303)) (rowBound89 _rows)) rfl

theorem ban2289_n2412 (_rows : Prices q) : hit2289 q → ¬ hit2412 q → False :=
  fun h2289 h2412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2289 h2289) (down2412 h2412)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2288_3447 (_rows : Prices q) : hit2288 q → hit3447 q → False :=
  fun h2288 h3447 => Strict.close (Strict.combine (up2288 h2288) (Strict.weak (up3447 h3447))) rfl

theorem ban2288_2948_3350 (_rows : Prices q) : hit2288 q → hit2948 q → hit3350 q → False :=
  fun h2288 h2948 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2288 h2288) (Strict.weak (up2948 h2948))) (Strict.weak (up3350 h3350))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2288_2835_3108_3350 (_rows : Prices q) : hit2288 q → hit2835 q → hit3108 q → hit3350 q → False :=
  fun h2288 h2835 h3108 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2288 h2288) (Strict.weak (up2835 h2835))) (Strict.weak (up3108 h3108))) (Strict.weak (up3350 h3350))) (rowBound104 _rows)) (rowBound89 _rows)) rfl

theorem ban2288_2792_3350 (_rows : Prices q) : hit2288 q → hit2792 q → hit3350 q → False :=
  fun h2288 h2792 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2288 h2288) (Strict.weak (up2792 h2792))) (Strict.weak (up3350 h3350))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2288_2733_2946_3350 (_rows : Prices q) : hit2288 q → hit2733 q → hit2946 q → hit3350 q → False :=
  fun h2288 h2733 h2946 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2288 h2288) (Strict.weak (up2288 h2288))) (Strict.weak (up2733 h2733))) (Strict.weak (up2946 h2946))) (Strict.weak (up3350 h3350))) (Strict.weak (up3350 h3350))) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2288_n2324 (_rows : Prices q) : hit2288 q → ¬ hit2324 q → False :=
  fun h2288 h2324 => Strict.close (Strict.combine (Strict.combine (up2288 h2288) (down2324 h2324)) (rowBound89 _rows)) rfl

theorem ban2288_n2447 (_rows : Prices q) : hit2288 q → ¬ hit2447 q → False :=
  fun h2288 h2447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2288 h2288) (down2447 h2447)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2287_2955_3447 (_rows : Prices q) : hit2287 q → hit2955 q → hit3447 q → False :=
  fun h2287 h2955 h3447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2287 h2287) (Strict.weak (up2287 h2287))) (Strict.weak (up2955 h2955))) (Strict.weak (up3447 h3447))) (Strict.weak (up3447 h3447))) (rowBound100 _rows)) rfl

theorem ban2287_2950 (_rows : Prices q) : hit2287 q → hit2950 q → False :=
  fun h2287 h2950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2287 h2287) (Strict.weak (up2950 h2950))) (rowBound117 _rows)) (rowBound86 _rows)) rfl

theorem ban2287_2948_3350 (_rows : Prices q) : hit2287 q → hit2948 q → hit3350 q → False :=
  fun h2287 h2948 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2287 h2287) (Strict.weak (up2948 h2948))) (Strict.weak (up3350 h3350))) (rowBound116 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) rfl

theorem ban2287_2948_3149 (_rows : Prices q) : hit2287 q → hit2948 q → hit3149 q → False :=
  fun h2287 h2948 h3149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2287 h2287) (Strict.weak (up2948 h2948))) (Strict.weak (up3149 h3149))) (rowBound116 _rows)) (rowBound105 _rows)) (rowBound89 _rows)) rfl

theorem ban2287_2948_2962 (_rows : Prices q) : hit2287 q → hit2948 q → hit2962 q → False :=
  fun h2287 h2948 h2962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2287 h2287) (Strict.weak (up2948 h2948))) (Strict.weak (up2962 h2962))) (rowBound116 _rows)) (rowBound109 _rows)) (rowBound89 _rows)) rfl

theorem ban2287_2943 (_rows : Prices q) : hit2287 q → hit2943 q → False :=
  fun h2287 h2943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2287 h2287) (Strict.weak (up2943 h2943))) (rowBound116 _rows)) (rowBound86 _rows)) rfl

theorem ban2287_2941_3350 (_rows : Prices q) : hit2287 q → hit2941 q → hit3350 q → False :=
  fun h2287 h2941 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2287 h2287) (Strict.weak (up2941 h2941))) (Strict.weak (up3350 h3350))) (rowBound115 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) rfl

theorem ban2287_2934_3350 (_rows : Prices q) : hit2287 q → hit2934 q → hit3350 q → False :=
  fun h2287 h2934 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2287 h2287) (Strict.weak (up2287 h2287))) (Strict.weak (up2934 h2934))) (Strict.weak (up3350 h3350))) (Strict.weak (up3350 h3350))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2287_2925_3307_3409 (_rows : Prices q) : hit2287 q → hit2925 q → hit3307 q → hit3409 q → False :=
  fun h2287 h2925 h3307 h3409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2287 h2287) (Strict.weak (up2925 h2925))) (Strict.weak (up3307 h3307))) (Strict.weak (up3307 h3307))) (Strict.weak (up3409 h3409))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2287_2735_3350 (_rows : Prices q) : hit2287 q → hit2735 q → hit3350 q → False :=
  fun h2287 h2735 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2287 h2287) (Strict.weak (up2735 h2735))) (Strict.weak (up3350 h3350))) (rowBound108 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2287_2735_3265 (_rows : Prices q) : hit2287 q → hit2735 q → hit3265 q → False :=
  fun h2287 h2735 h3265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2287 h2287) (Strict.weak (up2735 h2735))) (Strict.weak (up3265 h3265))) (rowBound109 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2287_2734_3350 (_rows : Prices q) : hit2287 q → hit2734 q → hit3350 q → False :=
  fun h2287 h2734 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2287 h2287) (Strict.weak (up2734 h2734))) (Strict.weak (up3350 h3350))) (rowBound104 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2287_2734_3265 (_rows : Prices q) : hit2287 q → hit2734 q → hit3265 q → False :=
  fun h2287 h2734 h3265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2287 h2287) (Strict.weak (up2734 h2734))) (Strict.weak (up3265 h3265))) (rowBound105 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2287_2733_3350 (_rows : Prices q) : hit2287 q → hit2733 q → hit3350 q → False :=
  fun h2287 h2733 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2287 h2287) (Strict.weak (up2733 h2733))) (Strict.weak (up3350 h3350))) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2287_2733_3149 (_rows : Prices q) : hit2287 q → hit2733 q → hit3149 q → False :=
  fun h2287 h2733 h3149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2287 h2287) (Strict.weak (up2733 h2733))) (Strict.weak (up3149 h3149))) (rowBound105 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2287_2732_3447 (_rows : Prices q) : hit2287 q → hit2732 q → hit3447 q → False :=
  fun h2287 h2732 h3447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2287 h2287) (Strict.weak (up2732 h2732))) (Strict.weak (up3447 h3447))) (rowBound86 _rows)) rfl

theorem ban2287_2730 (_rows : Prices q) : hit2287 q → hit2730 q → False :=
  fun h2287 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2287 h2287) (Strict.weak (up2730 h2730))) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2286_n2285 (_rows : Prices q) : hit2286 q → ¬ hit2285 q → False :=
  fun h2286 h2285 => Strict.close (Strict.combine (Strict.combine (up2286 h2286) (down2285 h2285)) (rowBound88 _rows)) rfl

theorem ban2286_n2287 (_rows : Prices q) : hit2286 q → ¬ hit2287 q → False :=
  fun h2286 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2286 h2286) (down2287 h2287)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2285_2892_2962 (_rows : Prices q) : hit2285 q → hit2892 q → hit2962 q → False :=
  fun h2285 h2892 h2962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (Strict.weak (up2892 h2892))) (Strict.weak (up2962 h2962))) (Strict.weak (up2962 h2962))) (rowBound94 _rows)) rfl

theorem ban2285_2887_2962 (_rows : Prices q) : hit2285 q → hit2887 q → hit2962 q → False :=
  fun h2285 h2887 h2962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (Strict.weak (up2887 h2887))) (Strict.weak (up2962 h2962))) (rowBound94 _rows)) (rowBound86 _rows)) rfl

theorem ban2285_2852_3265 (_rows : Prices q) : hit2285 q → hit2852 q → hit3265 q → False :=
  fun h2285 h2852 h3265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (Strict.weak (up2852 h2852))) (Strict.weak (up3265 h3265))) (rowBound94 _rows)) (rowBound86 _rows)) rfl

theorem ban2285_2836_3350 (_rows : Prices q) : hit2285 q → hit2836 q → hit3350 q → False :=
  fun h2285 h2836 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (Strict.weak (up2836 h2836))) (Strict.weak (up3350 h3350))) (Strict.weak (up3350 h3350))) (rowBound94 _rows)) rfl

theorem ban2285_2828_3370 (_rows : Prices q) : hit2285 q → hit2828 q → hit3370 q → False :=
  fun h2285 h2828 h3370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (Strict.weak (up2828 h2828))) (Strict.weak (up2828 h2828))) (Strict.weak (up3370 h3370))) (rowBound94 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2285_2767_3350 (_rows : Prices q) : hit2285 q → hit2767 q → hit3350 q → False :=
  fun h2285 h2767 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (Strict.weak (up2767 h2767))) (Strict.weak (up3350 h3350))) (rowBound104 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2285_2734_3350_3454 (_rows : Prices q) : hit2285 q → hit2734 q → hit3350 q → hit3454 q → False :=
  fun h2285 h2734 h3350 h3454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (Strict.weak (up2734 h2734))) (Strict.weak (up3350 h3350))) (Strict.weak (up3350 h3350))) (Strict.weak (up3454 h3454))) (rowBound104 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) rfl

theorem ban2285_2655_3447 (_rows : Prices q) : hit2285 q → hit2655 q → hit3447 q → False :=
  fun h2285 h2655 h3447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (Strict.weak (up2655 h2655))) (Strict.weak (up3447 h3447))) (rowBound113 _rows)) rfl

theorem ban2285_2644_3350 (_rows : Prices q) : hit2285 q → hit2644 q → hit3350 q → False :=
  fun h2285 h2644 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (Strict.weak (up2644 h2644))) (Strict.weak (up3350 h3350))) (rowBound113 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) rfl

theorem ban2285_2644_3149 (_rows : Prices q) : hit2285 q → hit2644 q → hit3149 q → False :=
  fun h2285 h2644 h3149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (Strict.weak (up2644 h2644))) (Strict.weak (up3149 h3149))) (rowBound113 _rows)) (rowBound105 _rows)) (rowBound89 _rows)) rfl

theorem ban2285_2644_2962 (_rows : Prices q) : hit2285 q → hit2644 q → hit2962 q → False :=
  fun h2285 h2644 h2962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (Strict.weak (up2644 h2644))) (Strict.weak (up2962 h2962))) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound89 _rows)) rfl

theorem ban2285_2630_3106 (_rows : Prices q) : hit2285 q → hit2630 q → hit3106 q → False :=
  fun h2285 h2630 h3106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (Strict.weak (up2630 h2630))) (Strict.weak (up3106 h3106))) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2285_2617_3149 (_rows : Prices q) : hit2285 q → hit2617 q → hit3149 q → False :=
  fun h2285 h2617 h3149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (Strict.weak (up2617 h2617))) (Strict.weak (up3149 h3149))) (rowBound104 _rows)) (rowBound89 _rows)) rfl

theorem ban2285_2614_3350 (_rows : Prices q) : hit2285 q → hit2614 q → hit3350 q → False :=
  fun h2285 h2614 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (Strict.weak (up2614 h2614))) (Strict.weak (up3350 h3350))) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) rfl

theorem ban2285_2597_2858 (_rows : Prices q) : hit2285 q → hit2597 q → hit2858 q → False :=
  fun h2285 h2597 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (Strict.weak (up2597 h2597))) (Strict.weak (up2858 h2858))) (rowBound86 _rows)) rfl

theorem ban2285_2594_2829 (_rows : Prices q) : hit2285 q → hit2594 q → hit2829 q → False :=
  fun h2285 h2594 h2829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (Strict.weak (up2594 h2594))) (Strict.weak (up2594 h2594))) (Strict.weak (up2829 h2829))) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2285_2594_2730_2834 (_rows : Prices q) : hit2285 q → hit2594 q → hit2730 q → hit2834 q → False :=
  fun h2285 h2594 h2730 h2834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (Strict.weak (up2594 h2594))) (Strict.weak (up2730 h2730))) (Strict.weak (up2834 h2834))) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2285_2583 (_rows : Prices q) : hit2285 q → hit2583 q → False :=
  fun h2285 h2583 => Strict.close (Strict.combine (Strict.combine (up2285 h2285) (Strict.weak (up2583 h2583))) (rowBound86 _rows)) rfl

theorem ban2285_2582_2925 (_rows : Prices q) : hit2285 q → hit2582 q → hit2925 q → False :=
  fun h2285 h2582 h2925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (Strict.weak (up2582 h2582))) (Strict.weak (up2925 h2925))) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2285_2580_3395 (_rows : Prices q) : hit2285 q → hit2580 q → hit3395 q → False :=
  fun h2285 h2580 h3395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (Strict.weak (up2580 h2580))) (Strict.weak (up3395 h3395))) (rowBound113 _rows)) (rowBound89 _rows)) rfl

theorem ban2285_2579 (_rows : Prices q) : hit2285 q → hit2579 q → False :=
  fun h2285 h2579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (Strict.weak (up2579 h2579))) (rowBound100 _rows)) (rowBound89 _rows)) rfl

theorem ban2285_2331_2580 (_rows : Prices q) : hit2285 q → hit2331 q → hit2580 q → False :=
  fun h2285 h2331 h2580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (Strict.weak (up2331 h2331))) (Strict.weak (up2580 h2580))) (Strict.weak (up2580 h2580))) (rowBound109 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2284_3593 (_rows : Prices q) : hit2284 q → hit3593 q → False :=
  fun h2284 h3593 => Strict.close (Strict.combine (Strict.combine (up2284 h2284) (Strict.weak (up3593 h3593))) (rowBound85 _rows)) rfl

theorem ban2284_3301_3406 (_rows : Prices q) : hit2284 q → hit3301 q → hit3406 q → False :=
  fun h2284 h3301 h3406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2284 h2284) (Strict.weak (up3301 h3301))) (Strict.weak (up3406 h3406))) (rowBound113 _rows)) (rowBound89 _rows)) rfl

theorem ban2284_3278_3598 (_rows : Prices q) : hit2284 q → hit3278 q → hit3598 q → False :=
  fun h2284 h3278 h3598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2284 h2284) (Strict.weak (up3278 h3278))) (Strict.weak (up3598 h3598))) (rowBound116 _rows)) (rowBound84 _rows)) rfl

theorem ban2284_3277_3405 (_rows : Prices q) : hit2284 q → hit3277 q → hit3405 q → False :=
  fun h2284 h3277 h3405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2284 h2284) (Strict.weak (up3277 h3277))) (Strict.weak (up3405 h3405))) (rowBound113 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) rfl

theorem ban2284_3269_3418_3527 (_rows : Prices q) : hit2284 q → hit3269 q → hit3418 q → hit3527 q → False :=
  fun h2284 h3269 h3418 h3527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2284 h2284) (Strict.weak (up2284 h2284))) (Strict.weak (up3269 h3269))) (Strict.weak (up3269 h3269))) (Strict.weak (up3269 h3269))) (Strict.weak (up3269 h3269))) (Strict.weak (up3418 h3418))) (Strict.weak (up3418 h3418))) (Strict.weak (up3527 h3527))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2284_3269_3405 (_rows : Prices q) : hit2284 q → hit3269 q → hit3405 q → False :=
  fun h2284 h3269 h3405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2284 h2284) (Strict.weak (up3269 h3269))) (Strict.weak (up3405 h3405))) (rowBound113 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) rfl

theorem ban2284_3263_3605 (_rows : Prices q) : hit2284 q → hit3263 q → hit3605 q → False :=
  fun h2284 h3263 h3605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2284 h2284) (Strict.weak (up3263 h3263))) (Strict.weak (up3605 h3605))) (rowBound109 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) rfl

theorem ban2284_3262_3432 (_rows : Prices q) : hit2284 q → hit3262 q → hit3432 q → False :=
  fun h2284 h3262 h3432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2284 h2284) (Strict.weak (up3262 h3262))) (Strict.weak (up3432 h3432))) (rowBound113 _rows)) rfl

theorem ban2284_3148_3531 (_rows : Prices q) : hit2284 q → hit3148 q → hit3531 q → False :=
  fun h2284 h3148 h3531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2284 h2284) (Strict.weak (up3148 h3148))) (Strict.weak (up3531 h3531))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound89 _rows)) rfl

theorem ban2284_3148_3525 (_rows : Prices q) : hit2284 q → hit3148 q → hit3525 q → False :=
  fun h2284 h3148 h3525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2284 h2284) (Strict.weak (up3148 h3148))) (Strict.weak (up3525 h3525))) (rowBound113 _rows)) (rowBound100 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban2284_3148_3519 (_rows : Prices q) : hit2284 q → hit3148 q → hit3519 q → False :=
  fun h2284 h3148 h3519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2284 h2284) (Strict.weak (up2284 h2284))) (Strict.weak (up3148 h3148))) (Strict.weak (up3148 h3148))) (Strict.weak (up3519 h3519))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2284_3148_3515 (_rows : Prices q) : hit2284 q → hit3148 q → hit3515 q → False :=
  fun h2284 h3148 h3515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2284 h2284) (Strict.weak (up2284 h2284))) (Strict.weak (up3148 h3148))) (Strict.weak (up3148 h3148))) (Strict.weak (up3515 h3515))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2284_3148_3513 (_rows : Prices q) : hit2284 q → hit3148 q → hit3513 q → False :=
  fun h2284 h3148 h3513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2284 h2284) (Strict.weak (up2284 h2284))) (Strict.weak (up3148 h3148))) (Strict.weak (up3148 h3148))) (Strict.weak (up3513 h3513))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2284_3148_3512 (_rows : Prices q) : hit2284 q → hit3148 q → hit3512 q → False :=
  fun h2284 h3148 h3512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2284 h2284) (Strict.weak (up3148 h3148))) (Strict.weak (up3512 h3512))) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) rfl

theorem ban2284_3073 (_rows : Prices q) : hit2284 q → hit3073 q → False :=
  fun h2284 h3073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2284 h2284) (Strict.weak (up3073 h3073))) (rowBound113 _rows)) (rowBound89 _rows)) rfl

theorem ban2284_2961_3572 (_rows : Prices q) : hit2284 q → hit2961 q → hit3572 q → False :=
  fun h2284 h2961 h3572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2284 h2284) (Strict.weak (up2961 h2961))) (Strict.weak (up3572 h3572))) (rowBound113 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) rfl

theorem ban2284_2961_3571 (_rows : Prices q) : hit2284 q → hit2961 q → hit3571 q → False :=
  fun h2284 h2961 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2284 h2284) (Strict.weak (up2961 h2961))) (Strict.weak (up3571 h3571))) (rowBound113 _rows)) (rowBound100 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban2284_2904_2961_3307 (_rows : Prices q) : hit2284 q → hit2904 q → hit2961 q → hit3307 q → False :=
  fun h2284 h2904 h2961 h3307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2284 h2284) (Strict.weak (up2904 h2904))) (Strict.weak (up2961 h2961))) (Strict.weak (up3307 h3307))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2284_2877_3269 (_rows : Prices q) : hit2284 q → hit2877 q → hit3269 q → False :=
  fun h2284 h2877 h3269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2284 h2284) (Strict.weak (up2877 h2877))) (Strict.weak (up3269 h3269))) (rowBound113 _rows)) (rowBound105 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2284_2875_3277 (_rows : Prices q) : hit2284 q → hit2875 q → hit3277 q → False :=
  fun h2284 h2875 h3277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2284 h2284) (Strict.weak (up2875 h2875))) (Strict.weak (up3277 h3277))) (rowBound113 _rows)) (rowBound105 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2284_2859_3410 (_rows : Prices q) : hit2284 q → hit2859 q → hit3410 q → False :=
  fun h2284 h2859 h3410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2284 h2284) (Strict.weak (up2859 h2859))) (Strict.weak (up3410 h3410))) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban2284_2819_3149 (_rows : Prices q) : hit2284 q → hit2819 q → hit3149 q → False :=
  fun h2284 h2819 h3149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2284 h2284) (Strict.weak (up2819 h2819))) (Strict.weak (up3149 h3149))) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound89 _rows)) rfl

theorem ban2284_2817_3273 (_rows : Prices q) : hit2284 q → hit2817 q → hit3273 q → False :=
  fun h2284 h2817 h3273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2284 h2284) (Strict.weak (up2817 h2817))) (Strict.weak (up3273 h3273))) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound89 _rows)) rfl

theorem ban2284_2709_3476 (_rows : Prices q) : hit2284 q → hit2709 q → hit3476 q → False :=
  fun h2284 h2709 h3476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2284 h2284) (Strict.weak (up2709 h2709))) (Strict.weak (up3476 h3476))) (rowBound113 _rows)) (rowBound84 _rows)) rfl

theorem ban2284_2707_2947_3433 (_rows : Prices q) : hit2284 q → hit2707 q → hit2947 q → hit3433 q → False :=
  fun h2284 h2707 h2947 h3433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2284 h2284) (Strict.weak (up2707 h2707))) (Strict.weak (up2947 h2947))) (Strict.weak (up3433 h3433))) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2284_2707_2946_3433 (_rows : Prices q) : hit2284 q → hit2707 q → hit2946 q → hit3433 q → False :=
  fun h2284 h2707 h2946 h3433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2284 h2284) (Strict.weak (up2707 h2707))) (Strict.weak (up2946 h2946))) (Strict.weak (up3433 h3433))) (rowBound113 _rows)) (rowBound105 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2284_2704_3476 (_rows : Prices q) : hit2284 q → hit2704 q → hit3476 q → False :=
  fun h2284 h2704 h3476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2284 h2284) (Strict.weak (up2704 h2704))) (Strict.weak (up3476 h3476))) (rowBound113 _rows)) (rowBound85 _rows)) rfl

theorem ban2284_2658_2707_3405 (_rows : Prices q) : hit2284 q → hit2658 q → hit2707 q → hit3405 q → False :=
  fun h2284 h2658 h2707 h3405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2284 h2284) (Strict.weak (up2658 h2658))) (Strict.weak (up2707 h2707))) (Strict.weak (up3405 h3405))) (rowBound113 _rows)) rfl

theorem ban2284_2586_3471 (_rows : Prices q) : hit2284 q → hit2586 q → hit3471 q → False :=
  fun h2284 h2586 h3471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2284 h2284) (Strict.weak (up2586 h2586))) (Strict.weak (up3471 h3471))) (Strict.weak (up3471 h3471))) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban2284_2538_2940 (_rows : Prices q) : hit2284 q → hit2538 q → hit2940 q → False :=
  fun h2284 h2538 h2940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2284 h2284) (Strict.weak (up2538 h2538))) (Strict.weak (up2940 h2940))) (rowBound113 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2284_2506_3094 (_rows : Prices q) : hit2284 q → hit2506 q → hit3094 q → False :=
  fun h2284 h2506 h3094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2284 h2284) (Strict.weak (up2506 h2506))) (Strict.weak (up3094 h3094))) (Strict.weak (up3094 h3094))) (rowBound116 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2284_2412_2702_3405 (_rows : Prices q) : hit2284 q → hit2412 q → hit2702 q → hit3405 q → False :=
  fun h2284 h2412 h2702 h3405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2284 h2284) (Strict.weak (up2412 h2412))) (Strict.weak (up2702 h2702))) (Strict.weak (up3405 h3405))) (rowBound113 _rows)) rfl

theorem ban2283_n2259 (_rows : Prices q) : hit2283 q → ¬ hit2259 q → False :=
  fun h2283 h2259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2283 h2283) (down2259 h2259)) (rowBound115 _rows)) (rowBound108 _rows)) rfl

theorem ban2283_n2275 (_rows : Prices q) : hit2283 q → ¬ hit2275 q → False :=
  fun h2283 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2283 h2283) (down2275 h2275)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban2283_n2447 (_rows : Prices q) : hit2283 q → ¬ hit2447 q → False :=
  fun h2283 h2447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2283 h2283) (down2447 h2447)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2282_3446 (_rows : Prices q) : hit2282 q → hit3446 q → False :=
  fun h2282 h3446 => Strict.close (Strict.combine (Strict.combine (up2282 h2282) (Strict.weak (up3446 h3446))) (rowBound109 _rows)) rfl

theorem ban2282_3407 (_rows : Prices q) : hit2282 q → hit3407 q → False :=
  fun h2282 h3407 => Strict.close (Strict.combine (Strict.combine (up2282 h2282) (Strict.weak (up3407 h3407))) (rowBound91 _rows)) rfl

theorem ban2282_n2450 (_rows : Prices q) : hit2282 q → ¬ hit2450 q → False :=
  fun h2282 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2282 h2282) (down2450 h2450)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban2282_n2451 (_rows : Prices q) : hit2282 q → ¬ hit2451 q → False :=
  fun h2282 h2451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2282 h2282) (down2451 h2451)) (rowBound109 _rows)) (rowBound85 _rows)) rfl

theorem ban2282_n2696 (_rows : Prices q) : hit2282 q → ¬ hit2696 q → False :=
  fun h2282 h2696 => Strict.close (Strict.combine (Strict.combine (up2282 h2282) (down2696 h2696)) (rowBound84 _rows)) rfl

theorem ban2281_n2259 (_rows : Prices q) : hit2281 q → ¬ hit2259 q → False :=
  fun h2281 h2259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2281 h2281) (down2259 h2259)) (rowBound117 _rows)) (rowBound109 _rows)) rfl

theorem ban2281_n2262 (_rows : Prices q) : hit2281 q → ¬ hit2262 q → False :=
  fun h2281 h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2281 h2281) (down2262 h2262)) (rowBound117 _rows)) (rowBound103 _rows)) rfl

theorem ban2281_n2275 (_rows : Prices q) : hit2281 q → ¬ hit2275 q → False :=
  fun h2281 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2281 h2281) (down2275 h2275)) (rowBound116 _rows)) (rowBound108 _rows)) (rowBound89 _rows)) rfl

theorem ban2281_n2436 (_rows : Prices q) : hit2281 q → ¬ hit2436 q → False :=
  fun h2281 h2436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2281 h2281) (down2436 h2436)) (rowBound108 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2281_n2447 (_rows : Prices q) : hit2281 q → ¬ hit2447 q → False :=
  fun h2281 h2447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2281 h2281) (down2447 h2447)) (rowBound116 _rows)) (rowBound108 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2280_n2259 (_rows : Prices q) : hit2280 q → ¬ hit2259 q → False :=
  fun h2280 h2259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2280 h2280) (down2259 h2259)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem ban2280_n2275 (_rows : Prices q) : hit2280 q → ¬ hit2275 q → False :=
  fun h2280 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2280 h2280) (down2275 h2275)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound89 _rows)) rfl

theorem ban2280_n2447 (_rows : Prices q) : hit2280 q → ¬ hit2447 q → False :=
  fun h2280 h2447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2280 h2280) (down2447 h2447)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2279_n2259 (_rows : Prices q) : hit2279 q → ¬ hit2259 q → False :=
  fun h2279 h2259 => Strict.close (Strict.combine (Strict.combine (up2279 h2279) (down2259 h2259)) (rowBound103 _rows)) rfl

theorem ban2279_n2275 (_rows : Prices q) : hit2279 q → ¬ hit2275 q → False :=
  fun h2279 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2279 h2279) (down2275 h2275)) (rowBound103 _rows)) (rowBound89 _rows)) rfl

theorem ban2279_n2447 (_rows : Prices q) : hit2279 q → ¬ hit2447 q → False :=
  fun h2279 h2447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2279 h2279) (down2447 h2447)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2278_3489 (_rows : Prices q) : hit2278 q → hit3489 q → False :=
  fun h2278 h3489 => Strict.close (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up3489 h3489))) (rowBound116 _rows)) rfl

theorem ban2278_3446 (_rows : Prices q) : hit2278 q → hit3446 q → False :=
  fun h2278 h3446 => Strict.close (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up3446 h3446))) (rowBound105 _rows)) rfl

theorem ban2278_3407 (_rows : Prices q) : hit2278 q → hit3407 q → False :=
  fun h2278 h3407 => Strict.close (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up3407 h3407))) (rowBound115 _rows)) rfl

theorem ban2278_3263 (_rows : Prices q) : hit2278 q → hit3263 q → False :=
  fun h2278 h3263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up3263 h3263))) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) rfl

theorem ban2278_n2450 (_rows : Prices q) : hit2278 q → ¬ hit2450 q → False :=
  fun h2278 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (down2450 h2450)) (rowBound115 _rows)) (rowBound85 _rows)) rfl

theorem ban2278_n2451 (_rows : Prices q) : hit2278 q → ¬ hit2451 q → False :=
  fun h2278 h2451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (down2451 h2451)) (rowBound105 _rows)) (rowBound85 _rows)) rfl

theorem ban2277_n2259 (_rows : Prices q) : hit2277 q → ¬ hit2259 q → False :=
  fun h2277 h2259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2277 h2277) (down2259 h2259)) (rowBound117 _rows)) (rowBound105 _rows)) rfl

theorem ban2277_n2275 (_rows : Prices q) : hit2277 q → ¬ hit2275 q → False :=
  fun h2277 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2277 h2277) (down2275 h2275)) (rowBound116 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) rfl

theorem ban2277_n2436 (_rows : Prices q) : hit2277 q → ¬ hit2436 q → False :=
  fun h2277 h2436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2277 h2277) (down2436 h2436)) (rowBound104 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2277_n2447 (_rows : Prices q) : hit2277 q → ¬ hit2447 q → False :=
  fun h2277 h2447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2277 h2277) (down2447 h2447)) (rowBound116 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2276_n2259 (_rows : Prices q) : hit2276 q → ¬ hit2259 q → False :=
  fun h2276 h2259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2276 h2276) (Strict.weak (up2276 h2276))) (down2259 h2259)) (down2259 h2259)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound100 _rows)) (rowBound88 _rows)) rfl

theorem ban2276_n2261 (_rows : Prices q) : hit2276 q → ¬ hit2261 q → False :=
  fun h2276 h2261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2276 h2276) (down2261 h2261)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) rfl

theorem ban2276_n2275 (_rows : Prices q) : hit2276 q → ¬ hit2275 q → False :=
  fun h2276 h2275 => Strict.close (Strict.combine (Strict.combine (up2276 h2276) (down2275 h2275)) (rowBound88 _rows)) rfl

theorem ban2276_n2386 (_rows : Prices q) : hit2276 q → ¬ hit2386 q → False :=
  fun h2276 h2386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2276 h2276) (down2386 h2386)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2276_n2447 (_rows : Prices q) : hit2276 q → ¬ hit2447 q → False :=
  fun h2276 h2447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2276 h2276) (down2447 h2447)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2276_n3376 (_rows : Prices q) : hit2276 q → ¬ hit3376 q → False :=
  fun h2276 h3376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2276 h2276) (Strict.weak (up2276 h2276))) (down3376 h3376)) (rowBound100 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2275_3307_3406 (_rows : Prices q) : hit2275 q → hit3307 q → hit3406 q → False :=
  fun h2275 h3307 h3406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2275 h2275) (Strict.weak (up3307 h3307))) (Strict.weak (up3307 h3307))) (Strict.weak (up3406 h3406))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound89 _rows)) rfl

theorem ban2275_3270 (_rows : Prices q) : hit2275 q → hit3270 q → False :=
  fun h2275 h3270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2275 h2275) (Strict.weak (up3270 h3270))) (rowBound116 _rows)) (rowBound85 _rows)) rfl

theorem ban2275_3263 (_rows : Prices q) : hit2275 q → hit3263 q → False :=
  fun h2275 h3263 => Strict.close (Strict.combine (Strict.combine (up2275 h2275) (Strict.weak (up3263 h3263))) (rowBound116 _rows)) rfl

theorem ban2275_3262 (_rows : Prices q) : hit2275 q → hit3262 q → False :=
  fun h2275 h3262 => Strict.close (Strict.combine (Strict.combine (up2275 h2275) (Strict.weak (up3262 h3262))) (rowBound103 _rows)) rfl

theorem ban2275_3192_3395_3489 (_rows : Prices q) : hit2275 q → hit3192 q → hit3395 q → hit3489 q → False :=
  fun h2275 h3192 h3395 h3489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2275 h2275) (Strict.weak (up3192 h3192))) (Strict.weak (up3395 h3395))) (Strict.weak (up3489 h3489))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound89 _rows)) rfl

theorem ban2275_3148 (_rows : Prices q) : hit2275 q → hit3148 q → False :=
  fun h2275 h3148 => Strict.close (Strict.combine (Strict.combine (up2275 h2275) (Strict.weak (up3148 h3148))) (rowBound115 _rows)) rfl

theorem ban2275_3147_3307 (_rows : Prices q) : hit2275 q → hit3147 q → hit3307 q → False :=
  fun h2275 h3147 h3307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2275 h2275) (Strict.weak (up3147 h3147))) (Strict.weak (up3307 h3307))) (rowBound113 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) rfl

theorem ban2275_3146 (_rows : Prices q) : hit2275 q → hit3146 q → False :=
  fun h2275 h3146 => Strict.close (Strict.combine (Strict.combine (up2275 h2275) (Strict.weak (up3146 h3146))) (rowBound104 _rows)) rfl

theorem ban2275_3006_3346 (_rows : Prices q) : hit2275 q → hit3006 q → hit3346 q → False :=
  fun h2275 h3006 h3346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2275 h2275) (Strict.weak (up3006 h3006))) (Strict.weak (up3346 h3346))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound89 _rows)) rfl

theorem ban2275_2966 (_rows : Prices q) : hit2275 q → hit2966 q → False :=
  fun h2275 h2966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2275 h2275) (Strict.weak (up2966 h2966))) (rowBound108 _rows)) (rowBound85 _rows)) rfl

theorem ban2275_2961 (_rows : Prices q) : hit2275 q → hit2961 q → False :=
  fun h2275 h2961 => Strict.close (Strict.combine (Strict.combine (up2275 h2275) (Strict.weak (up2961 h2961))) (rowBound91 _rows)) rfl

theorem ban2275_2959 (_rows : Prices q) : hit2275 q → hit2959 q → False :=
  fun h2275 h2959 => Strict.close (Strict.combine (Strict.combine (up2275 h2275) (Strict.weak (up2959 h2959))) (rowBound108 _rows)) rfl

theorem ban2275_2951_3447 (_rows : Prices q) : hit2275 q → hit2951 q → hit3447 q → False :=
  fun h2275 h2951 h3447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2275 h2275) (Strict.weak (up2951 h2951))) (Strict.weak (up2951 h2951))) (Strict.weak (up3447 h3447))) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban2275_2926_3489 (_rows : Prices q) : hit2275 q → hit2926 q → hit3489 q → False :=
  fun h2275 h2926 h3489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2275 h2275) (Strict.weak (up2926 h2926))) (Strict.weak (up3489 h3489))) (rowBound90 _rows)) rfl

theorem ban2275_2926_3301_3407 (_rows : Prices q) : hit2275 q → hit2926 q → hit3301 q → hit3407 q → False :=
  fun h2275 h2926 h3301 h3407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2275 h2275) (Strict.weak (up2926 h2926))) (Strict.weak (up3301 h3301))) (Strict.weak (up3407 h3407))) (rowBound105 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban2275_2921 (_rows : Prices q) : hit2275 q → hit2921 q → False :=
  fun h2275 h2921 => Strict.close (Strict.combine (Strict.combine (up2275 h2275) (Strict.weak (up2921 h2921))) (rowBound90 _rows)) rfl

theorem ban2275_2829_3395 (_rows : Prices q) : hit2275 q → hit2829 q → hit3395 q → False :=
  fun h2275 h2829 h3395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2275 h2275) (Strict.weak (up2829 h2829))) (Strict.weak (up3395 h3395))) (rowBound113 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2275_2734_3473 (_rows : Prices q) : hit2275 q → hit2734 q → hit3473 q → False :=
  fun h2275 h2734 h3473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2275 h2275) (Strict.weak (up2734 h2734))) (Strict.weak (up3473 h3473))) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban2275_2734_3395_3489 (_rows : Prices q) : hit2275 q → hit2734 q → hit3395 q → hit3489 q → False :=
  fun h2275 h2734 h3395 h3489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2275 h2275) (Strict.weak (up2734 h2734))) (Strict.weak (up3395 h3395))) (Strict.weak (up3489 h3489))) (rowBound113 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2275_2733_3096 (_rows : Prices q) : hit2275 q → hit2733 q → hit3096 q → False :=
  fun h2275 h2733 h3096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2275 h2275) (Strict.weak (up2733 h2733))) (Strict.weak (up3096 h3096))) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban2275_2728_3444 (_rows : Prices q) : hit2275 q → hit2728 q → hit3444 q → False :=
  fun h2275 h2728 h3444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2275 h2275) (Strict.weak (up2728 h2728))) (Strict.weak (up3444 h3444))) (rowBound113 _rows)) rfl

theorem ban2275_2728_2939_3307_3534 (_rows : Prices q) : hit2275 q → hit2728 q → hit2939 q → hit3307 q → hit3534 q → False :=
  fun h2275 h2728 h2939 h3307 h3534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2275 h2275) (Strict.weak (up2728 h2728))) (Strict.weak (up2939 h2939))) (Strict.weak (up3307 h3307))) (Strict.weak (up3534 h3534))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound104 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2275_2707_3447 (_rows : Prices q) : hit2275 q → hit2707 q → hit3447 q → False :=
  fun h2275 h2707 h3447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2275 h2275) (Strict.weak (up2707 h2707))) (Strict.weak (up3447 h3447))) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem ban2275_2704 (_rows : Prices q) : hit2275 q → hit2704 q → False :=
  fun h2275 h2704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2275 h2275) (Strict.weak (up2704 h2704))) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2275_2702_3265_3418 (_rows : Prices q) : hit2275 q → hit2702 q → hit3265 q → hit3418 q → False :=
  fun h2275 h2702 h3265 h3418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2275 h2275) (Strict.weak (up2275 h2275))) (Strict.weak (up2275 h2275))) (Strict.weak (up2702 h2702))) (Strict.weak (up2702 h2702))) (Strict.weak (up3265 h3265))) (Strict.weak (up3418 h3418))) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2275_2702_3169 (_rows : Prices q) : hit2275 q → hit2702 q → hit3169 q → False :=
  fun h2275 h2702 h3169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2275 h2275) (Strict.weak (up2702 h2702))) (Strict.weak (up3169 h3169))) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2275_2661_2707_3412 (_rows : Prices q) : hit2275 q → hit2661 q → hit2707 q → hit3412 q → False :=
  fun h2275 h2661 h2707 h3412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2275 h2275) (Strict.weak (up2275 h2275))) (Strict.weak (up2661 h2661))) (Strict.weak (up2707 h2707))) (Strict.weak (up2707 h2707))) (Strict.weak (up2707 h2707))) (Strict.weak (up3412 h3412))) (Strict.weak (up3412 h3412))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2275_2401_2702 (_rows : Prices q) : hit2275 q → hit2401 q → hit2702 q → False :=
  fun h2275 h2401 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2275 h2275) (Strict.weak (up2401 h2401))) (Strict.weak (up2702 h2702))) (Strict.weak (up2702 h2702))) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2275_n2447 (_rows : Prices q) : hit2275 q → ¬ hit2447 q → False :=
  fun h2275 h2447 => Strict.close (Strict.combine (Strict.combine (up2275 h2275) (down2447 h2447)) (rowBound85 _rows)) rfl

theorem ban2275_n2689 (_rows : Prices q) : hit2275 q → ¬ hit2689 q → False :=
  fun h2275 h2689 => Strict.close (Strict.combine (Strict.combine (up2275 h2275) (down2689 h2689)) (rowBound84 _rows)) rfl

theorem ban2274_n2259 (_rows : Prices q) : hit2274 q → ¬ hit2259 q → False :=
  fun h2274 h2259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2274 h2274) (down2259 h2259)) (rowBound95 _rows)) (rowBound84 _rows)) rfl

theorem ban2274_n2275 (_rows : Prices q) : hit2274 q → ¬ hit2275 q → False :=
  fun h2274 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2274 h2274) (down2275 h2275)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2274_n2447 (_rows : Prices q) : hit2274 q → ¬ hit2447 q → False :=
  fun h2274 h2447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2274 h2274) (down2447 h2447)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2273_3354_3593 (_rows : Prices q) : hit2273 q → hit3354 q → hit3593 q → False :=
  fun h2273 h3354 h3593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (Strict.weak (up3354 h3354))) (Strict.weak (up3593 h3593))) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2273_3354_3450 (_rows : Prices q) : hit2273 q → hit3354 q → hit3450 q → False :=
  fun h2273 h3354 h3450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (Strict.weak (up3354 h3354))) (Strict.weak (up3354 h3354))) (Strict.weak (up3450 h3450))) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2273_3347_3593 (_rows : Prices q) : hit2273 q → hit3347 q → hit3593 q → False :=
  fun h2273 h3347 h3593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (Strict.weak (up3347 h3347))) (Strict.weak (up3593 h3593))) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2273_3346_3432 (_rows : Prices q) : hit2273 q → hit3346 q → hit3432 q → False :=
  fun h2273 h3346 h3432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (Strict.weak (up3346 h3346))) (Strict.weak (up3432 h3432))) (rowBound113 _rows)) rfl

theorem ban2273_3147_3531 (_rows : Prices q) : hit2273 q → hit3147 q → hit3531 q → False :=
  fun h2273 h3147 h3531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (Strict.weak (up3147 h3147))) (Strict.weak (up3531 h3531))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound89 _rows)) rfl

theorem ban2273_3147_3513 (_rows : Prices q) : hit2273 q → hit3147 q → hit3513 q → False :=
  fun h2273 h3147 h3513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (Strict.weak (up2273 h2273))) (Strict.weak (up3147 h3147))) (Strict.weak (up3147 h3147))) (Strict.weak (up3513 h3513))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2273_3093_3146_3476 (_rows : Prices q) : hit2273 q → hit3093 q → hit3146 q → hit3476 q → False :=
  fun h2273 h3093 h3146 h3476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (Strict.weak (up3093 h3093))) (Strict.weak (up3146 h3146))) (Strict.weak (up3476 h3476))) (rowBound113 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) rfl

theorem ban2273_3072 (_rows : Prices q) : hit2273 q → hit3072 q → False :=
  fun h2273 h3072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (Strict.weak (up3072 h3072))) (rowBound113 _rows)) (rowBound89 _rows)) rfl

theorem ban2273_2960_3577 (_rows : Prices q) : hit2273 q → hit2960 q → hit3577 q → False :=
  fun h2273 h2960 h3577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (Strict.weak (up2960 h2960))) (Strict.weak (up3577 h3577))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound89 _rows)) rfl

theorem ban2273_2960_3562 (_rows : Prices q) : hit2273 q → hit2960 q → hit3562 q → False :=
  fun h2273 h2960 h3562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (Strict.weak (up2273 h2273))) (Strict.weak (up2960 h2960))) (Strict.weak (up2960 h2960))) (Strict.weak (up3562 h3562))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2273_2908_2958 (_rows : Prices q) : hit2273 q → hit2908 q → hit2958 q → False :=
  fun h2273 h2908 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (Strict.weak (up2908 h2908))) (Strict.weak (up2958 h2958))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound89 _rows)) rfl

theorem ban2273_2903_3447 (_rows : Prices q) : hit2273 q → hit2903 q → hit3447 q → False :=
  fun h2273 h2903 h3447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (Strict.weak (up2903 h2903))) (Strict.weak (up3447 h3447))) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban2273_2901_2971 (_rows : Prices q) : hit2273 q → hit2901 q → hit2971 q → False :=
  fun h2273 h2901 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (Strict.weak (up2901 h2901))) (Strict.weak (up2971 h2971))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban2273_2898_2934_3579 (_rows : Prices q) : hit2273 q → hit2898 q → hit2934 q → hit3579 q → False :=
  fun h2273 h2898 h2934 h3579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (Strict.weak (up2898 h2898))) (Strict.weak (up2934 h2934))) (Strict.weak (up3579 h3579))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban2273_2842_3096_3351 (_rows : Prices q) : hit2273 q → hit2842 q → hit3096 q → hit3351 q → False :=
  fun h2273 h2842 h3096 h3351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (Strict.weak (up2842 h2842))) (Strict.weak (up3096 h3096))) (Strict.weak (up3351 h3351))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2273_2833_3347 (_rows : Prices q) : hit2273 q → hit2833 q → hit3347 q → False :=
  fun h2273 h2833 h3347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (Strict.weak (up2833 h2833))) (Strict.weak (up3347 h3347))) (rowBound113 _rows)) (rowBound86 _rows)) rfl

theorem ban2273_2732_3405 (_rows : Prices q) : hit2273 q → hit2732 q → hit3405 q → False :=
  fun h2273 h2732 h3405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (Strict.weak (up2732 h2732))) (Strict.weak (up3405 h3405))) (rowBound113 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban2273_2732_2941_3532 (_rows : Prices q) : hit2273 q → hit2732 q → hit2941 q → hit3532 q → False :=
  fun h2273 h2732 h2941 h3532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (Strict.weak (up2732 h2732))) (Strict.weak (up2941 h2941))) (Strict.weak (up3532 h3532))) (rowBound113 _rows)) (rowBound104 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2273_2731_2901 (_rows : Prices q) : hit2273 q → hit2731 q → hit2901 q → False :=
  fun h2273 h2731 h2901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (Strict.weak (up2731 h2731))) (Strict.weak (up2901 h2901))) (rowBound113 _rows)) (rowBound104 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2273_2730_3538 (_rows : Prices q) : hit2273 q → hit2730 q → hit3538 q → False :=
  fun h2273 h2730 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (Strict.weak (up2730 h2730))) (Strict.weak (up3538 h3538))) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban2273_2730_3415 (_rows : Prices q) : hit2273 q → hit2730 q → hit3415 q → False :=
  fun h2273 h2730 h3415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (Strict.weak (up2730 h2730))) (Strict.weak (up3415 h3415))) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound89 _rows)) rfl

theorem ban2273_2707_3593 (_rows : Prices q) : hit2273 q → hit2707 q → hit3593 q → False :=
  fun h2273 h2707 h3593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (Strict.weak (up2707 h2707))) (Strict.weak (up3593 h3593))) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2273_2703_3476 (_rows : Prices q) : hit2273 q → hit2703 q → hit3476 q → False :=
  fun h2273 h2703 h3476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (Strict.weak (up2703 h2703))) (Strict.weak (up3476 h3476))) (rowBound113 _rows)) (rowBound85 _rows)) rfl

theorem ban2273_2702_2903 (_rows : Prices q) : hit2273 q → hit2702 q → hit2903 q → False :=
  fun h2273 h2702 h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (Strict.weak (up2702 h2702))) (Strict.weak (up2903 h2903))) (rowBound113 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2273_2555_3359_3407 (_rows : Prices q) : hit2273 q → hit2555 q → hit3359 q → hit3407 q → False :=
  fun h2273 h2555 h3359 h3407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (Strict.weak (up2555 h2555))) (Strict.weak (up3359 h3359))) (Strict.weak (up3407 h3407))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound89 _rows)) rfl

theorem ban2273_2455_3589_3593 (_rows : Prices q) : hit2273 q → hit2455 q → hit3589 q → hit3593 q → False :=
  fun h2273 h2455 h3589 h3593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (Strict.weak (up2455 h2455))) (Strict.weak (up3589 h3589))) (Strict.weak (up3593 h3593))) (Strict.weak (up3593 h3593))) (rowBound85 _rows)) rfl

theorem ban2273_2455_2901_3593 (_rows : Prices q) : hit2273 q → hit2455 q → hit2901 q → hit3593 q → False :=
  fun h2273 h2455 h2901 h3593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (Strict.weak (up2273 h2273))) (Strict.weak (up2455 h2455))) (Strict.weak (up2901 h2901))) (Strict.weak (up3593 h3593))) (Strict.weak (up3593 h3593))) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2273_2447_3346_3593 (_rows : Prices q) : hit2273 q → hit2447 q → hit3346 q → hit3593 q → False :=
  fun h2273 h2447 h3346 h3593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (Strict.weak (up2447 h2447))) (Strict.weak (up3346 h3346))) (Strict.weak (up3593 h3593))) (rowBound103 _rows)) rfl

theorem ban2273_2377_2732_3192_3464 (_rows : Prices q) : hit2273 q → hit2377 q → hit2732 q → hit3192 q → hit3464 q → False :=
  fun h2273 h2377 h2732 h3192 h3464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (Strict.weak (up2377 h2377))) (Strict.weak (up2732 h2732))) (Strict.weak (up2732 h2732))) (Strict.weak (up3192 h3192))) (Strict.weak (up3464 h3464))) (Strict.weak (up3464 h3464))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2273_2285_2950_3427 (_rows : Prices q) : hit2273 q → hit2285 q → hit2950 q → hit3427 q → False :=
  fun h2273 h2285 h2950 h3427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (Strict.weak (up2285 h2285))) (Strict.weak (up2950 h2950))) (Strict.weak (up2950 h2950))) (Strict.weak (up3427 h3427))) (rowBound113 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban2273_n2421 (_rows : Prices q) : hit2273 q → ¬ hit2421 q → False :=
  fun h2273 h2421 => Strict.close (Strict.combine (Strict.combine (up2273 h2273) (down2421 h2421)) (rowBound85 _rows)) rfl

theorem ban2272_n2260 (_rows : Prices q) : hit2272 q → ¬ hit2260 q → False :=
  fun h2272 h2260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2272 h2272) (down2260 h2260)) (rowBound105 _rows)) (rowBound91 _rows)) rfl

theorem ban2272_n2261 (_rows : Prices q) : hit2272 q → ¬ hit2261 q → False :=
  fun h2272 h2261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2272 h2272) (down2261 h2261)) (rowBound116 _rows)) (rowBound109 _rows)) rfl

theorem ban2272_n2264 (_rows : Prices q) : hit2272 q → ¬ hit2264 q → False :=
  fun h2272 h2264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2272 h2272) (down2264 h2264)) (rowBound105 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban2271_3580 (_rows : Prices q) : hit2271 q → hit3580 q → False :=
  fun h2271 h3580 => Strict.close (Strict.combine (Strict.combine (up2271 h2271) (Strict.weak (up3580 h3580))) (rowBound117 _rows)) rfl

theorem ban2271_3406 (_rows : Prices q) : hit2271 q → hit3406 q → False :=
  fun h2271 h3406 => Strict.close (Strict.combine (Strict.combine (up2271 h2271) (Strict.weak (up3406 h3406))) (rowBound91 _rows)) rfl

theorem ban2271_3354 (_rows : Prices q) : hit2271 q → hit3354 q → False :=
  fun h2271 h3354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2271 h2271) (Strict.weak (up3354 h3354))) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2271_3347 (_rows : Prices q) : hit2271 q → hit3347 q → False :=
  fun h2271 h3347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2271 h2271) (Strict.weak (up3347 h3347))) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) rfl

theorem ban2271_3148 (_rows : Prices q) : hit2271 q → hit3148 q → False :=
  fun h2271 h3148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2271 h2271) (Strict.weak (up3148 h3148))) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound89 _rows)) rfl

theorem ban2271_2961 (_rows : Prices q) : hit2271 q → hit2961 q → False :=
  fun h2271 h2961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2271 h2271) (Strict.weak (up2961 h2961))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound89 _rows)) rfl

theorem ban2271_2855_3263 (_rows : Prices q) : hit2271 q → hit2855 q → hit3263 q → False :=
  fun h2271 h2855 h3263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2271 h2271) (Strict.weak (up2855 h2855))) (Strict.weak (up3263 h3263))) (rowBound109 _rows)) (rowBound86 _rows)) rfl

theorem ban2271_n2419 (_rows : Prices q) : hit2271 q → ¬ hit2419 q → False :=
  fun h2271 h2419 => Strict.close (Strict.combine (Strict.combine (up2271 h2271) (down2419 h2419)) (rowBound85 _rows)) rfl

theorem ban2270_n2256 (_rows : Prices q) : hit2270 q → ¬ hit2256 q → False :=
  fun h2270 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2270 h2270) (down2256 h2256)) (rowBound109 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2270_n2259 (_rows : Prices q) : hit2270 q → ¬ hit2259 q → False :=
  fun h2270 h2259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2270 h2270) (down2259 h2259)) (rowBound116 _rows)) (rowBound109 _rows)) rfl

theorem ban2270_n2260 (_rows : Prices q) : hit2270 q → ¬ hit2260 q → False :=
  fun h2270 h2260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2270 h2270) (down2260 h2260)) (rowBound103 _rows)) (rowBound91 _rows)) rfl

theorem ban2270_n2262 (_rows : Prices q) : hit2270 q → ¬ hit2262 q → False :=
  fun h2270 h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2270 h2270) (down2262 h2262)) (rowBound116 _rows)) (rowBound103 _rows)) rfl

theorem ban2270_n2264 (_rows : Prices q) : hit2270 q → ¬ hit2264 q → False :=
  fun h2270 h2264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2270 h2270) (down2264 h2264)) (rowBound117 _rows)) (rowBound109 _rows)) (rowBound89 _rows)) rfl

theorem ban2270_n2678 (_rows : Prices q) : hit2270 q → ¬ hit2678 q → False :=
  fun h2270 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2270 h2270) (down2678 h2678)) (rowBound109 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2269_n2261 (_rows : Prices q) : hit2269 q → ¬ hit2261 q → False :=
  fun h2269 h2261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2269 h2269) (down2261 h2261)) (rowBound109 _rows)) (rowBound103 _rows)) rfl

theorem ban2269_n2264 (_rows : Prices q) : hit2269 q → ¬ hit2264 q → False :=
  fun h2269 h2264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2269 h2269) (down2264 h2264)) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) rfl

theorem ban2268_n2260 (_rows : Prices q) : hit2268 q → ¬ hit2260 q → False :=
  fun h2268 h2260 => Strict.close (Strict.combine (Strict.combine (up2268 h2268) (down2260 h2260)) (rowBound103 _rows)) rfl

theorem ban2268_n2264 (_rows : Prices q) : hit2268 q → ¬ hit2264 q → False :=
  fun h2268 h2264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2268 h2268) (down2264 h2264)) (rowBound103 _rows)) (rowBound89 _rows)) rfl

theorem ban2267_3534 (_rows : Prices q) : hit2267 q → hit3534 q → False :=
  fun h2267 h3534 => Strict.close (Strict.combine (Strict.combine (up2267 h2267) (Strict.weak (up3534 h3534))) (rowBound117 _rows)) rfl

theorem ban2267_3406 (_rows : Prices q) : hit2267 q → hit3406 q → False :=
  fun h2267 h3406 => Strict.close (Strict.combine (Strict.combine (up2267 h2267) (Strict.weak (up3406 h3406))) (rowBound115 _rows)) rfl

theorem ban2267_3347 (_rows : Prices q) : hit2267 q → hit3347 q → False :=
  fun h2267 h3347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2267 h2267) (Strict.weak (up3347 h3347))) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) rfl

theorem ban2267_3148 (_rows : Prices q) : hit2267 q → hit3148 q → False :=
  fun h2267 h3148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2267 h2267) (Strict.weak (up3148 h3148))) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound89 _rows)) rfl

theorem ban2267_2961 (_rows : Prices q) : hit2267 q → hit2961 q → False :=
  fun h2267 h2961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2267 h2267) (Strict.weak (up2961 h2961))) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound89 _rows)) rfl

theorem ban2267_2960 (_rows : Prices q) : hit2267 q → hit2960 q → False :=
  fun h2267 h2960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2267 h2267) (Strict.weak (up2960 h2960))) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound89 _rows)) rfl

theorem ban2267_2958 (_rows : Prices q) : hit2267 q → hit2958 q → False :=
  fun h2267 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2267 h2267) (Strict.weak (up2958 h2958))) (Strict.weak (up2958 h2958))) (rowBound109 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2267_n2415 (_rows : Prices q) : hit2267 q → ¬ hit2415 q → False :=
  fun h2267 h2415 => Strict.close (Strict.combine (Strict.combine (up2267 h2267) (down2415 h2415)) (rowBound85 _rows)) rfl

theorem ban2266_n2261 (_rows : Prices q) : hit2266 q → ¬ hit2261 q → False :=
  fun h2266 h2261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (down2261 h2261)) (rowBound116 _rows)) (rowBound103 _rows)) rfl

theorem ban2266_n2264 (_rows : Prices q) : hit2266 q → ¬ hit2264 q → False :=
  fun h2266 h2264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (down2264 h2264)) (rowBound115 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) rfl

theorem ban2265_n2259 (_rows : Prices q) : hit2265 q → ¬ hit2259 q → False :=
  fun h2265 h2259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2265 h2265) (down2259 h2259)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) rfl

theorem ban2265_n2261 (_rows : Prices q) : hit2265 q → ¬ hit2261 q → False :=
  fun h2265 h2261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2265 h2265) (down2261 h2261)) (rowBound109 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) rfl

theorem ban2265_n2264 (_rows : Prices q) : hit2265 q → ¬ hit2264 q → False :=
  fun h2265 h2264 => Strict.close (Strict.combine (Strict.combine (up2265 h2265) (down2264 h2264)) (rowBound88 _rows)) rfl

theorem ban2265_n2619 (_rows : Prices q) : hit2265 q → ¬ hit2619 q → False :=
  fun h2265 h2619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2265 h2265) (down2619 h2619)) (rowBound100 _rows)) (rowBound84 _rows)) rfl

theorem ban2264_3395_3407 (_rows : Prices q) : hit2264 q → hit3395 q → hit3407 q → False :=
  fun h2264 h3395 h3407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2264 h2264) (Strict.weak (up3395 h3395))) (Strict.weak (up3395 h3395))) (Strict.weak (up3407 h3407))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound89 _rows)) rfl

theorem ban2264_3347 (_rows : Prices q) : hit2264 q → hit3347 q → False :=
  fun h2264 h3347 => Strict.close (Strict.combine (Strict.combine (up2264 h2264) (Strict.weak (up3347 h3347))) (rowBound117 _rows)) rfl

theorem ban2264_3289_3406 (_rows : Prices q) : hit2264 q → hit3289 q → hit3406 q → False :=
  fun h2264 h3289 h3406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2264 h2264) (Strict.weak (up3289 h3289))) (Strict.weak (up3406 h3406))) (rowBound105 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) rfl

theorem ban2264_3192_3262_3541 (_rows : Prices q) : hit2264 q → hit3192 q → hit3262 q → hit3541 q → False :=
  fun h2264 h3192 h3262 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2264 h2264) (Strict.weak (up3192 h3192))) (Strict.weak (up3262 h3262))) (Strict.weak (up3541 h3541))) (rowBound113 _rows)) rfl

theorem ban2264_3186_3262 (_rows : Prices q) : hit2264 q → hit3186 q → hit3262 q → False :=
  fun h2264 h3186 h3262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2264 h2264) (Strict.weak (up3186 h3186))) (Strict.weak (up3262 h3262))) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound89 _rows)) rfl

theorem ban2264_3149_3277 (_rows : Prices q) : hit2264 q → hit3149 q → hit3277 q → False :=
  fun h2264 h3149 h3277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2264 h2264) (Strict.weak (up3149 h3149))) (Strict.weak (up3277 h3277))) (Strict.weak (up3277 h3277))) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2264_3147 (_rows : Prices q) : hit2264 q → hit3147 q → False :=
  fun h2264 h3147 => Strict.close (Strict.combine (Strict.combine (up2264 h2264) (Strict.weak (up3147 h3147))) (rowBound115 _rows)) rfl

theorem ban2264_3146 (_rows : Prices q) : hit2264 q → hit3146 q → False :=
  fun h2264 h3146 => Strict.close (Strict.combine (Strict.combine (up2264 h2264) (Strict.weak (up3146 h3146))) (rowBound105 _rows)) rfl

theorem ban2264_3096_3395 (_rows : Prices q) : hit2264 q → hit3096 q → hit3395 q → False :=
  fun h2264 h3096 h3395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2264 h2264) (Strict.weak (up3096 h3096))) (Strict.weak (up3395 h3395))) (rowBound113 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2264_3072 (_rows : Prices q) : hit2264 q → hit3072 q → False :=
  fun h2264 h3072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2264 h2264) (Strict.weak (up3072 h3072))) (rowBound100 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban2264_3005_3263 (_rows : Prices q) : hit2264 q → hit3005 q → hit3263 q → False :=
  fun h2264 h3005 h3263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2264 h2264) (Strict.weak (up3005 h3005))) (Strict.weak (up3263 h3263))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound89 _rows)) rfl

theorem ban2264_2960 (_rows : Prices q) : hit2264 q → hit2960 q → False :=
  fun h2264 h2960 => Strict.close (Strict.combine (Strict.combine (up2264 h2264) (Strict.weak (up2960 h2960))) (rowBound91 _rows)) rfl

theorem ban2264_2959 (_rows : Prices q) : hit2264 q → hit2959 q → False :=
  fun h2264 h2959 => Strict.close (Strict.combine (Strict.combine (up2264 h2264) (Strict.weak (up2959 h2959))) (rowBound109 _rows)) rfl

theorem ban2264_2948_3350_3420 (_rows : Prices q) : hit2264 q → hit2948 q → hit3350 q → hit3420 q → False :=
  fun h2264 h2948 h3350 h3420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2264 h2264) (Strict.weak (up2948 h2948))) (Strict.weak (up2948 h2948))) (Strict.weak (up3350 h3350))) (Strict.weak (up3350 h3350))) (Strict.weak (up3350 h3350))) (Strict.weak (up3420 h3420))) (Strict.weak (up3420 h3420))) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2264_2898_2994_3444 (_rows : Prices q) : hit2264 q → hit2898 q → hit2994 q → hit3444 q → False :=
  fun h2264 h2898 h2994 h3444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2264 h2264) (Strict.weak (up2898 h2898))) (Strict.weak (up2994 h2994))) (Strict.weak (up3444 h3444))) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) rfl

theorem ban2264_2858_3350_3420 (_rows : Prices q) : hit2264 q → hit2858 q → hit3350 q → hit3420 q → False :=
  fun h2264 h2858 h3350 h3420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2264 h2264) (Strict.weak (up2264 h2264))) (Strict.weak (up2858 h2858))) (Strict.weak (up3350 h3350))) (Strict.weak (up3420 h3420))) (rowBound109 _rows)) (rowBound100 _rows)) (rowBound85 _rows)) rfl

theorem ban2264_2842_3359 (_rows : Prices q) : hit2264 q → hit2842 q → hit3359 q → False :=
  fun h2264 h2842 h3359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2264 h2264) (Strict.weak (up2842 h2842))) (Strict.weak (up3359 h3359))) (rowBound113 _rows)) (rowBound84 _rows)) rfl

theorem ban2264_2842_3168_3262 (_rows : Prices q) : hit2264 q → hit2842 q → hit3168 q → hit3262 q → False :=
  fun h2264 h2842 h3168 h3262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2264 h2264) (Strict.weak (up2842 h2842))) (Strict.weak (up3168 h3168))) (Strict.weak (up3262 h3262))) (rowBound113 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound89 _rows)) rfl

theorem ban2264_2835_3192_3395_3532 (_rows : Prices q) : hit2264 q → hit2835 q → hit3192 q → hit3395 q → hit3532 q → False :=
  fun h2264 h2835 h3192 h3395 h3532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2264 h2264) (Strict.weak (up2835 h2835))) (Strict.weak (up3192 h3192))) (Strict.weak (up3395 h3395))) (Strict.weak (up3532 h3532))) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban2264_2735_3395_3444 (_rows : Prices q) : hit2264 q → hit2735 q → hit3395 q → hit3444 q → False :=
  fun h2264 h2735 h3395 h3444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2264 h2264) (Strict.weak (up2735 h2735))) (Strict.weak (up3395 h3395))) (Strict.weak (up3444 h3444))) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban2264_2734_3307_3534 (_rows : Prices q) : hit2264 q → hit2734 q → hit3307 q → hit3534 q → False :=
  fun h2264 h2734 h3307 h3534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2264 h2264) (Strict.weak (up2734 h2734))) (Strict.weak (up3307 h3307))) (Strict.weak (up3534 h3534))) (rowBound113 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2264_2733_3192_3534 (_rows : Prices q) : hit2264 q → hit2733 q → hit3192 q → hit3534 q → False :=
  fun h2264 h2733 h3192 h3534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2264 h2264) (Strict.weak (up2733 h2733))) (Strict.weak (up3192 h3192))) (Strict.weak (up3534 h3534))) (rowBound113 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2264_2732_3426_3450 (_rows : Prices q) : hit2264 q → hit2732 q → hit3426 q → hit3450 q → False :=
  fun h2264 h2732 h3426 h3450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2264 h2264) (Strict.weak (up2732 h2732))) (Strict.weak (up2732 h2732))) (Strict.weak (up3426 h3426))) (Strict.weak (up3450 h3450))) (rowBound90 _rows)) (rowBound84 _rows)) rfl

theorem ban2264_2732_3380_3450 (_rows : Prices q) : hit2264 q → hit2732 q → hit3380 q → hit3450 q → False :=
  fun h2264 h2732 h3380 h3450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2264 h2264) (Strict.weak (up2732 h2732))) (Strict.weak (up3380 h3380))) (Strict.weak (up3450 h3450))) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2264_2732_3273_3435 (_rows : Prices q) : hit2264 q → hit2732 q → hit3273 q → hit3435 q → False :=
  fun h2264 h2732 h3273 h3435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2264 h2264) (Strict.weak (up2732 h2732))) (Strict.weak (up3273 h3273))) (Strict.weak (up3435 h3435))) (rowBound90 _rows)) (rowBound84 _rows)) rfl

theorem ban2264_2731_3376_3436 (_rows : Prices q) : hit2264 q → hit2731 q → hit3376 q → hit3436 q → False :=
  fun h2264 h2731 h3376 h3436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2264 h2264) (Strict.weak (up2731 h2731))) (Strict.weak (up3376 h3376))) (Strict.weak (up3436 h3436))) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban2264_2731_3157_3539 (_rows : Prices q) : hit2264 q → hit2731 q → hit3157 q → hit3539 q → False :=
  fun h2264 h2731 h3157 h3539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2264 h2264) (Strict.weak (up2264 h2264))) (Strict.weak (up2731 h2731))) (Strict.weak (up3157 h3157))) (Strict.weak (up3157 h3157))) (Strict.weak (up3539 h3539))) (rowBound105 _rows)) (rowBound97 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2264_2730_3376_3427 (_rows : Prices q) : hit2264 q → hit2730 q → hit3376 q → hit3427 q → False :=
  fun h2264 h2730 h3376 h3427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2264 h2264) (Strict.weak (up2730 h2730))) (Strict.weak (up3376 h3376))) (Strict.weak (up3427 h3427))) (rowBound85 _rows)) rfl

theorem ban2264_2707_3447 (_rows : Prices q) : hit2264 q → hit2707 q → hit3447 q → False :=
  fun h2264 h2707 h3447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2264 h2264) (Strict.weak (up2707 h2707))) (Strict.weak (up3447 h3447))) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem ban2264_2707_3192_3532 (_rows : Prices q) : hit2264 q → hit2707 q → hit3192 q → hit3532 q → False :=
  fun h2264 h2707 h3192 h3532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2264 h2264) (Strict.weak (up2264 h2264))) (Strict.weak (up2707 h2707))) (Strict.weak (up3192 h3192))) (Strict.weak (up3192 h3192))) (Strict.weak (up3532 h3532))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound105 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2264_2707_2985 (_rows : Prices q) : hit2264 q → hit2707 q → hit2985 q → False :=
  fun h2264 h2707 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2264 h2264) (Strict.weak (up2707 h2707))) (Strict.weak (up2985 h2985))) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2264_2490_2797_3157 (_rows : Prices q) : hit2264 q → hit2490 q → hit2797 q → hit3157 q → False :=
  fun h2264 h2490 h2797 h3157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2264 h2264) (Strict.weak (up2490 h2490))) (Strict.weak (up2797 h2797))) (Strict.weak (up3157 h3157))) (Strict.weak (up3157 h3157))) (rowBound113 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2264_2322_2730_3416 (_rows : Prices q) : hit2264 q → hit2322 q → hit2730 q → hit3416 q → False :=
  fun h2264 h2322 h2730 h3416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2264 h2264) (Strict.weak (up2322 h2322))) (Strict.weak (up2730 h2730))) (Strict.weak (up2730 h2730))) (Strict.weak (up3416 h3416))) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2264_n2658 (_rows : Prices q) : hit2264 q → ¬ hit2658 q → False :=
  fun h2264 h2658 => Strict.close (Strict.combine (Strict.combine (up2264 h2264) (down2658 h2658)) (rowBound84 _rows)) rfl

theorem ban2263_n2256 (_rows : Prices q) : hit2263 q → ¬ hit2256 q → False :=
  fun h2263 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (Strict.weak (up2263 h2263))) (down2256 h2256)) (down2256 h2256)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem ban2263_n2260 (_rows : Prices q) : hit2263 q → ¬ hit2260 q → False :=
  fun h2263 h2260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (down2260 h2260)) (rowBound95 _rows)) (rowBound84 _rows)) rfl

theorem ban2263_n2264 (_rows : Prices q) : hit2263 q → ¬ hit2264 q → False :=
  fun h2263 h2264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (down2264 h2264)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2262_3473_3573 (_rows : Prices q) : hit2262 q → hit3473 q → hit3573 q → False :=
  fun h2262 h3473 h3573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (Strict.weak (up2262 h2262))) (Strict.weak (up3473 h3473))) (Strict.weak (up3473 h3473))) (Strict.weak (up3573 h3573))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2262_3395_3546 (_rows : Prices q) : hit2262 q → hit3395 q → hit3546 q → False :=
  fun h2262 h3395 h3546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (Strict.weak (up3395 h3395))) (Strict.weak (up3395 h3395))) (Strict.weak (up3546 h3546))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2262_3395_3445_3573 (_rows : Prices q) : hit2262 q → hit3395 q → hit3445 q → hit3573 q → False :=
  fun h2262 h3395 h3445 h3573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (Strict.weak (up2262 h2262))) (Strict.weak (up3395 h3395))) (Strict.weak (up3395 h3395))) (Strict.weak (up3445 h3445))) (Strict.weak (up3445 h3445))) (Strict.weak (up3573 h3573))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound89 _rows)) rfl

theorem ban2262_3346 (_rows : Prices q) : hit2262 q → hit3346 q → False :=
  fun h2262 h3346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (Strict.weak (up3346 h3346))) (rowBound108 _rows)) (rowBound89 _rows)) rfl

theorem ban2262_3307_3580 (_rows : Prices q) : hit2262 q → hit3307 q → hit3580 q → False :=
  fun h2262 h3307 h3580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (Strict.weak (up3307 h3307))) (Strict.weak (up3307 h3307))) (Strict.weak (up3580 h3580))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2262_3307_3386_3422_3577 (_rows : Prices q) : hit2262 q → hit3307 q → hit3386 q → hit3422 q → hit3577 q → False :=
  fun h2262 h3307 h3386 h3422 h3577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (Strict.weak (up3307 h3307))) (Strict.weak (up3307 h3307))) (Strict.weak (up3386 h3386))) (Strict.weak (up3422 h3422))) (Strict.weak (up3577 h3577))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2262_3307_3386_3406 (_rows : Prices q) : hit2262 q → hit3307 q → hit3386 q → hit3406 q → False :=
  fun h2262 h3307 h3386 h3406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (Strict.weak (up3307 h3307))) (Strict.weak (up3307 h3307))) (Strict.weak (up3386 h3386))) (Strict.weak (up3406 h3406))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2262_3262 (_rows : Prices q) : hit2262 q → hit3262 q → False :=
  fun h2262 h3262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (Strict.weak (up3262 h3262))) (rowBound109 _rows)) (rowBound89 _rows)) rfl

theorem ban2262_3192_3388_3488 (_rows : Prices q) : hit2262 q → hit3192 q → hit3388 q → hit3488 q → False :=
  fun h2262 h3192 h3388 h3488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (Strict.weak (up3192 h3192))) (Strict.weak (up3388 h3388))) (Strict.weak (up3488 h3488))) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2262_3192_3301_3533 (_rows : Prices q) : hit2262 q → hit3192 q → hit3301 q → hit3533 q → False :=
  fun h2262 h3192 h3301 h3533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (Strict.weak (up3192 h3192))) (Strict.weak (up3192 h3192))) (Strict.weak (up3301 h3301))) (Strict.weak (up3533 h3533))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2262_3186_3395_3489 (_rows : Prices q) : hit2262 q → hit3186 q → hit3395 q → hit3489 q → False :=
  fun h2262 h3186 h3395 h3489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (Strict.weak (up3186 h3186))) (Strict.weak (up3395 h3395))) (Strict.weak (up3395 h3395))) (Strict.weak (up3489 h3489))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2262_3186_3307_3534 (_rows : Prices q) : hit2262 q → hit3186 q → hit3307 q → hit3534 q → False :=
  fun h2262 h3186 h3307 h3534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (Strict.weak (up3186 h3186))) (Strict.weak (up3307 h3307))) (Strict.weak (up3307 h3307))) (Strict.weak (up3534 h3534))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2262_3148_3395 (_rows : Prices q) : hit2262 q → hit3148 q → hit3395 q → False :=
  fun h2262 h3148 h3395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (Strict.weak (up3148 h3148))) (Strict.weak (up3395 h3395))) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2262_3146 (_rows : Prices q) : hit2262 q → hit3146 q → False :=
  fun h2262 h3146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (Strict.weak (up3146 h3146))) (rowBound111 _rows)) (rowBound89 _rows)) rfl

theorem ban2262_3079 (_rows : Prices q) : hit2262 q → hit3079 q → False :=
  fun h2262 h3079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (Strict.weak (up3079 h3079))) (rowBound114 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2262_3021_3192_3307_3395_3577 (_rows : Prices q) : hit2262 q → hit3021 q → hit3192 q → hit3307 q → hit3395 q → hit3577 q → False :=
  fun h2262 h3021 h3192 h3307 h3395 h3577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (Strict.weak (up3021 h3021))) (Strict.weak (up3192 h3192))) (Strict.weak (up3307 h3307))) (Strict.weak (up3395 h3395))) (Strict.weak (up3577 h3577))) (Strict.weak (up3577 h3577))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2262_2972_3350 (_rows : Prices q) : hit2262 q → hit2972 q → hit3350 q → False :=
  fun h2262 h2972 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (Strict.weak (up2972 h2972))) (Strict.weak (up2972 h2972))) (Strict.weak (up3350 h3350))) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2262_2972_3186 (_rows : Prices q) : hit2262 q → hit2972 q → hit3186 q → False :=
  fun h2262 h2972 h3186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (Strict.weak (up2972 h2972))) (Strict.weak (up3186 h3186))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2262_2972_3149 (_rows : Prices q) : hit2262 q → hit2972 q → hit3149 q → False :=
  fun h2262 h2972 h3149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (Strict.weak (up2972 h2972))) (Strict.weak (up2972 h2972))) (Strict.weak (up3149 h3149))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2262_2959_3301 (_rows : Prices q) : hit2262 q → hit2959 q → hit3301 q → False :=
  fun h2262 h2959 h3301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (Strict.weak (up2959 h2959))) (Strict.weak (up3301 h3301))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2262_2959_3186 (_rows : Prices q) : hit2262 q → hit2959 q → hit3186 q → False :=
  fun h2262 h2959 h3186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (Strict.weak (up2959 h2959))) (Strict.weak (up3186 h3186))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2262_2955_3445 (_rows : Prices q) : hit2262 q → hit2955 q → hit3445 q → False :=
  fun h2262 h2955 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (Strict.weak (up2955 h2955))) (Strict.weak (up3445 h3445))) (rowBound108 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban2262_2955_3307_3422_3577 (_rows : Prices q) : hit2262 q → hit2955 q → hit3307 q → hit3422 q → hit3577 q → False :=
  fun h2262 h2955 h3307 h3422 h3577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (Strict.weak (up2955 h2955))) (Strict.weak (up3307 h3307))) (Strict.weak (up3307 h3307))) (Strict.weak (up3422 h3422))) (Strict.weak (up3577 h3577))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2262_2955_3192_3488 (_rows : Prices q) : hit2262 q → hit2955 q → hit3192 q → hit3488 q → False :=
  fun h2262 h2955 h3192 h3488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (Strict.weak (up2955 h2955))) (Strict.weak (up3192 h3192))) (Strict.weak (up3192 h3192))) (Strict.weak (up3488 h3488))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2262_2950 (_rows : Prices q) : hit2262 q → hit2950 q → False :=
  fun h2262 h2950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (Strict.weak (up2950 h2950))) (rowBound108 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2262_2948_3395_3422_3568 (_rows : Prices q) : hit2262 q → hit2948 q → hit3395 q → hit3422 q → hit3568 q → False :=
  fun h2262 h2948 h3395 h3422 h3568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (Strict.weak (up2948 h2948))) (Strict.weak (up2948 h2948))) (Strict.weak (up3395 h3395))) (Strict.weak (up3395 h3395))) (Strict.weak (up3395 h3395))) (Strict.weak (up3395 h3395))) (Strict.weak (up3422 h3422))) (Strict.weak (up3422 h3422))) (Strict.weak (up3568 h3568))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2262_2948_3395_3407 (_rows : Prices q) : hit2262 q → hit2948 q → hit3395 q → hit3407 q → False :=
  fun h2262 h2948 h3395 h3407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (Strict.weak (up2948 h2948))) (Strict.weak (up3395 h3395))) (Strict.weak (up3395 h3395))) (Strict.weak (up3407 h3407))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2262_2948_3192_3533 (_rows : Prices q) : hit2262 q → hit2948 q → hit3192 q → hit3533 q → False :=
  fun h2262 h2948 h3192 h3533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (Strict.weak (up2948 h2948))) (Strict.weak (up3192 h3192))) (Strict.weak (up3192 h3192))) (Strict.weak (up3533 h3533))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2262_2948_2966 (_rows : Prices q) : hit2262 q → hit2948 q → hit2966 q → False :=
  fun h2262 h2948 h2966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (Strict.weak (up2948 h2948))) (Strict.weak (up2966 h2966))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2262_2948_2959 (_rows : Prices q) : hit2262 q → hit2948 q → hit2959 q → False :=
  fun h2262 h2948 h2959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (Strict.weak (up2948 h2948))) (Strict.weak (up2959 h2959))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2262_2941_3473 (_rows : Prices q) : hit2262 q → hit2941 q → hit3473 q → False :=
  fun h2262 h2941 h3473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (Strict.weak (up2941 h2941))) (Strict.weak (up3473 h3473))) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2262_2941_2959 (_rows : Prices q) : hit2262 q → hit2941 q → hit2959 q → False :=
  fun h2262 h2941 h2959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (Strict.weak (up2941 h2941))) (Strict.weak (up2959 h2959))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2262_2930_3376 (_rows : Prices q) : hit2262 q → hit2930 q → hit3376 q → False :=
  fun h2262 h2930 h3376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (Strict.weak (up2930 h2930))) (Strict.weak (up3376 h3376))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2262_2930_3301 (_rows : Prices q) : hit2262 q → hit2930 q → hit3301 q → False :=
  fun h2262 h2930 h3301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (Strict.weak (up2930 h2930))) (Strict.weak (up3301 h3301))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2262_2930_3265 (_rows : Prices q) : hit2262 q → hit2930 q → hit3265 q → False :=
  fun h2262 h2930 h3265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (Strict.weak (up2930 h2930))) (Strict.weak (up2930 h2930))) (Strict.weak (up3265 h3265))) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2262_2930_3149 (_rows : Prices q) : hit2262 q → hit2930 q → hit3149 q → False :=
  fun h2262 h2930 h3149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (Strict.weak (up2930 h2930))) (Strict.weak (up2930 h2930))) (Strict.weak (up3149 h3149))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2262_2930_2941 (_rows : Prices q) : hit2262 q → hit2930 q → hit2941 q → False :=
  fun h2262 h2930 h2941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (Strict.weak (up2930 h2930))) (Strict.weak (up2941 h2941))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2262_2929_3376 (_rows : Prices q) : hit2262 q → hit2929 q → hit3376 q → False :=
  fun h2262 h2929 h3376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (Strict.weak (up2929 h2929))) (Strict.weak (up3376 h3376))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2262_2929_2941 (_rows : Prices q) : hit2262 q → hit2929 q → hit2941 q → False :=
  fun h2262 h2929 h2941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (Strict.weak (up2929 h2929))) (Strict.weak (up2941 h2941))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2262_2925_3307_3406_3551 (_rows : Prices q) : hit2262 q → hit2925 q → hit3307 q → hit3406 q → hit3551 q → False :=
  fun h2262 h2925 h3307 h3406 h3551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (Strict.weak (up2925 h2925))) (Strict.weak (up2925 h2925))) (Strict.weak (up3307 h3307))) (Strict.weak (up3307 h3307))) (Strict.weak (up3406 h3406))) (Strict.weak (up3551 h3551))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2262_2911_3186_3395_3495 (_rows : Prices q) : hit2262 q → hit2911 q → hit3186 q → hit3395 q → hit3495 q → False :=
  fun h2262 h2911 h3186 h3395 h3495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (Strict.weak (up2911 h2911))) (Strict.weak (up3186 h3186))) (Strict.weak (up3395 h3395))) (Strict.weak (up3395 h3395))) (Strict.weak (up3495 h3495))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2262_2911_3157 (_rows : Prices q) : hit2262 q → hit2911 q → hit3157 q → False :=
  fun h2262 h2911 h3157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (Strict.weak (up2911 h2911))) (Strict.weak (up3157 h3157))) (rowBound84 _rows)) rfl

theorem ban2262_2911_3149 (_rows : Prices q) : hit2262 q → hit2911 q → hit3149 q → False :=
  fun h2262 h2911 h3149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (Strict.weak (up2911 h2911))) (Strict.weak (up3149 h3149))) (rowBound85 _rows)) rfl

theorem ban2262_2908_3273 (_rows : Prices q) : hit2262 q → hit2908 q → hit3273 q → False :=
  fun h2262 h2908 h3273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (Strict.weak (up2908 h2908))) (Strict.weak (up3273 h3273))) (rowBound113 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2262_2908_2954_3192_3307_3488 (_rows : Prices q) : hit2262 q → hit2908 q → hit2954 q → hit3192 q → hit3307 q → hit3488 q → False :=
  fun h2262 h2908 h2954 h3192 h3307 h3488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (Strict.weak (up2908 h2908))) (Strict.weak (up2954 h2954))) (Strict.weak (up3192 h3192))) (Strict.weak (up3192 h3192))) (Strict.weak (up3307 h3307))) (Strict.weak (up3488 h3488))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2262_2908_2939_3395_3489 (_rows : Prices q) : hit2262 q → hit2908 q → hit2939 q → hit3395 q → hit3489 q → False :=
  fun h2262 h2908 h2939 h3395 h3489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (Strict.weak (up2262 h2262))) (Strict.weak (up2908 h2908))) (Strict.weak (up2939 h2939))) (Strict.weak (up3395 h3395))) (Strict.weak (up3395 h3395))) (Strict.weak (up3395 h3395))) (Strict.weak (up3395 h3395))) (Strict.weak (up3489 h3489))) (Strict.weak (up3489 h3489))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2262_2908_2939_3307_3534 (_rows : Prices q) : hit2262 q → hit2908 q → hit2939 q → hit3307 q → hit3534 q → False :=
  fun h2262 h2908 h2939 h3307 h3534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (Strict.weak (up2908 h2908))) (Strict.weak (up2939 h2939))) (Strict.weak (up3307 h3307))) (Strict.weak (up3307 h3307))) (Strict.weak (up3307 h3307))) (Strict.weak (up3534 h3534))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound105 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2262_2904_3273 (_rows : Prices q) : hit2262 q → hit2904 q → hit3273 q → False :=
  fun h2262 h2904 h3273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (Strict.weak (up2904 h2904))) (Strict.weak (up3273 h3273))) (Strict.weak (up3273 h3273))) (rowBound116 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2262_2904_3265 (_rows : Prices q) : hit2262 q → hit2904 q → hit3265 q → False :=
  fun h2262 h2904 h3265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (Strict.weak (up2904 h2904))) (Strict.weak (up3265 h3265))) (rowBound114 _rows)) (rowBound85 _rows)) rfl

theorem ban2262_2904_2974_3307_3395 (_rows : Prices q) : hit2262 q → hit2904 q → hit2974 q → hit3307 q → hit3395 q → False :=
  fun h2262 h2904 h2974 h3307 h3395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (Strict.weak (up2904 h2904))) (Strict.weak (up2904 h2904))) (Strict.weak (up2974 h2974))) (Strict.weak (up3307 h3307))) (Strict.weak (up3307 h3307))) (Strict.weak (up3307 h3307))) (Strict.weak (up3395 h3395))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban2262_2904_2939_3395_3489 (_rows : Prices q) : hit2262 q → hit2904 q → hit2939 q → hit3395 q → hit3489 q → False :=
  fun h2262 h2904 h2939 h3395 h3489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (Strict.weak (up2262 h2262))) (Strict.weak (up2904 h2904))) (Strict.weak (up2939 h2939))) (Strict.weak (up3395 h3395))) (Strict.weak (up3395 h3395))) (Strict.weak (up3395 h3395))) (Strict.weak (up3395 h3395))) (Strict.weak (up3395 h3395))) (Strict.weak (up3489 h3489))) (Strict.weak (up3489 h3489))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2262_2892_2969 (_rows : Prices q) : hit2262 q → hit2892 q → hit2969 q → False :=
  fun h2262 h2892 h2969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (Strict.weak (up2892 h2892))) (Strict.weak (up2969 h2969))) (rowBound84 _rows)) rfl

theorem ban2262_2892_2959 (_rows : Prices q) : hit2262 q → hit2892 q → hit2959 q → False :=
  fun h2262 h2892 h2959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (Strict.weak (up2892 h2892))) (Strict.weak (up2959 h2959))) (rowBound86 _rows)) rfl

theorem ban2262_2892_2938_3395_3489 (_rows : Prices q) : hit2262 q → hit2892 q → hit2938 q → hit3395 q → hit3489 q → False :=
  fun h2262 h2892 h2938 h3395 h3489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (Strict.weak (up2262 h2262))) (Strict.weak (up2892 h2892))) (Strict.weak (up2938 h2938))) (Strict.weak (up3395 h3395))) (Strict.weak (up3395 h3395))) (Strict.weak (up3395 h3395))) (Strict.weak (up3395 h3395))) (Strict.weak (up3489 h3489))) (Strict.weak (up3489 h3489))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2262_2891_2925_3447 (_rows : Prices q) : hit2262 q → hit2891 q → hit2925 q → hit3447 q → False :=
  fun h2262 h2891 h2925 h3447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (Strict.weak (up2891 h2891))) (Strict.weak (up2925 h2925))) (Strict.weak (up3447 h3447))) (rowBound85 _rows)) rfl

theorem ban2262_2889 (_rows : Prices q) : hit2262 q → hit2889 q → False :=
  fun h2262 h2889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (Strict.weak (up2889 h2889))) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban2262_2887 (_rows : Prices q) : hit2262 q → hit2887 q → False :=
  fun h2262 h2887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (Strict.weak (up2887 h2887))) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2262_2885 (_rows : Prices q) : hit2262 q → hit2885 q → False :=
  fun h2262 h2885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (Strict.weak (up2885 h2885))) (rowBound100 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2262_2866_2948_3157 (_rows : Prices q) : hit2262 q → hit2866 q → hit2948 q → hit3157 q → False :=
  fun h2262 h2866 h2948 h3157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (Strict.weak (up2262 h2262))) (Strict.weak (up2866 h2866))) (Strict.weak (up2948 h2948))) (Strict.weak (up2948 h2948))) (Strict.weak (up3157 h3157))) (Strict.weak (up3157 h3157))) (Strict.weak (up3157 h3157))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2262_2864_3192_3301 (_rows : Prices q) : hit2262 q → hit2864 q → hit3192 q → hit3301 q → False :=
  fun h2262 h2864 h3192 h3301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (Strict.weak (up2864 h2864))) (Strict.weak (up3192 h3192))) (Strict.weak (up3192 h3192))) (Strict.weak (up3301 h3301))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2262_2861_2892_3157 (_rows : Prices q) : hit2262 q → hit2861 q → hit2892 q → hit3157 q → False :=
  fun h2262 h2861 h2892 h3157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (Strict.weak (up2262 h2262))) (Strict.weak (up2861 h2861))) (Strict.weak (up2892 h2892))) (Strict.weak (up3157 h3157))) (Strict.weak (up3157 h3157))) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2262_2859_2941 (_rows : Prices q) : hit2262 q → hit2859 q → hit2941 q → False :=
  fun h2262 h2859 h2941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (Strict.weak (up2859 h2859))) (Strict.weak (up2941 h2941))) (rowBound111 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban2262_2858_2941 (_rows : Prices q) : hit2262 q → hit2858 q → hit2941 q → False :=
  fun h2262 h2858 h2941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (Strict.weak (up2858 h2858))) (Strict.weak (up2941 h2941))) (rowBound111 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2262_2849_3157 (_rows : Prices q) : hit2262 q → hit2849 q → hit3157 q → False :=
  fun h2262 h2849 h3157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (Strict.weak (up2849 h2849))) (Strict.weak (up3157 h3157))) (rowBound111 _rows)) (rowBound84 _rows)) rfl

theorem ban2262_2846_2952_3192 (_rows : Prices q) : hit2262 q → hit2846 q → hit2952 q → hit3192 q → False :=
  fun h2262 h2846 h2952 h3192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (Strict.weak (up2846 h2846))) (Strict.weak (up2952 h2952))) (Strict.weak (up3192 h3192))) (rowBound117 _rows)) (rowBound113 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2262_2836_2892_3358 (_rows : Prices q) : hit2262 q → hit2836 q → hit2892 q → hit3358 q → False :=
  fun h2262 h2836 h2892 h3358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (Strict.weak (up2262 h2262))) (Strict.weak (up2836 h2836))) (Strict.weak (up2892 h2892))) (Strict.weak (up3358 h3358))) (Strict.weak (up3358 h3358))) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2262_2836_2892_3350 (_rows : Prices q) : hit2262 q → hit2836 q → hit2892 q → hit3350 q → False :=
  fun h2262 h2836 h2892 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (Strict.weak (up2262 h2262))) (Strict.weak (up2836 h2836))) (Strict.weak (up2892 h2892))) (Strict.weak (up3350 h3350))) (Strict.weak (up3350 h3350))) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2262_2835_3358_3577 (_rows : Prices q) : hit2262 q → hit2835 q → hit3358 q → hit3577 q → False :=
  fun h2262 h2835 h3358 h3577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (Strict.weak (up2835 h2835))) (Strict.weak (up3358 h3358))) (Strict.weak (up3577 h3577))) (rowBound113 _rows)) (rowBound84 _rows)) rfl

theorem ban2262_2835_3307_3538_3562 (_rows : Prices q) : hit2262 q → hit2835 q → hit3307 q → hit3538 q → hit3562 q → False :=
  fun h2262 h2835 h3307 h3538 h3562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (Strict.weak (up2835 h2835))) (Strict.weak (up3307 h3307))) (Strict.weak (up3538 h3538))) (Strict.weak (up3562 h3562))) (rowBound113 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2262_2831_3370 (_rows : Prices q) : hit2262 q → hit2831 q → hit3370 q → False :=
  fun h2262 h2831 h3370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (Strict.weak (up2831 h2831))) (Strict.weak (up3370 h3370))) (rowBound108 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2262_2828_3370 (_rows : Prices q) : hit2262 q → hit2828 q → hit3370 q → False :=
  fun h2262 h2828 h3370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (Strict.weak (up2828 h2828))) (Strict.weak (up3370 h3370))) (rowBound108 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2262_2814_2954_3307_3406 (_rows : Prices q) : hit2262 q → hit2814 q → hit2954 q → hit3307 q → hit3406 q → False :=
  fun h2262 h2814 h2954 h3307 h3406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (Strict.weak (up2814 h2814))) (Strict.weak (up2954 h2954))) (Strict.weak (up3307 h3307))) (Strict.weak (up3307 h3307))) (Strict.weak (up3406 h3406))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2262_2813_3307_3427_3494 (_rows : Prices q) : hit2262 q → hit2813 q → hit3307 q → hit3427 q → hit3494 q → False :=
  fun h2262 h2813 h3307 h3427 h3494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (Strict.weak (up2813 h2813))) (Strict.weak (up2813 h2813))) (Strict.weak (up3307 h3307))) (Strict.weak (up3427 h3427))) (Strict.weak (up3494 h3494))) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2262_2813_2954_3307_3406 (_rows : Prices q) : hit2262 q → hit2813 q → hit2954 q → hit3307 q → hit3406 q → False :=
  fun h2262 h2813 h2954 h3307 h3406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (Strict.weak (up2813 h2813))) (Strict.weak (up2954 h2954))) (Strict.weak (up3307 h3307))) (Strict.weak (up3307 h3307))) (Strict.weak (up3406 h3406))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2262_2813_2952_3307_3406 (_rows : Prices q) : hit2262 q → hit2813 q → hit2952 q → hit3307 q → hit3406 q → False :=
  fun h2262 h2813 h2952 h3307 h3406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (Strict.weak (up2262 h2262))) (Strict.weak (up2262 h2262))) (Strict.weak (up2262 h2262))) (Strict.weak (up2813 h2813))) (Strict.weak (up2813 h2813))) (Strict.weak (up2952 h2952))) (Strict.weak (up2952 h2952))) (Strict.weak (up3307 h3307))) (Strict.weak (up3307 h3307))) (Strict.weak (up3307 h3307))) (Strict.weak (up3307 h3307))) (Strict.weak (up3307 h3307))) (Strict.weak (up3406 h3406))) (Strict.weak (up3406 h3406))) (Strict.weak (up3406 h3406))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2262_2812_3447 (_rows : Prices q) : hit2262 q → hit2812 q → hit3447 q → False :=
  fun h2262 h2812 h3447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (Strict.weak (up2812 h2812))) (Strict.weak (up3447 h3447))) (rowBound108 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2262_2812_3445 (_rows : Prices q) : hit2262 q → hit2812 q → hit3445 q → False :=
  fun h2262 h2812 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (Strict.weak (up2812 h2812))) (Strict.weak (up3445 h3445))) (rowBound108 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2262_2812_3307_3409 (_rows : Prices q) : hit2262 q → hit2812 q → hit3307 q → hit3409 q → False :=
  fun h2262 h2812 h3307 h3409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (Strict.weak (up2812 h2812))) (Strict.weak (up3307 h3307))) (Strict.weak (up3307 h3307))) (Strict.weak (up3409 h3409))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2262_2812_3307_3406 (_rows : Prices q) : hit2262 q → hit2812 q → hit3307 q → hit3406 q → False :=
  fun h2262 h2812 h3307 h3406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (Strict.weak (up2812 h2812))) (Strict.weak (up3307 h3307))) (Strict.weak (up3307 h3307))) (Strict.weak (up3406 h3406))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2262_2797_3157_3577 (_rows : Prices q) : hit2262 q → hit2797 q → hit3157 q → hit3577 q → False :=
  fun h2262 h2797 h3157 h3577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (Strict.weak (up2797 h2797))) (Strict.weak (up3157 h3157))) (Strict.weak (up3577 h3577))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound105 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2262_2792_3358 (_rows : Prices q) : hit2262 q → hit2792 q → hit3358 q → False :=
  fun h2262 h2792 h3358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (Strict.weak (up2792 h2792))) (Strict.weak (up3358 h3358))) (rowBound109 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2262_2792_2969 (_rows : Prices q) : hit2262 q → hit2792 q → hit2969 q → False :=
  fun h2262 h2792 h2969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (Strict.weak (up2792 h2792))) (Strict.weak (up2969 h2969))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2262_2792_2962 (_rows : Prices q) : hit2262 q → hit2792 q → hit2962 q → False :=
  fun h2262 h2792 h2962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (Strict.weak (up2792 h2792))) (Strict.weak (up2962 h2962))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2262_2782 (_rows : Prices q) : hit2262 q → hit2782 q → False :=
  fun h2262 h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (Strict.weak (up2782 h2782))) (rowBound109 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban2262_2772_3358 (_rows : Prices q) : hit2262 q → hit2772 q → hit3358 q → False :=
  fun h2262 h2772 h3358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (Strict.weak (up2772 h2772))) (Strict.weak (up3358 h3358))) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2262_2734_3395_3489_3577 (_rows : Prices q) : hit2262 q → hit2734 q → hit3395 q → hit3489 q → hit3577 q → False :=
  fun h2262 h2734 h3395 h3489 h3577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (Strict.weak (up2734 h2734))) (Strict.weak (up3395 h3395))) (Strict.weak (up3395 h3395))) (Strict.weak (up3489 h3489))) (Strict.weak (up3577 h3577))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2262_2734_3395_3489_3551 (_rows : Prices q) : hit2262 q → hit2734 q → hit3395 q → hit3489 q → hit3551 q → False :=
  fun h2262 h2734 h3395 h3489 h3551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (Strict.weak (up2734 h2734))) (Strict.weak (up3395 h3395))) (Strict.weak (up3395 h3395))) (Strict.weak (up3395 h3395))) (Strict.weak (up3489 h3489))) (Strict.weak (up3551 h3551))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2262_2734_3307_3538_3577 (_rows : Prices q) : hit2262 q → hit2734 q → hit3307 q → hit3538 q → hit3577 q → False :=
  fun h2262 h2734 h3307 h3538 h3577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (Strict.weak (up2734 h2734))) (Strict.weak (up3307 h3307))) (Strict.weak (up3307 h3307))) (Strict.weak (up3538 h3538))) (Strict.weak (up3577 h3577))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2262_2734_3307_3538_3566 (_rows : Prices q) : hit2262 q → hit2734 q → hit3307 q → hit3538 q → hit3566 q → False :=
  fun h2262 h2734 h3307 h3538 h3566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (Strict.weak (up2262 h2262))) (Strict.weak (up2262 h2262))) (Strict.weak (up2734 h2734))) (Strict.weak (up2734 h2734))) (Strict.weak (up2734 h2734))) (Strict.weak (up3307 h3307))) (Strict.weak (up3307 h3307))) (Strict.weak (up3307 h3307))) (Strict.weak (up3307 h3307))) (Strict.weak (up3538 h3538))) (Strict.weak (up3538 h3538))) (Strict.weak (up3566 h3566))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2262_2734_3307_3538_3561 (_rows : Prices q) : hit2262 q → hit2734 q → hit3307 q → hit3538 q → hit3561 q → False :=
  fun h2262 h2734 h3307 h3538 h3561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (Strict.weak (up2262 h2262))) (Strict.weak (up2262 h2262))) (Strict.weak (up2262 h2262))) (Strict.weak (up2734 h2734))) (Strict.weak (up2734 h2734))) (Strict.weak (up2734 h2734))) (Strict.weak (up2734 h2734))) (Strict.weak (up2734 h2734))) (Strict.weak (up3307 h3307))) (Strict.weak (up3307 h3307))) (Strict.weak (up3307 h3307))) (Strict.weak (up3307 h3307))) (Strict.weak (up3307 h3307))) (Strict.weak (up3307 h3307))) (Strict.weak (up3307 h3307))) (Strict.weak (up3538 h3538))) (Strict.weak (up3538 h3538))) (Strict.weak (up3538 h3538))) (Strict.weak (up3538 h3538))) (Strict.weak (up3561 h3561))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2262_2734_3307_3534_3577 (_rows : Prices q) : hit2262 q → hit2734 q → hit3307 q → hit3534 q → hit3577 q → False :=
  fun h2262 h2734 h3307 h3534 h3577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (Strict.weak (up2734 h2734))) (Strict.weak (up3307 h3307))) (Strict.weak (up3307 h3307))) (Strict.weak (up3534 h3534))) (Strict.weak (up3577 h3577))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2262_2734_3307_3534_3571 (_rows : Prices q) : hit2262 q → hit2734 q → hit3307 q → hit3534 q → hit3571 q → False :=
  fun h2262 h2734 h3307 h3534 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (Strict.weak (up2734 h2734))) (Strict.weak (up3307 h3307))) (Strict.weak (up3307 h3307))) (Strict.weak (up3534 h3534))) (Strict.weak (up3571 h3571))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound100 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2262_2734_3307_3395_3489_3585 (_rows : Prices q) : hit2262 q → hit2734 q → hit3307 q → hit3395 q → hit3489 q → hit3585 q → False :=
  fun h2262 h2734 h3307 h3395 h3489 h3585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (Strict.weak (up2734 h2734))) (Strict.weak (up3307 h3307))) (Strict.weak (up3395 h3395))) (Strict.weak (up3395 h3395))) (Strict.weak (up3489 h3489))) (Strict.weak (up3585 h3585))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2262_2734_2940_3566 (_rows : Prices q) : hit2262 q → hit2734 q → hit2940 q → hit3566 q → False :=
  fun h2262 h2734 h2940 h3566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (Strict.weak (up2734 h2734))) (Strict.weak (up2940 h2940))) (Strict.weak (up3566 h3566))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2262_2734_2940_3307_3534 (_rows : Prices q) : hit2262 q → hit2734 q → hit2940 q → hit3307 q → hit3534 q → False :=
  fun h2262 h2734 h2940 h3307 h3534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (Strict.weak (up2734 h2734))) (Strict.weak (up2940 h2940))) (Strict.weak (up3307 h3307))) (Strict.weak (up3307 h3307))) (Strict.weak (up3534 h3534))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2262_2734_2938_3307_3534 (_rows : Prices q) : hit2262 q → hit2734 q → hit2938 q → hit3307 q → hit3534 q → False :=
  fun h2262 h2734 h2938 h3307 h3534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (Strict.weak (up2262 h2262))) (Strict.weak (up2734 h2734))) (Strict.weak (up2938 h2938))) (Strict.weak (up3307 h3307))) (Strict.weak (up3307 h3307))) (Strict.weak (up3307 h3307))) (Strict.weak (up3307 h3307))) (Strict.weak (up3534 h3534))) (Strict.weak (up3534 h3534))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2262_2734_2911_2938_3489 (_rows : Prices q) : hit2262 q → hit2734 q → hit2911 q → hit2938 q → hit3489 q → False :=
  fun h2262 h2734 h2911 h2938 h3489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (Strict.weak (up2734 h2734))) (Strict.weak (up2911 h2911))) (Strict.weak (up2938 h2938))) (Strict.weak (up2938 h2938))) (Strict.weak (up3489 h3489))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2262_2734_2904_3307_3534 (_rows : Prices q) : hit2262 q → hit2734 q → hit2904 q → hit3307 q → hit3534 q → False :=
  fun h2262 h2734 h2904 h3307 h3534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (Strict.weak (up2734 h2734))) (Strict.weak (up2904 h2904))) (Strict.weak (up3307 h3307))) (Strict.weak (up3307 h3307))) (Strict.weak (up3307 h3307))) (Strict.weak (up3534 h3534))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2262_2734_2891_3395_3489 (_rows : Prices q) : hit2262 q → hit2734 q → hit2891 q → hit3395 q → hit3489 q → False :=
  fun h2262 h2734 h2891 h3395 h3489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (Strict.weak (up2734 h2734))) (Strict.weak (up2891 h2891))) (Strict.weak (up3395 h3395))) (Strict.weak (up3395 h3395))) (Strict.weak (up3489 h3489))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2262_2733_3473 (_rows : Prices q) : hit2262 q → hit2733 q → hit3473 q → False :=
  fun h2262 h2733 h3473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (Strict.weak (up2733 h2733))) (Strict.weak (up3473 h3473))) (rowBound109 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban2262_2733_3192_3538_3568 (_rows : Prices q) : hit2262 q → hit2733 q → hit3192 q → hit3538 q → hit3568 q → False :=
  fun h2262 h2733 h3192 h3538 h3568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (Strict.weak (up2733 h2733))) (Strict.weak (up2733 h2733))) (Strict.weak (up2733 h2733))) (Strict.weak (up3192 h3192))) (Strict.weak (up3192 h3192))) (Strict.weak (up3538 h3538))) (Strict.weak (up3568 h3568))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound105 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban2262_2733_3147 (_rows : Prices q) : hit2262 q → hit2733 q → hit3147 q → False :=
  fun h2262 h2733 h3147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (Strict.weak (up2733 h2733))) (Strict.weak (up3147 h3147))) (rowBound111 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2262_2733_3020_3186_3395 (_rows : Prices q) : hit2262 q → hit2733 q → hit3020 q → hit3186 q → hit3395 q → False :=
  fun h2262 h2733 h3020 h3186 h3395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (Strict.weak (up2733 h2733))) (Strict.weak (up3020 h3020))) (Strict.weak (up3186 h3186))) (Strict.weak (up3395 h3395))) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2262_2733_2947_3395_3407 (_rows : Prices q) : hit2262 q → hit2733 q → hit2947 q → hit3395 q → hit3407 q → False :=
  fun h2262 h2733 h2947 h3395 h3407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (Strict.weak (up2733 h2733))) (Strict.weak (up2947 h2947))) (Strict.weak (up3395 h3395))) (Strict.weak (up3395 h3395))) (Strict.weak (up3407 h3407))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2262_2733_2947_3192_3533 (_rows : Prices q) : hit2262 q → hit2733 q → hit2947 q → hit3192 q → hit3533 q → False :=
  fun h2262 h2733 h2947 h3192 h3533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (Strict.weak (up2733 h2733))) (Strict.weak (up2947 h2947))) (Strict.weak (up3192 h3192))) (Strict.weak (up3192 h3192))) (Strict.weak (up3533 h3533))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2262_2733_2946_3395_3407 (_rows : Prices q) : hit2262 q → hit2733 q → hit2946 q → hit3395 q → hit3407 q → False :=
  fun h2262 h2733 h2946 h3395 h3407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (Strict.weak (up2733 h2733))) (Strict.weak (up2946 h2946))) (Strict.weak (up3395 h3395))) (Strict.weak (up3395 h3395))) (Strict.weak (up3407 h3407))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2262_2733_2946_3192_3533 (_rows : Prices q) : hit2262 q → hit2733 q → hit2946 q → hit3192 q → hit3533 q → False :=
  fun h2262 h2733 h2946 h3192 h3533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (Strict.weak (up2733 h2733))) (Strict.weak (up2946 h2946))) (Strict.weak (up3192 h3192))) (Strict.weak (up3192 h3192))) (Strict.weak (up3533 h3533))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2262_2733_2945_3395_3407 (_rows : Prices q) : hit2262 q → hit2733 q → hit2945 q → hit3395 q → hit3407 q → False :=
  fun h2262 h2733 h2945 h3395 h3407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (Strict.weak (up2733 h2733))) (Strict.weak (up2945 h2945))) (Strict.weak (up3395 h3395))) (Strict.weak (up3395 h3395))) (Strict.weak (up3407 h3407))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound103 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2262_2733_2945_3192_3533 (_rows : Prices q) : hit2262 q → hit2733 q → hit2945 q → hit3192 q → hit3533 q → False :=
  fun h2262 h2733 h2945 h3192 h3533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (Strict.weak (up2733 h2733))) (Strict.weak (up2945 h2945))) (Strict.weak (up3192 h3192))) (Strict.weak (up3192 h3192))) (Strict.weak (up3533 h3533))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound103 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2262_2733_2834_3358 (_rows : Prices q) : hit2262 q → hit2733 q → hit2834 q → hit3358 q → False :=
  fun h2262 h2733 h2834 h3358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (Strict.weak (up2733 h2733))) (Strict.weak (up2834 h2834))) (Strict.weak (up3358 h3358))) (rowBound109 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban2262_2733_2834_3350 (_rows : Prices q) : hit2262 q → hit2733 q → hit2834 q → hit3350 q → False :=
  fun h2262 h2733 h2834 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (Strict.weak (up2733 h2733))) (Strict.weak (up2834 h2834))) (Strict.weak (up3350 h3350))) (rowBound109 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2262_2732_3549 (_rows : Prices q) : hit2262 q → hit2732 q → hit3549 q → False :=
  fun h2262 h2732 h3549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (Strict.weak (up2732 h2732))) (Strict.weak (up2732 h2732))) (Strict.weak (up3549 h3549))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban2262_2732_3450_3577 (_rows : Prices q) : hit2262 q → hit2732 q → hit3450 q → hit3577 q → False :=
  fun h2262 h2732 h3450 h3577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (Strict.weak (up2732 h2732))) (Strict.weak (up3450 h3450))) (Strict.weak (up3577 h3577))) (rowBound113 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2262_2732_3307_3406_3577 (_rows : Prices q) : hit2262 q → hit2732 q → hit3307 q → hit3406 q → hit3577 q → False :=
  fun h2262 h2732 h3307 h3406 h3577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (Strict.weak (up2732 h2732))) (Strict.weak (up3307 h3307))) (Strict.weak (up3307 h3307))) (Strict.weak (up3406 h3406))) (Strict.weak (up3577 h3577))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2262_2732_3192_3307_3464_3538 (_rows : Prices q) : hit2262 q → hit2732 q → hit3192 q → hit3307 q → hit3464 q → hit3538 q → False :=
  fun h2262 h2732 h3192 h3307 h3464 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (Strict.weak (up2732 h2732))) (Strict.weak (up3192 h3192))) (Strict.weak (up3307 h3307))) (Strict.weak (up3307 h3307))) (Strict.weak (up3464 h3464))) (Strict.weak (up3538 h3538))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2262_2732_3105_3445 (_rows : Prices q) : hit2262 q → hit2732 q → hit3105 q → hit3445 q → False :=
  fun h2262 h2732 h3105 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (Strict.weak (up2732 h2732))) (Strict.weak (up3105 h3105))) (Strict.weak (up3445 h3445))) (rowBound108 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2262_2732_2954_3562 (_rows : Prices q) : hit2262 q → hit2732 q → hit2954 q → hit3562 q → False :=
  fun h2262 h2732 h2954 h3562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (Strict.weak (up2732 h2732))) (Strict.weak (up2954 h2954))) (Strict.weak (up3562 h3562))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2262_2732_2953_3307_3406 (_rows : Prices q) : hit2262 q → hit2732 q → hit2953 q → hit3307 q → hit3406 q → False :=
  fun h2262 h2732 h2953 h3307 h3406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (Strict.weak (up2732 h2732))) (Strict.weak (up2953 h2953))) (Strict.weak (up3307 h3307))) (Strict.weak (up3307 h3307))) (Strict.weak (up3406 h3406))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2262_2732_2953_3192_3488 (_rows : Prices q) : hit2262 q → hit2732 q → hit2953 q → hit3192 q → hit3488 q → False :=
  fun h2262 h2732 h2953 h3192 h3488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (Strict.weak (up2732 h2732))) (Strict.weak (up2953 h2953))) (Strict.weak (up3192 h3192))) (Strict.weak (up3192 h3192))) (Strict.weak (up3488 h3488))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2262_2732_2952_3192_3488 (_rows : Prices q) : hit2262 q → hit2732 q → hit2952 q → hit3192 q → hit3488 q → False :=
  fun h2262 h2732 h2952 h3192 h3488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (Strict.weak (up2262 h2262))) (Strict.weak (up2732 h2732))) (Strict.weak (up2952 h2952))) (Strict.weak (up3192 h3192))) (Strict.weak (up3192 h3192))) (Strict.weak (up3192 h3192))) (Strict.weak (up3192 h3192))) (Strict.weak (up3488 h3488))) (Strict.weak (up3488 h3488))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2262_2732_2941_3495 (_rows : Prices q) : hit2262 q → hit2732 q → hit2941 q → hit3495 q → False :=
  fun h2262 h2732 h2941 h3495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (Strict.weak (up2732 h2732))) (Strict.weak (up2732 h2732))) (Strict.weak (up2941 h2941))) (Strict.weak (up3495 h3495))) (rowBound111 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban2262_2732_2904_2952_3192_3494 (_rows : Prices q) : hit2262 q → hit2732 q → hit2904 q → hit2952 q → hit3192 q → hit3494 q → False :=
  fun h2262 h2732 h2904 h2952 h3192 h3494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (Strict.weak (up2732 h2732))) (Strict.weak (up2904 h2904))) (Strict.weak (up2952 h2952))) (Strict.weak (up3192 h3192))) (Strict.weak (up3192 h3192))) (Strict.weak (up3192 h3192))) (Strict.weak (up3192 h3192))) (Strict.weak (up3494 h3494))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2262_2732_2891_3157 (_rows : Prices q) : hit2262 q → hit2732 q → hit2891 q → hit3157 q → False :=
  fun h2262 h2732 h2891 h3157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (Strict.weak (up2732 h2732))) (Strict.weak (up2891 h2891))) (Strict.weak (up3157 h3157))) (rowBound104 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban2262_2731_3577 (_rows : Prices q) : hit2262 q → hit2731 q → hit3577 q → False :=
  fun h2262 h2731 h3577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (Strict.weak (up2731 h2731))) (Strict.weak (up3577 h3577))) (rowBound113 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

end Submission.Eleven.Loop.F324212
