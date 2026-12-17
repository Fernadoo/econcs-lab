import Submission.Eleven.Loop.F342221B11.Relations0
import Submission.Eleven.Loop.F342221B11.Relations1
import Submission.Eleven.Loop.F342221B11.Relations2
import Submission.Eleven.Loop.F342221B11.Relations3
import Submission.Eleven.Loop.F342221B11.Relations4
import Submission.Eleven.Loop.F342221B11.Relations5
import Submission.Eleven.Loop.F342221B11.Relations6
import Submission.Eleven.Loop.F342221B11.Relations7
import Submission.Eleven.Loop.F342221B11.Relations8
import Submission.Eleven.Loop.F342221B11.Relations9
import Submission.Eleven.Loop.F342221B11.Relations10
import Submission.Eleven.Loop.F342221B11.Relations11
import Submission.Eleven.Loop.F342221B11.Relations12
import Submission.Eleven.Loop.F342221B11.Relations13
import Submission.Eleven.Loop.F342221B11.Relations14
import Submission.Eleven.Loop.F342221B11.Relations15
import Submission.Eleven.Loop.F342221B11.Relations16

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F342221B11

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban2273_2506_2725_3428 (_rows : Prices q) : hit2273 q → hit2506 q → hit2725 q → hit3428 q → False :=
  fun h2273 h2506 h2725 h3428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (Strict.weak (up2273 h2273))) (Strict.weak (up2506 h2506))) (Strict.weak (up2725 h2725))) (Strict.weak (up2725 h2725))) (Strict.weak (up2725 h2725))) (Strict.weak (up3428 h3428))) (Strict.weak (up3428 h3428))) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban2273_2473_2676_3558 (_rows : Prices q) : hit2273 q → hit2473 q → hit2676 q → hit3558 q → False :=
  fun h2273 h2473 h2676 h3558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (Strict.weak (up2473 h2473))) (Strict.weak (up2676 h2676))) (Strict.weak (up2676 h2676))) (Strict.weak (up3558 h3558))) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2273_2438_2705_3093_3426 (_rows : Prices q) : hit2273 q → hit2438 q → hit2705 q → hit3093 q → hit3426 q → False :=
  fun h2273 h2438 h2705 h3093 h3426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (Strict.weak (up2273 h2273))) (Strict.weak (up2438 h2438))) (Strict.weak (up2438 h2438))) (Strict.weak (up2438 h2438))) (Strict.weak (up2705 h2705))) (Strict.weak (up2705 h2705))) (Strict.weak (up2705 h2705))) (Strict.weak (up3093 h3093))) (Strict.weak (up3426 h3426))) (Strict.weak (up3426 h3426))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2273_2431_2785_3093_3477 (_rows : Prices q) : hit2273 q → hit2431 q → hit2785 q → hit3093 q → hit3477 q → False :=
  fun h2273 h2431 h2785 h3093 h3477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (Strict.weak (up2431 h2431))) (Strict.weak (up2785 h2785))) (Strict.weak (up2785 h2785))) (Strict.weak (up3093 h3093))) (Strict.weak (up3477 h3477))) (Strict.weak (up3477 h3477))) (rowBound133 _rows)) (rowBound110 _rows)) (rowBound98 _rows)) rfl

theorem ban2273_2431_2754_3236 (_rows : Prices q) : hit2273 q → hit2431 q → hit2754 q → hit3236 q → False :=
  fun h2273 h2431 h2754 h3236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (Strict.weak (up2431 h2431))) (Strict.weak (up2754 h2754))) (Strict.weak (up3236 h3236))) (Strict.weak (up3236 h3236))) (rowBound133 _rows)) (rowBound110 _rows)) (rowBound98 _rows)) rfl

theorem ban2273_2430_3165_3224_3366_3477 (_rows : Prices q) : hit2273 q → hit2430 q → hit3165 q → hit3224 q → hit3366 q → hit3477 q → False :=
  fun h2273 h2430 h3165 h3224 h3366 h3477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (Strict.weak (up2430 h2430))) (Strict.weak (up3165 h3165))) (Strict.weak (up3224 h3224))) (Strict.weak (up3224 h3224))) (Strict.weak (up3366 h3366))) (Strict.weak (up3477 h3477))) (Strict.weak (up3477 h3477))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound115 _rows)) (rowBound98 _rows)) rfl

theorem ban2273_2430_3148_3224_3366_3477 (_rows : Prices q) : hit2273 q → hit2430 q → hit3148 q → hit3224 q → hit3366 q → hit3477 q → False :=
  fun h2273 h2430 h3148 h3224 h3366 h3477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (Strict.weak (up2273 h2273))) (Strict.weak (up2273 h2273))) (Strict.weak (up2273 h2273))) (Strict.weak (up2273 h2273))) (Strict.weak (up2430 h2430))) (Strict.weak (up2430 h2430))) (Strict.weak (up2430 h2430))) (Strict.weak (up2430 h2430))) (Strict.weak (up3148 h3148))) (Strict.weak (up3148 h3148))) (Strict.weak (up3148 h3148))) (Strict.weak (up3148 h3148))) (Strict.weak (up3148 h3148))) (Strict.weak (up3224 h3224))) (Strict.weak (up3224 h3224))) (Strict.weak (up3224 h3224))) (Strict.weak (up3224 h3224))) (Strict.weak (up3224 h3224))) (Strict.weak (up3224 h3224))) (Strict.weak (up3224 h3224))) (Strict.weak (up3224 h3224))) (Strict.weak (up3366 h3366))) (Strict.weak (up3366 h3366))) (Strict.weak (up3366 h3366))) (Strict.weak (up3477 h3477))) (Strict.weak (up3477 h3477))) (Strict.weak (up3477 h3477))) (Strict.weak (up3477 h3477))) (Strict.weak (up3477 h3477))) (Strict.weak (up3477 h3477))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban2273_2430_3093_3223_3380_3477 (_rows : Prices q) : hit2273 q → hit2430 q → hit3093 q → hit3223 q → hit3380 q → hit3477 q → False :=
  fun h2273 h2430 h3093 h3223 h3380 h3477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (Strict.weak (up2273 h2273))) (Strict.weak (up2430 h2430))) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (Strict.weak (up3223 h3223))) (Strict.weak (up3223 h3223))) (Strict.weak (up3223 h3223))) (Strict.weak (up3223 h3223))) (Strict.weak (up3380 h3380))) (Strict.weak (up3380 h3380))) (Strict.weak (up3380 h3380))) (Strict.weak (up3380 h3380))) (Strict.weak (up3477 h3477))) (Strict.weak (up3477 h3477))) (Strict.weak (up3477 h3477))) (Strict.weak (up3477 h3477))) (Strict.weak (up3477 h3477))) (Strict.weak (up3477 h3477))) (Strict.weak (up3477 h3477))) (Strict.weak (up3477 h3477))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban2273_2430_3092_3223_3380_3477 (_rows : Prices q) : hit2273 q → hit2430 q → hit3092 q → hit3223 q → hit3380 q → hit3477 q → False :=
  fun h2273 h2430 h3092 h3223 h3380 h3477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (Strict.weak (up2273 h2273))) (Strict.weak (up2430 h2430))) (Strict.weak (up3092 h3092))) (Strict.weak (up3092 h3092))) (Strict.weak (up3223 h3223))) (Strict.weak (up3223 h3223))) (Strict.weak (up3223 h3223))) (Strict.weak (up3223 h3223))) (Strict.weak (up3380 h3380))) (Strict.weak (up3380 h3380))) (Strict.weak (up3380 h3380))) (Strict.weak (up3380 h3380))) (Strict.weak (up3477 h3477))) (Strict.weak (up3477 h3477))) (Strict.weak (up3477 h3477))) (Strict.weak (up3477 h3477))) (Strict.weak (up3477 h3477))) (Strict.weak (up3477 h3477))) (Strict.weak (up3477 h3477))) (Strict.weak (up3477 h3477))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban2273_2430_2725_3083_3218_3436_3477 (_rows : Prices q) : hit2273 q → hit2430 q → hit2725 q → hit3083 q → hit3218 q → hit3436 q → hit3477 q → False :=
  fun h2273 h2430 h2725 h3083 h3218 h3436 h3477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (Strict.weak (up2430 h2430))) (Strict.weak (up2725 h2725))) (Strict.weak (up3083 h3083))) (Strict.weak (up3083 h3083))) (Strict.weak (up3218 h3218))) (Strict.weak (up3436 h3436))) (Strict.weak (up3477 h3477))) (Strict.weak (up3477 h3477))) (rowBound110 _rows)) rfl

theorem ban2273_2421_2670_2797_3165 (_rows : Prices q) : hit2273 q → hit2421 q → hit2670 q → hit2797 q → hit3165 q → False :=
  fun h2273 h2421 h2670 h2797 h3165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (Strict.weak (up2421 h2421))) (Strict.weak (up2670 h2670))) (Strict.weak (up2670 h2670))) (Strict.weak (up2797 h2797))) (Strict.weak (up3165 h3165))) (rowBound133 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2273_2415_2725_3083_3218_3436_3477 (_rows : Prices q) : hit2273 q → hit2415 q → hit2725 q → hit3083 q → hit3218 q → hit3436 q → hit3477 q → False :=
  fun h2273 h2415 h2725 h3083 h3218 h3436 h3477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (Strict.weak (up2415 h2415))) (Strict.weak (up2725 h2725))) (Strict.weak (up2725 h2725))) (Strict.weak (up3083 h3083))) (Strict.weak (up3083 h3083))) (Strict.weak (up3218 h3218))) (Strict.weak (up3436 h3436))) (Strict.weak (up3477 h3477))) (Strict.weak (up3477 h3477))) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban2273_2413_2553_2756 (_rows : Prices q) : hit2273 q → hit2413 q → hit2553 q → hit2756 q → False :=
  fun h2273 h2413 h2553 h2756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (Strict.weak (up2413 h2413))) (Strict.weak (up2553 h2553))) (Strict.weak (up2553 h2553))) (Strict.weak (up2756 h2756))) (Strict.weak (up2756 h2756))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2273_2410_2700_3415 (_rows : Prices q) : hit2273 q → hit2410 q → hit2700 q → hit3415 q → False :=
  fun h2273 h2410 h2700 h3415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (Strict.weak (up2410 h2410))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (Strict.weak (up3415 h3415))) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound99 _rows)) rfl

theorem ban2273_2409_2430_2800_3096_3480 (_rows : Prices q) : hit2273 q → hit2409 q → hit2430 q → hit2800 q → hit3096 q → hit3480 q → False :=
  fun h2273 h2409 h2430 h2800 h3096 h3480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (Strict.weak (up2273 h2273))) (Strict.weak (up2409 h2409))) (Strict.weak (up2409 h2409))) (Strict.weak (up2430 h2430))) (Strict.weak (up2800 h2800))) (Strict.weak (up2800 h2800))) (Strict.weak (up3096 h3096))) (Strict.weak (up3096 h3096))) (Strict.weak (up3096 h3096))) (Strict.weak (up3096 h3096))) (Strict.weak (up3480 h3480))) (Strict.weak (up3480 h3480))) (Strict.weak (up3480 h3480))) (Strict.weak (up3480 h3480))) (Strict.weak (up3480 h3480))) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban2273_2398_2700_2880_2933 (_rows : Prices q) : hit2273 q → hit2398 q → hit2700 q → hit2880 q → hit2933 q → False :=
  fun h2273 h2398 h2700 h2880 h2933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (Strict.weak (up2273 h2273))) (Strict.weak (up2273 h2273))) (Strict.weak (up2273 h2273))) (Strict.weak (up2398 h2398))) (Strict.weak (up2398 h2398))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (Strict.weak (up2880 h2880))) (Strict.weak (up2933 h2933))) (Strict.weak (up2933 h2933))) (Strict.weak (up2933 h2933))) (Strict.weak (up2933 h2933))) (rowBound115 _rows)) rfl

theorem ban2273_2397_2700_2933 (_rows : Prices q) : hit2273 q → hit2397 q → hit2700 q → hit2933 q → False :=
  fun h2273 h2397 h2700 h2933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (Strict.weak (up2397 h2397))) (Strict.weak (up2700 h2700))) (Strict.weak (up2933 h2933))) (rowBound132 _rows)) rfl

theorem ban2273_2397_2700_2752_2772 (_rows : Prices q) : hit2273 q → hit2397 q → hit2700 q → hit2752 q → hit2772 q → False :=
  fun h2273 h2397 h2700 h2752 h2772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (Strict.weak (up2397 h2397))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (Strict.weak (up2752 h2752))) (Strict.weak (up2772 h2772))) (rowBound108 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2273_2389_2701 (_rows : Prices q) : hit2273 q → hit2389 q → hit2701 q → False :=
  fun h2273 h2389 h2701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (Strict.weak (up2389 h2389))) (Strict.weak (up2701 h2701))) (Strict.weak (up2701 h2701))) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2273_2389_2700_3559 (_rows : Prices q) : hit2273 q → hit2389 q → hit2700 q → hit3559 q → False :=
  fun h2273 h2389 h2700 h3559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (Strict.weak (up2273 h2273))) (Strict.weak (up2389 h2389))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (Strict.weak (up3559 h3559))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban2273_2389_2700_3405 (_rows : Prices q) : hit2273 q → hit2389 q → hit2700 q → hit3405 q → False :=
  fun h2273 h2389 h2700 h3405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (Strict.weak (up2389 h2389))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (Strict.weak (up3405 h3405))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound108 _rows)) (rowBound99 _rows)) rfl

theorem ban2273_2381_2756_3281 (_rows : Prices q) : hit2273 q → hit2381 q → hit2756 q → hit3281 q → False :=
  fun h2273 h2381 h2756 h3281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (Strict.weak (up2381 h2381))) (Strict.weak (up2756 h2756))) (Strict.weak (up3281 h3281))) (rowBound133 _rows)) rfl

theorem ban2273_2331_2700 (_rows : Prices q) : hit2273 q → hit2331 q → hit2700 q → False :=
  fun h2273 h2331 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (Strict.weak (up2331 h2331))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (rowBound132 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2273_2331_2438_2933_3145_3564 (_rows : Prices q) : hit2273 q → hit2331 q → hit2438 q → hit2933 q → hit3145 q → hit3564 q → False :=
  fun h2273 h2331 h2438 h2933 h3145 h3564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (Strict.weak (up2273 h2273))) (Strict.weak (up2331 h2331))) (Strict.weak (up2438 h2438))) (Strict.weak (up2438 h2438))) (Strict.weak (up2933 h2933))) (Strict.weak (up2933 h2933))) (Strict.weak (up2933 h2933))) (Strict.weak (up3145 h3145))) (Strict.weak (up3564 h3564))) (Strict.weak (up3564 h3564))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound110 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2273_2316_2398_2700_2933_3558 (_rows : Prices q) : hit2273 q → hit2316 q → hit2398 q → hit2700 q → hit2933 q → hit3558 q → False :=
  fun h2273 h2316 h2398 h2700 h2933 h3558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (Strict.weak (up2273 h2273))) (Strict.weak (up2316 h2316))) (Strict.weak (up2398 h2398))) (Strict.weak (up2700 h2700))) (Strict.weak (up2933 h2933))) (Strict.weak (up2933 h2933))) (Strict.weak (up3558 h3558))) (rowBound133 _rows)) rfl

theorem ban2273_2300_2700 (_rows : Prices q) : hit2273 q → hit2300 q → hit2700 q → False :=
  fun h2273 h2300 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (Strict.weak (up2300 h2300))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (rowBound108 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2273_2291_2754_3277 (_rows : Prices q) : hit2273 q → hit2291 q → hit2754 q → hit3277 q → False :=
  fun h2273 h2291 h2754 h3277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (Strict.weak (up2291 h2291))) (Strict.weak (up2754 h2754))) (Strict.weak (up3277 h3277))) (Strict.weak (up3277 h3277))) (rowBound130 _rows)) (rowBound110 _rows)) rfl

theorem ban2273_2291_2700_2754_2963 (_rows : Prices q) : hit2273 q → hit2291 q → hit2700 q → hit2754 q → hit2963 q → False :=
  fun h2273 h2291 h2700 h2754 h2963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (Strict.weak (up2273 h2273))) (Strict.weak (up2273 h2273))) (Strict.weak (up2273 h2273))) (Strict.weak (up2291 h2291))) (Strict.weak (up2291 h2291))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (Strict.weak (up2754 h2754))) (Strict.weak (up2754 h2754))) (Strict.weak (up2963 h2963))) (Strict.weak (up2963 h2963))) (Strict.weak (up2963 h2963))) (Strict.weak (up2963 h2963))) (Strict.weak (up2963 h2963))) (Strict.weak (up2963 h2963))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2272_n3508 (_rows : Prices q) : hit2272 q → ¬ hit3508 q → False :=
  fun h2272 h3508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2272 h2272) (down3508 h3508)) (rowBound103 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) rfl

theorem ban2271_n2266 (_rows : Prices q) : hit2271 q → ¬ hit2266 q → False :=
  fun h2271 h2266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2271 h2271) (down2266 h2266)) (rowBound132 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2271_n2269 (_rows : Prices q) : hit2271 q → ¬ hit2269 q → False :=
  fun h2271 h2269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2271 h2271) (down2269 h2269)) (rowBound132 _rows)) (rowBound110 _rows)) (rowBound103 _rows)) rfl

theorem ban2271_n2273 (_rows : Prices q) : hit2271 q → ¬ hit2273 q → False :=
  fun h2271 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2271 h2271) (down2273 h2273)) (rowBound132 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2271_n2283 (_rows : Prices q) : hit2271 q → ¬ hit2283 q → False :=
  fun h2271 h2283 => Strict.close (Strict.combine (Strict.combine (up2271 h2271) (down2283 h2283)) (rowBound107 _rows)) rfl

theorem ban2271_n2287 (_rows : Prices q) : hit2271 q → ¬ hit2287 q → False :=
  fun h2271 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2271 h2271) (down2287 h2287)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban2271_n2372 (_rows : Prices q) : hit2271 q → ¬ hit2372 q → False :=
  fun h2271 h2372 => Strict.close (Strict.combine (Strict.combine (up2271 h2271) (down2372 h2372)) (rowBound98 _rows)) rfl

theorem ban2271_n2397 (_rows : Prices q) : hit2271 q → ¬ hit2397 q → False :=
  fun h2271 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2271 h2271) (down2397 h2397)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) rfl

theorem ban2271_n2568 (_rows : Prices q) : hit2271 q → ¬ hit2568 q → False :=
  fun h2271 h2568 => Strict.close (Strict.combine (Strict.combine (up2271 h2271) (down2568 h2568)) (rowBound97 _rows)) rfl

theorem ban2270_n2269 (_rows : Prices q) : hit2270 q → ¬ hit2269 q → False :=
  fun h2270 h2269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2270 h2270) (down2269 h2269)) (rowBound130 _rows)) (rowBound110 _rows)) (rowBound103 _rows)) rfl

theorem ban2270_n2282 (_rows : Prices q) : hit2270 q → ¬ hit2282 q → False :=
  fun h2270 h2282 => Strict.close (Strict.combine (Strict.combine (up2270 h2270) (down2282 h2282)) (rowBound107 _rows)) rfl

theorem ban2270_n2371 (_rows : Prices q) : hit2270 q → ¬ hit2371 q → False :=
  fun h2270 h2371 => Strict.close (Strict.combine (Strict.combine (up2270 h2270) (down2371 h2371)) (rowBound98 _rows)) rfl

theorem ban2270_n2420 (_rows : Prices q) : hit2270 q → ¬ hit2420 q → False :=
  fun h2270 h2420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2270 h2270) (down2420 h2420)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) rfl

theorem ban2269_3125_3301 (_rows : Prices q) : hit2269 q → hit3125 q → hit3301 q → False :=
  fun h2269 h3125 h3301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2269 h2269) (Strict.weak (up3125 h3125))) (Strict.weak (up3301 h3301))) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban2269_2733 (_rows : Prices q) : hit2269 q → hit2733 q → False :=
  fun h2269 h2733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2269 h2269) (Strict.weak (up2733 h2733))) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem ban2269_2731 (_rows : Prices q) : hit2269 q → hit2731 q → False :=
  fun h2269 h2731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2269 h2269) (Strict.weak (up2731 h2731))) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban2269_2730 (_rows : Prices q) : hit2269 q → hit2730 q → False :=
  fun h2269 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2269 h2269) (Strict.weak (up2730 h2730))) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban2269_2670 (_rows : Prices q) : hit2269 q → hit2670 q → False :=
  fun h2269 h2670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2269 h2269) (Strict.weak (up2670 h2670))) (rowBound108 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban2268_n2266 (_rows : Prices q) : hit2268 q → ¬ hit2266 q → False :=
  fun h2268 h2266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2268 h2268) (down2266 h2266)) (rowBound108 _rows)) (rowBound101 _rows)) rfl

theorem ban2267_n2266 (_rows : Prices q) : hit2267 q → ¬ hit2266 q → False :=
  fun h2267 h2266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2267 h2267) (down2266 h2266)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem ban2266_2733 (_rows : Prices q) : hit2266 q → hit2733 q → False :=
  fun h2266 h2733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up2733 h2733))) (rowBound110 _rows)) (rowBound97 _rows)) rfl

theorem ban2266_2731 (_rows : Prices q) : hit2266 q → hit2731 q → False :=
  fun h2266 h2731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up2731 h2731))) (rowBound110 _rows)) (rowBound98 _rows)) rfl

theorem ban2266_2730 (_rows : Prices q) : hit2266 q → hit2730 q → False :=
  fun h2266 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up2730 h2730))) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban2266_2670 (_rows : Prices q) : hit2266 q → hit2670 q → False :=
  fun h2266 h2670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up2670 h2670))) (rowBound107 _rows)) (rowBound98 _rows)) rfl

theorem ban2265_3570 (_rows : Prices q) : hit2265 q → hit3570 q → False :=
  fun h2265 h3570 => Strict.close (Strict.combine (Strict.combine (up2265 h2265) (Strict.weak (up3570 h3570))) (rowBound98 _rows)) rfl

theorem ban2265_3567 (_rows : Prices q) : hit2265 q → hit3567 q → False :=
  fun h2265 h3567 => Strict.close (Strict.combine (Strict.combine (up2265 h2265) (Strict.weak (up3567 h3567))) (rowBound105 _rows)) rfl

theorem ban2265_3566 (_rows : Prices q) : hit2265 q → hit3566 q → False :=
  fun h2265 h3566 => Strict.close (Strict.combine (Strict.combine (up2265 h2265) (Strict.weak (up3566 h3566))) (rowBound104 _rows)) rfl

theorem ban2265_3492_3573 (_rows : Prices q) : hit2265 q → hit3492 q → hit3573 q → False :=
  fun h2265 h3492 h3573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2265 h2265) (Strict.weak (up3492 h3492))) (Strict.weak (up3573 h3573))) (rowBound121 _rows)) rfl

theorem ban2265_3475_3578 (_rows : Prices q) : hit2265 q → hit3475 q → hit3578 q → False :=
  fun h2265 h3475 h3578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2265 h2265) (Strict.weak (up3475 h3475))) (Strict.weak (up3578 h3578))) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban2265_3464 (_rows : Prices q) : hit2265 q → hit3464 q → False :=
  fun h2265 h3464 => Strict.close (Strict.combine (Strict.combine (up2265 h2265) (Strict.weak (up3464 h3464))) (rowBound133 _rows)) rfl

theorem ban2265_3431_3602 (_rows : Prices q) : hit2265 q → hit3431 q → hit3602 q → False :=
  fun h2265 h3431 h3602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2265 h2265) (Strict.weak (up3431 h3431))) (Strict.weak (up3602 h3602))) (rowBound98 _rows)) rfl

theorem ban2265_3369_3477 (_rows : Prices q) : hit2265 q → hit3369 q → hit3477 q → False :=
  fun h2265 h3369 h3477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2265 h2265) (Strict.weak (up3369 h3369))) (Strict.weak (up3477 h3477))) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound109 _rows)) rfl

theorem ban2265_3366_3501 (_rows : Prices q) : hit2265 q → hit3366 q → hit3501 q → False :=
  fun h2265 h3366 h3501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2265 h2265) (Strict.weak (up3366 h3366))) (Strict.weak (up3501 h3501))) (rowBound133 _rows)) (rowBound129 _rows)) rfl

theorem ban2265_3176_3405 (_rows : Prices q) : hit2265 q → hit3176 q → hit3405 q → False :=
  fun h2265 h3176 h3405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2265 h2265) (Strict.weak (up3176 h3176))) (Strict.weak (up3405 h3405))) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound97 _rows)) rfl

theorem ban2265_3174_3588 (_rows : Prices q) : hit2265 q → hit3174 q → hit3588 q → False :=
  fun h2265 h3174 h3588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2265 h2265) (Strict.weak (up3174 h3174))) (Strict.weak (up3588 h3588))) (rowBound97 _rows)) rfl

theorem ban2265_3169_3588 (_rows : Prices q) : hit2265 q → hit3169 q → hit3588 q → False :=
  fun h2265 h3169 h3588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2265 h2265) (Strict.weak (up3169 h3169))) (Strict.weak (up3588 h3588))) (rowBound98 _rows)) rfl

theorem ban2265_3169_3501 (_rows : Prices q) : hit2265 q → hit3169 q → hit3501 q → False :=
  fun h2265 h3169 h3501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2265 h2265) (Strict.weak (up3169 h3169))) (Strict.weak (up3501 h3501))) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound101 _rows)) rfl

theorem ban2265_3165_3365 (_rows : Prices q) : hit2265 q → hit3165 q → hit3365 q → False :=
  fun h2265 h3165 h3365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2265 h2265) (Strict.weak (up3165 h3165))) (Strict.weak (up3365 h3365))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban2265_3148_3559 (_rows : Prices q) : hit2265 q → hit3148 q → hit3559 q → False :=
  fun h2265 h3148 h3559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2265 h2265) (Strict.weak (up3148 h3148))) (Strict.weak (up3559 h3559))) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound103 _rows)) rfl

theorem ban2265_3148_3415 (_rows : Prices q) : hit2265 q → hit3148 q → hit3415 q → False :=
  fun h2265 h3148 h3415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2265 h2265) (Strict.weak (up3148 h3148))) (Strict.weak (up3415 h3415))) (rowBound133 _rows)) (rowBound110 _rows)) rfl

theorem ban2265_3117_3281_3559 (_rows : Prices q) : hit2265 q → hit3117 q → hit3281 q → hit3559 q → False :=
  fun h2265 h3117 h3281 h3559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2265 h2265) (Strict.weak (up3117 h3117))) (Strict.weak (up3281 h3281))) (Strict.weak (up3559 h3559))) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban2265_3117_3277_3564 (_rows : Prices q) : hit2265 q → hit3117 q → hit3277 q → hit3564 q → False :=
  fun h2265 h3117 h3277 h3564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2265 h2265) (Strict.weak (up3117 h3117))) (Strict.weak (up3277 h3277))) (Strict.weak (up3564 h3564))) (rowBound133 _rows)) rfl

theorem ban2265_3101_3564 (_rows : Prices q) : hit2265 q → hit3101 q → hit3564 q → False :=
  fun h2265 h3101 h3564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2265 h2265) (Strict.weak (up3101 h3101))) (Strict.weak (up3564 h3564))) (rowBound133 _rows)) rfl

theorem ban2265_3090_3356_3477 (_rows : Prices q) : hit2265 q → hit3090 q → hit3356 q → hit3477 q → False :=
  fun h2265 h3090 h3356 h3477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2265 h2265) (Strict.weak (up3090 h3090))) (Strict.weak (up3356 h3356))) (Strict.weak (up3477 h3477))) (Strict.weak (up3477 h3477))) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) rfl

theorem ban2265_3089_3477 (_rows : Prices q) : hit2265 q → hit3089 q → hit3477 q → False :=
  fun h2265 h3089 h3477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2265 h2265) (Strict.weak (up3089 h3089))) (Strict.weak (up3477 h3477))) (Strict.weak (up3477 h3477))) (rowBound133 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound101 _rows)) rfl

theorem ban2265_3074_3477 (_rows : Prices q) : hit2265 q → hit3074 q → hit3477 q → False :=
  fun h2265 h3074 h3477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2265 h2265) (Strict.weak (up3074 h3074))) (Strict.weak (up3477 h3477))) (Strict.weak (up3477 h3477))) (rowBound133 _rows)) (rowBound115 _rows)) (rowBound101 _rows)) (rowBound98 _rows)) rfl

theorem ban2265_2882_3125 (_rows : Prices q) : hit2265 q → hit2882 q → hit3125 q → False :=
  fun h2265 h2882 h3125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2265 h2265) (Strict.weak (up2882 h2882))) (Strict.weak (up3125 h3125))) (rowBound133 _rows)) (rowBound99 _rows)) rfl

theorem ban2265_2869_3124 (_rows : Prices q) : hit2265 q → hit2869 q → hit3124 q → False :=
  fun h2265 h2869 h3124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2265 h2265) (Strict.weak (up2869 h2869))) (Strict.weak (up3124 h3124))) (rowBound133 _rows)) rfl

theorem ban2265_2854_3090_3477 (_rows : Prices q) : hit2265 q → hit2854 q → hit3090 q → hit3477 q → False :=
  fun h2265 h2854 h3090 h3477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2265 h2265) (Strict.weak (up2854 h2854))) (Strict.weak (up3090 h3090))) (Strict.weak (up3477 h3477))) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound110 _rows)) rfl

theorem ban2265_2854_3059 (_rows : Prices q) : hit2265 q → hit2854 q → hit3059 q → False :=
  fun h2265 h2854 h3059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2265 h2265) (Strict.weak (up2854 h2854))) (Strict.weak (up3059 h3059))) (rowBound133 _rows)) (rowBound107 _rows)) rfl

theorem ban2265_2814_3165_3477 (_rows : Prices q) : hit2265 q → hit2814 q → hit3165 q → hit3477 q → False :=
  fun h2265 h2814 h3165 h3477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2265 h2265) (Strict.weak (up2814 h2814))) (Strict.weak (up3165 h3165))) (Strict.weak (up3477 h3477))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound99 _rows)) rfl

theorem ban2265_2756_3560 (_rows : Prices q) : hit2265 q → hit2756 q → hit3560 q → False :=
  fun h2265 h2756 h3560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2265 h2265) (Strict.weak (up2756 h2756))) (Strict.weak (up3560 h3560))) (rowBound133 _rows)) rfl

theorem ban2265_2756_3117_3289_3564 (_rows : Prices q) : hit2265 q → hit2756 q → hit3117 q → hit3289 q → hit3564 q → False :=
  fun h2265 h2756 h3117 h3289 h3564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2265 h2265) (Strict.weak (up2756 h2756))) (Strict.weak (up3117 h3117))) (Strict.weak (up3289 h3289))) (Strict.weak (up3564 h3564))) (rowBound133 _rows)) rfl

theorem ban2265_2756_2932_3564 (_rows : Prices q) : hit2265 q → hit2756 q → hit2932 q → hit3564 q → False :=
  fun h2265 h2756 h2932 h3564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2265 h2265) (Strict.weak (up2265 h2265))) (Strict.weak (up2756 h2756))) (Strict.weak (up2756 h2756))) (Strict.weak (up2932 h2932))) (Strict.weak (up3564 h3564))) (Strict.weak (up3564 h3564))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2265_2754_3228 (_rows : Prices q) : hit2265 q → hit2754 q → hit3228 q → False :=
  fun h2265 h2754 h3228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2265 h2265) (Strict.weak (up2754 h2754))) (Strict.weak (up3228 h3228))) (rowBound133 _rows)) (rowBound110 _rows)) (rowBound103 _rows)) rfl

theorem ban2265_2725_3100_3564 (_rows : Prices q) : hit2265 q → hit2725 q → hit3100 q → hit3564 q → False :=
  fun h2265 h2725 h3100 h3564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2265 h2265) (Strict.weak (up2725 h2725))) (Strict.weak (up3100 h3100))) (Strict.weak (up3564 h3564))) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban2265_2653_3581 (_rows : Prices q) : hit2265 q → hit2653 q → hit3581 q → False :=
  fun h2265 h2653 h3581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2265 h2265) (Strict.weak (up2653 h2653))) (Strict.weak (up3581 h3581))) (rowBound97 _rows)) rfl

theorem ban2265_2568_2756_3559 (_rows : Prices q) : hit2265 q → hit2568 q → hit2756 q → hit3559 q → False :=
  fun h2265 h2568 h2756 h3559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2265 h2265) (Strict.weak (up2568 h2568))) (Strict.weak (up2756 h2756))) (Strict.weak (up3559 h3559))) (rowBound133 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2265_2562_3498 (_rows : Prices q) : hit2265 q → hit2562 q → hit3498 q → False :=
  fun h2265 h2562 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2265 h2265) (Strict.weak (up2562 h2562))) (Strict.weak (up3498 h3498))) (rowBound133 _rows)) (rowBound107 _rows)) (rowBound98 _rows)) rfl

theorem ban2265_2553_2756_2968_3089 (_rows : Prices q) : hit2265 q → hit2553 q → hit2756 q → hit2968 q → hit3089 q → False :=
  fun h2265 h2553 h2756 h2968 h3089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2265 h2265) (Strict.weak (up2553 h2553))) (Strict.weak (up2553 h2553))) (Strict.weak (up2553 h2553))) (Strict.weak (up2756 h2756))) (Strict.weak (up2756 h2756))) (Strict.weak (up2968 h2968))) (Strict.weak (up2968 h2968))) (Strict.weak (up3089 h3089))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2265_2499_2854_2934_3564 (_rows : Prices q) : hit2265 q → hit2499 q → hit2854 q → hit2934 q → hit3564 q → False :=
  fun h2265 h2499 h2854 h2934 h3564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2265 h2265) (Strict.weak (up2499 h2499))) (Strict.weak (up2854 h2854))) (Strict.weak (up2934 h2934))) (Strict.weak (up3564 h3564))) (rowBound133 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban2265_2410_3366_3477 (_rows : Prices q) : hit2265 q → hit2410 q → hit3366 q → hit3477 q → False :=
  fun h2265 h2410 h3366 h3477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2265 h2265) (Strict.weak (up2410 h2410))) (Strict.weak (up3366 h3366))) (Strict.weak (up3477 h3477))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound98 _rows)) rfl

theorem ban2265_2409_3365_3475 (_rows : Prices q) : hit2265 q → hit2409 q → hit3365 q → hit3475 q → False :=
  fun h2265 h2409 h3365 h3475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2265 h2265) (Strict.weak (up2265 h2265))) (Strict.weak (up2409 h2409))) (Strict.weak (up3365 h3365))) (Strict.weak (up3365 h3365))) (Strict.weak (up3475 h3475))) (Strict.weak (up3475 h3475))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound114 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound98 _rows)) rfl

theorem ban2265_2398_3125_3414 (_rows : Prices q) : hit2265 q → hit2398 q → hit3125 q → hit3414 q → False :=
  fun h2265 h2398 h3125 h3414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2265 h2265) (Strict.weak (up2398 h2398))) (Strict.weak (up3125 h3125))) (Strict.weak (up3414 h3414))) (rowBound133 _rows)) rfl

theorem ban2265_2398_3101_3558 (_rows : Prices q) : hit2265 q → hit2398 q → hit3101 q → hit3558 q → False :=
  fun h2265 h2398 h3101 h3558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2265 h2265) (Strict.weak (up2398 h2398))) (Strict.weak (up3101 h3101))) (Strict.weak (up3558 h3558))) (rowBound133 _rows)) rfl

theorem ban2265_2398_2933_3120_3558 (_rows : Prices q) : hit2265 q → hit2398 q → hit2933 q → hit3120 q → hit3558 q → False :=
  fun h2265 h2398 h2933 h3120 h3558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2265 h2265) (Strict.weak (up2398 h2398))) (Strict.weak (up2398 h2398))) (Strict.weak (up2933 h2933))) (Strict.weak (up3120 h3120))) (Strict.weak (up3558 h3558))) (Strict.weak (up3558 h3558))) (rowBound133 _rows)) rfl

theorem ban2265_2397_3125_3558 (_rows : Prices q) : hit2265 q → hit2397 q → hit3125 q → hit3558 q → False :=
  fun h2265 h2397 h3125 h3558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2265 h2265) (Strict.weak (up2397 h2397))) (Strict.weak (up3125 h3125))) (Strict.weak (up3558 h3558))) (rowBound133 _rows)) rfl

theorem ban2265_2391_2756_3558 (_rows : Prices q) : hit2265 q → hit2391 q → hit2756 q → hit3558 q → False :=
  fun h2265 h2391 h2756 h3558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2265 h2265) (Strict.weak (up2391 h2391))) (Strict.weak (up2756 h2756))) (Strict.weak (up3558 h3558))) (rowBound133 _rows)) rfl

theorem ban2265_2366_3475 (_rows : Prices q) : hit2265 q → hit2366 q → hit3475 q → False :=
  fun h2265 h2366 h3475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2265 h2265) (Strict.weak (up2366 h2366))) (Strict.weak (up3475 h3475))) (rowBound133 _rows)) (rowBound107 _rows)) (rowBound97 _rows)) rfl

theorem ban2265_2366_3170 (_rows : Prices q) : hit2265 q → hit2366 q → hit3170 q → False :=
  fun h2265 h2366 h3170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2265 h2265) (Strict.weak (up2366 h2366))) (Strict.weak (up3170 h3170))) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) rfl

theorem ban2265_2331_3475 (_rows : Prices q) : hit2265 q → hit2331 q → hit3475 q → False :=
  fun h2265 h2331 h3475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2265 h2265) (Strict.weak (up2331 h2331))) (Strict.weak (up3475 h3475))) (Strict.weak (up3475 h3475))) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban2265_2331_3148 (_rows : Prices q) : hit2265 q → hit2331 q → hit3148 q → False :=
  fun h2265 h2331 h3148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2265 h2265) (Strict.weak (up2331 h2331))) (Strict.weak (up3148 h3148))) (Strict.weak (up3148 h3148))) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2265_2278_2756_2934_3559 (_rows : Prices q) : hit2265 q → hit2278 q → hit2756 q → hit2934 q → hit3559 q → False :=
  fun h2265 h2278 h2756 h2934 h3559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2265 h2265) (Strict.weak (up2278 h2278))) (Strict.weak (up2278 h2278))) (Strict.weak (up2278 h2278))) (Strict.weak (up2756 h2756))) (Strict.weak (up2756 h2756))) (Strict.weak (up2934 h2934))) (Strict.weak (up2934 h2934))) (Strict.weak (up3559 h3559))) (rowBound133 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) rfl

theorem ban2265_n2519 (_rows : Prices q) : hit2265 q → ¬ hit2519 q → False :=
  fun h2265 h2519 => Strict.close (Strict.combine (Strict.combine (up2265 h2265) (down2519 h2519)) (rowBound97 _rows)) rfl

theorem ban2264_3498 (_rows : Prices q) : hit2264 q → hit3498 q → False :=
  fun h2264 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2264 h2264) (Strict.weak (up3498 h3498))) (rowBound132 _rows)) (rowBound97 _rows)) rfl

theorem ban2264_3188_3491 (_rows : Prices q) : hit2264 q → hit3188 q → hit3491 q → False :=
  fun h2264 h3188 h3491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2264 h2264) (Strict.weak (up3188 h3188))) (Strict.weak (up3188 h3188))) (Strict.weak (up3491 h3491))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) rfl

theorem ban2264_3175 (_rows : Prices q) : hit2264 q → hit3175 q → False :=
  fun h2264 h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2264 h2264) (Strict.weak (up3175 h3175))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) rfl

theorem ban2264_3174 (_rows : Prices q) : hit2264 q → hit3174 q → False :=
  fun h2264 h3174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2264 h2264) (Strict.weak (up3174 h3174))) (rowBound100 _rows)) (rowBound97 _rows)) rfl

theorem ban2264_3125 (_rows : Prices q) : hit2264 q → hit3125 q → False :=
  fun h2264 h3125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2264 h2264) (Strict.weak (up3125 h3125))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban2264_2968_3092 (_rows : Prices q) : hit2264 q → hit2968 q → hit3092 q → False :=
  fun h2264 h2968 h3092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2264 h2264) (Strict.weak (up2264 h2264))) (Strict.weak (up2968 h2968))) (Strict.weak (up3092 h3092))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban2264_2754_3228 (_rows : Prices q) : hit2264 q → hit2754 q → hit3228 q → False :=
  fun h2264 h2754 h3228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2264 h2264) (Strict.weak (up2754 h2754))) (Strict.weak (up3228 h3228))) (rowBound132 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound103 _rows)) rfl

theorem ban2264_2647 (_rows : Prices q) : hit2264 q → hit2647 q → False :=
  fun h2264 h2647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2264 h2264) (Strict.weak (up2647 h2647))) (rowBound132 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2264_n2348 (_rows : Prices q) : hit2264 q → ¬ hit2348 q → False :=
  fun h2264 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2264 h2264) (down2348 h2348)) (rowBound132 _rows)) (rowBound98 _rows)) rfl

theorem ban2264_n2401 (_rows : Prices q) : hit2264 q → ¬ hit2401 q → False :=
  fun h2264 h2401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2264 h2264) (down2401 h2401)) (rowBound103 _rows)) (rowBound98 _rows)) rfl

theorem ban2264_n2518 (_rows : Prices q) : hit2264 q → ¬ hit2518 q → False :=
  fun h2264 h2518 => Strict.close (Strict.combine (Strict.combine (up2264 h2264) (down2518 h2518)) (rowBound97 _rows)) rfl

theorem ban2263_3498 (_rows : Prices q) : hit2263 q → hit3498 q → False :=
  fun h2263 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (Strict.weak (up3498 h3498))) (rowBound130 _rows)) (rowBound97 _rows)) rfl

theorem ban2263_3475 (_rows : Prices q) : hit2263 q → hit3475 q → False :=
  fun h2263 h3475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (Strict.weak (up3475 h3475))) (rowBound130 _rows)) (rowBound98 _rows)) rfl

theorem ban2263_3464 (_rows : Prices q) : hit2263 q → hit3464 q → False :=
  fun h2263 h3464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (Strict.weak (up3464 h3464))) (rowBound130 _rows)) (rowBound109 _rows)) rfl

theorem ban2263_3125 (_rows : Prices q) : hit2263 q → hit3125 q → False :=
  fun h2263 h3125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (Strict.weak (up3125 h3125))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban2263_3000_3145 (_rows : Prices q) : hit2263 q → hit3000 q → hit3145 q → False :=
  fun h2263 h3000 h3145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (Strict.weak (up3000 h3000))) (Strict.weak (up3145 h3145))) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound110 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) rfl

theorem ban2263_2854_3228 (_rows : Prices q) : hit2263 q → hit2854 q → hit3228 q → False :=
  fun h2263 h2854 h3228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (Strict.weak (up2854 h2854))) (Strict.weak (up3228 h3228))) (rowBound121 _rows)) (rowBound105 _rows)) rfl

theorem ban2263_2763_3165_3509 (_rows : Prices q) : hit2263 q → hit2763 q → hit3165 q → hit3509 q → False :=
  fun h2263 h2763 h3165 h3509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (Strict.weak (up2763 h2763))) (Strict.weak (up3165 h3165))) (Strict.weak (up3509 h3509))) (rowBound133 _rows)) (rowBound105 _rows)) rfl

theorem ban2263_2656_3508 (_rows : Prices q) : hit2263 q → hit2656 q → hit3508 q → False :=
  fun h2263 h2656 h3508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (Strict.weak (up2656 h2656))) (Strict.weak (up3508 h3508))) (rowBound97 _rows)) rfl

theorem ban2263_2653_2765_3397 (_rows : Prices q) : hit2263 q → hit2653 q → hit2765 q → hit3397 q → False :=
  fun h2263 h2653 h2765 h3397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (Strict.weak (up2653 h2653))) (Strict.weak (up2765 h2765))) (Strict.weak (up3397 h3397))) (rowBound130 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) rfl

theorem ban2263_2647 (_rows : Prices q) : hit2263 q → hit2647 q → False :=
  fun h2263 h2647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (Strict.weak (up2647 h2647))) (rowBound130 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2263_2335_2648 (_rows : Prices q) : hit2263 q → hit2335 q → hit2648 q → False :=
  fun h2263 h2335 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (Strict.weak (up2335 h2335))) (Strict.weak (up2648 h2648))) (rowBound103 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) rfl

theorem ban2263_n2348 (_rows : Prices q) : hit2263 q → ¬ hit2348 q → False :=
  fun h2263 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (down2348 h2348)) (rowBound130 _rows)) (rowBound98 _rows)) rfl

theorem ban2263_n2511 (_rows : Prices q) : hit2263 q → ¬ hit2511 q → False :=
  fun h2263 h2511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (down2511 h2511)) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem ban2261_n2263 (_rows : Prices q) : hit2261 q → ¬ hit2263 q → False :=
  fun h2261 h2263 => Strict.close (Strict.combine (Strict.combine (up2261 h2261) (down2263 h2263)) (rowBound132 _rows)) rfl

theorem ban2261_n2264 (_rows : Prices q) : hit2261 q → ¬ hit2264 q → False :=
  fun h2261 h2264 => Strict.close (Strict.combine (Strict.combine (up2261 h2261) (down2264 h2264)) (rowBound130 _rows)) rfl

theorem ban2261_n2348 (_rows : Prices q) : hit2261 q → ¬ hit2348 q → False :=
  fun h2261 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2261 h2261) (down2348 h2348)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound98 _rows)) rfl

theorem ban2261_n2401 (_rows : Prices q) : hit2261 q → ¬ hit2401 q → False :=
  fun h2261 h2401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2261 h2261) (down2401 h2401)) (rowBound130 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) rfl

theorem ban2261_n2402 (_rows : Prices q) : hit2261 q → ¬ hit2402 q → False :=
  fun h2261 h2402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2261 h2261) (down2402 h2402)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) rfl

theorem ban2261_n2510 (_rows : Prices q) : hit2261 q → ¬ hit2510 q → False :=
  fun h2261 h2510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2261 h2261) (down2510 h2510)) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem ban2261_n2518 (_rows : Prices q) : hit2261 q → ¬ hit2518 q → False :=
  fun h2261 h2518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2261 h2261) (down2518 h2518)) (rowBound130 _rows)) (rowBound97 _rows)) rfl

theorem ban2259_3505 (_rows : Prices q) : hit2259 q → hit3505 q → False :=
  fun h2259 h3505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2259 h2259) (Strict.weak (up3505 h3505))) (rowBound121 _rows)) (rowBound106 _rows)) (rowBound97 _rows)) rfl

theorem ban2259_3501 (_rows : Prices q) : hit2259 q → hit3501 q → False :=
  fun h2259 h3501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2259 h2259) (Strict.weak (up3501 h3501))) (rowBound121 _rows)) (rowBound105 _rows)) (rowBound97 _rows)) rfl

theorem ban2259_3498 (_rows : Prices q) : hit2259 q → hit3498 q → False :=
  fun h2259 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2259 h2259) (Strict.weak (up3498 h3498))) (rowBound121 _rows)) (rowBound97 _rows)) rfl

theorem ban2259_3475 (_rows : Prices q) : hit2259 q → hit3475 q → False :=
  fun h2259 h3475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2259 h2259) (Strict.weak (up3475 h3475))) (rowBound121 _rows)) (rowBound98 _rows)) rfl

theorem ban2259_3464 (_rows : Prices q) : hit2259 q → hit3464 q → False :=
  fun h2259 h3464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2259 h2259) (Strict.weak (up3464 h3464))) (rowBound120 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem ban2259_3174 (_rows : Prices q) : hit2259 q → hit3174 q → False :=
  fun h2259 h3174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2259 h2259) (Strict.weak (up3174 h3174))) (rowBound129 _rows)) (rowBound97 _rows)) rfl

theorem ban2259_3169 (_rows : Prices q) : hit2259 q → hit3169 q → False :=
  fun h2259 h3169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2259 h2259) (Strict.weak (up3169 h3169))) (rowBound129 _rows)) (rowBound98 _rows)) rfl

theorem ban2259_3148 (_rows : Prices q) : hit2259 q → hit3148 q → False :=
  fun h2259 h3148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2259 h2259) (Strict.weak (up3148 h3148))) (rowBound132 _rows)) (rowBound121 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) rfl

theorem ban2259_3145_3559 (_rows : Prices q) : hit2259 q → hit3145 q → hit3559 q → False :=
  fun h2259 h3145 h3559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2259 h2259) (Strict.weak (up3145 h3145))) (Strict.weak (up3145 h3145))) (Strict.weak (up3559 h3559))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) rfl

theorem ban2259_3125 (_rows : Prices q) : hit2259 q → hit3125 q → False :=
  fun h2259 h3125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2259 h2259) (Strict.weak (up3125 h3125))) (rowBound132 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban2259_2968_3145 (_rows : Prices q) : hit2259 q → hit2968 q → hit3145 q → False :=
  fun h2259 h2968 h3145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2259 h2259) (Strict.weak (up2968 h2968))) (Strict.weak (up3145 h3145))) (rowBound133 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) rfl

theorem ban2259_2909_3570 (_rows : Prices q) : hit2259 q → hit2909 q → hit3570 q → False :=
  fun h2259 h2909 h3570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2259 h2259) (Strict.weak (up2909 h2909))) (Strict.weak (up3570 h3570))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound98 _rows)) rfl

theorem ban2259_2653 (_rows : Prices q) : hit2259 q → hit2653 q → False :=
  fun h2259 h2653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2259 h2259) (Strict.weak (up2653 h2653))) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem ban2259_2647 (_rows : Prices q) : hit2259 q → hit2647 q → False :=
  fun h2259 h2647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2259 h2259) (Strict.weak (up2647 h2647))) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban2259_n2338 (_rows : Prices q) : hit2259 q → ¬ hit2338 q → False :=
  fun h2259 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2259 h2259) (down2338 h2338)) (rowBound132 _rows)) (rowBound107 _rows)) (rowBound98 _rows)) rfl

theorem ban2259_n2348 (_rows : Prices q) : hit2259 q → ¬ hit2348 q → False :=
  fun h2259 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2259 h2259) (down2348 h2348)) (rowBound121 _rows)) (rowBound98 _rows)) rfl

theorem ban2259_n2512 (_rows : Prices q) : hit2259 q → ¬ hit2512 q → False :=
  fun h2259 h2512 => Strict.close (Strict.combine (Strict.combine (up2259 h2259) (down2512 h2512)) (rowBound97 _rows)) rfl

theorem ban2259_n2546 (_rows : Prices q) : hit2259 q → ¬ hit2546 q → False :=
  fun h2259 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2259 h2259) (down2546 h2546)) (rowBound130 _rows)) (rowBound97 _rows)) rfl

theorem ban2258_3498 (_rows : Prices q) : hit2258 q → hit3498 q → False :=
  fun h2258 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2258 h2258) (Strict.weak (up3498 h3498))) (rowBound115 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban2258_3464 (_rows : Prices q) : hit2258 q → hit3464 q → False :=
  fun h2258 h3464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2258 h2258) (Strict.weak (up3464 h3464))) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound97 _rows)) rfl

theorem ban2258_2763 (_rows : Prices q) : hit2258 q → hit2763 q → False :=
  fun h2258 h2763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2258 h2258) (Strict.weak (up2763 h2763))) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2258_2677 (_rows : Prices q) : hit2258 q → hit2677 q → False :=
  fun h2258 h2677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2258 h2258) (Strict.weak (up2677 h2677))) (rowBound132 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) rfl

theorem ban2258_2651 (_rows : Prices q) : hit2258 q → hit2651 q → False :=
  fun h2258 h2651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2258 h2258) (Strict.weak (up2651 h2651))) (rowBound132 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) rfl

theorem ban2258_2648 (_rows : Prices q) : hit2258 q → hit2648 q → False :=
  fun h2258 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2258 h2258) (Strict.weak (up2258 h2258))) (Strict.weak (up2648 h2648))) (rowBound115 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban2258_n2273 (_rows : Prices q) : hit2258 q → ¬ hit2273 q → False :=
  fun h2258 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2258 h2258) (down2273 h2273)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban2258_n2335 (_rows : Prices q) : hit2258 q → ¬ hit2335 q → False :=
  fun h2258 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2258 h2258) (down2335 h2335)) (rowBound130 _rows)) (rowBound98 _rows)) rfl

theorem ban2258_n2348 (_rows : Prices q) : hit2258 q → ¬ hit2348 q → False :=
  fun h2258 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2258 h2258) (down2348 h2348)) (rowBound115 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) rfl

theorem ban2258_n2509 (_rows : Prices q) : hit2258 q → ¬ hit2509 q → False :=
  fun h2258 h2509 => Strict.close (Strict.combine (Strict.combine (up2258 h2258) (down2509 h2509)) (rowBound97 _rows)) rfl

theorem ban2258_n2523 (_rows : Prices q) : hit2258 q → ¬ hit2523 q → False :=
  fun h2258 h2523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2258 h2258) (down2523 h2523)) (rowBound132 _rows)) (rowBound101 _rows)) (rowBound97 _rows)) rfl

theorem ban2258_n3512 (_rows : Prices q) : hit2258 q → ¬ hit3512 q → False :=
  fun h2258 h3512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2258 h2258) (down3512 h3512)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) rfl

theorem ban2258_n3514 (_rows : Prices q) : hit2258 q → ¬ hit3514 q → False :=
  fun h2258 h3514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2258 h2258) (down3514 h3514)) (rowBound103 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) rfl

theorem ban2257_n2255 (_rows : Prices q) : hit2257 q → ¬ hit2255 q → False :=
  fun h2257 h2255 => Strict.close (Strict.combine (Strict.combine (up2257 h2257) (down2255 h2255)) (rowBound106 _rows)) rfl

theorem ban2257_n2420 (_rows : Prices q) : hit2257 q → ¬ hit2420 q → False :=
  fun h2257 h2420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2257 h2257) (down2420 h2420)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban2257_n2421 (_rows : Prices q) : hit2257 q → ¬ hit2421 q → False :=
  fun h2257 h2421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2257 h2257) (down2421 h2421)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban2256_n2253 (_rows : Prices q) : hit2256 q → ¬ hit2253 q → False :=
  fun h2256 h2253 => Strict.close (Strict.combine (Strict.combine (up2256 h2256) (down2253 h2253)) (rowBound101 _rows)) rfl

theorem ban2256_n2273 (_rows : Prices q) : hit2256 q → ¬ hit2273 q → False :=
  fun h2256 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (down2273 h2273)) (rowBound132 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2256_n2391 (_rows : Prices q) : hit2256 q → ¬ hit2391 q → False :=
  fun h2256 h2391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (down2391 h2391)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban2256_n2397 (_rows : Prices q) : hit2256 q → ¬ hit2397 q → False :=
  fun h2256 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (down2397 h2397)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban2255_3243 (_rows : Prices q) : hit2255 q → hit3243 q → False :=
  fun h2255 h3243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (Strict.weak (up3243 h3243))) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem ban2255_3236 (_rows : Prices q) : hit2255 q → hit3236 q → False :=
  fun h2255 h3236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (Strict.weak (up3236 h3236))) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban2255_3228 (_rows : Prices q) : hit2255 q → hit3228 q → False :=
  fun h2255 h3228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (Strict.weak (up3228 h3228))) (rowBound120 _rows)) (rowBound110 _rows)) (rowBound103 _rows)) rfl

theorem ban2255_3224_3477 (_rows : Prices q) : hit2255 q → hit3224 q → hit3477 q → False :=
  fun h2255 h3224 h3477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (Strict.weak (up3224 h3224))) (Strict.weak (up3477 h3477))) (rowBound133 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban2255_3188_3253_3576 (_rows : Prices q) : hit2255 q → hit3188 q → hit3253 q → hit3576 q → False :=
  fun h2255 h3188 h3253 h3576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (Strict.weak (up3188 h3188))) (Strict.weak (up3253 h3253))) (Strict.weak (up3576 h3576))) (rowBound120 _rows)) (rowBound110 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem ban2255_3170_3262_3588 (_rows : Prices q) : hit2255 q → hit3170 q → hit3262 q → hit3588 q → False :=
  fun h2255 h3170 h3262 h3588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (Strict.weak (up3170 h3170))) (Strict.weak (up3262 h3262))) (Strict.weak (up3588 h3588))) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban2255_2888_3262 (_rows : Prices q) : hit2255 q → hit2888 q → hit3262 q → False :=
  fun h2255 h2888 h3262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (Strict.weak (up2888 h2888))) (Strict.weak (up3262 h3262))) (rowBound133 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban2255_2888_3253 (_rows : Prices q) : hit2255 q → hit2888 q → hit3253 q → False :=
  fun h2255 h2888 h3253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (Strict.weak (up2255 h2255))) (Strict.weak (up2888 h2888))) (Strict.weak (up2888 h2888))) (Strict.weak (up2888 h2888))) (Strict.weak (up3253 h3253))) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2254_n2255 (_rows : Prices q) : hit2254 q → ¬ hit2255 q → False :=
  fun h2254 h2255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2254 h2254) (Strict.weak (up2254 h2254))) (down2255 h2255)) (down2255 h2255)) (rowBound132 _rows)) (rowBound120 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) rfl

theorem ban2254_n2269 (_rows : Prices q) : hit2254 q → ¬ hit2269 q → False :=
  fun h2254 h2269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2254 h2254) (down2269 h2269)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban2253_3188_3578 (_rows : Prices q) : hit2253 q → hit3188 q → hit3578 q → False :=
  fun h2253 h3188 h3578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2253 h2253) (Strict.weak (up3188 h3188))) (Strict.weak (up3578 h3578))) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem ban2253_3188_3227 (_rows : Prices q) : hit2253 q → hit3188 q → hit3227 q → False :=
  fun h2253 h3188 h3227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2253 h2253) (Strict.weak (up3188 h3188))) (Strict.weak (up3188 h3188))) (Strict.weak (up3227 h3227))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound103 _rows)) rfl

theorem ban2253_3175 (_rows : Prices q) : hit2253 q → hit3175 q → False :=
  fun h2253 h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2253 h2253) (Strict.weak (up3175 h3175))) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem ban2253_3170 (_rows : Prices q) : hit2253 q → hit3170 q → False :=
  fun h2253 h3170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2253 h2253) (Strict.weak (up3170 h3170))) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban2253_3167 (_rows : Prices q) : hit2253 q → hit3167 q → False :=
  fun h2253 h3167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2253 h2253) (Strict.weak (up3167 h3167))) (rowBound109 _rows)) (rowBound99 _rows)) rfl

theorem ban2253_2888_3188 (_rows : Prices q) : hit2253 q → hit2888 q → hit3188 q → False :=
  fun h2253 h2888 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2253 h2253) (Strict.weak (up2888 h2888))) (Strict.weak (up3188 h3188))) (rowBound133 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban2253_2725_3148_3564 (_rows : Prices q) : hit2253 q → hit2725 q → hit3148 q → hit3564 q → False :=
  fun h2253 h2725 h3148 h3564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2253 h2253) (Strict.weak (up2725 h2725))) (Strict.weak (up3148 h3148))) (Strict.weak (up3564 h3564))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban2253_2725_3093_3477 (_rows : Prices q) : hit2253 q → hit2725 q → hit3093 q → hit3477 q → False :=
  fun h2253 h2725 h3093 h3477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2253 h2253) (Strict.weak (up2253 h2253))) (Strict.weak (up2725 h2725))) (Strict.weak (up3093 h3093))) (Strict.weak (up3477 h3477))) (Strict.weak (up3477 h3477))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban2253_2725_3092_3477 (_rows : Prices q) : hit2253 q → hit2725 q → hit3092 q → hit3477 q → False :=
  fun h2253 h2725 h3092 h3477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2253 h2253) (Strict.weak (up2253 h2253))) (Strict.weak (up2725 h2725))) (Strict.weak (up3092 h3092))) (Strict.weak (up3477 h3477))) (Strict.weak (up3477 h3477))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban2253_2725_3089_3477 (_rows : Prices q) : hit2253 q → hit2725 q → hit3089 q → hit3477 q → False :=
  fun h2253 h2725 h3089 h3477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2253 h2253) (Strict.weak (up2253 h2253))) (Strict.weak (up2253 h2253))) (Strict.weak (up2725 h2725))) (Strict.weak (up2725 h2725))) (Strict.weak (up3089 h3089))) (Strict.weak (up3477 h3477))) (Strict.weak (up3477 h3477))) (Strict.weak (up3477 h3477))) (Strict.weak (up3477 h3477))) (rowBound132 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban2253_2676_3475 (_rows : Prices q) : hit2253 q → hit2676 q → hit3475 q → False :=
  fun h2253 h2676 h3475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2253 h2253) (Strict.weak (up2676 h2676))) (Strict.weak (up3475 h3475))) (rowBound132 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2253_2631_2725_3148 (_rows : Prices q) : hit2253 q → hit2631 q → hit2725 q → hit3148 q → False :=
  fun h2253 h2631 h2725 h3148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2253 h2253) (Strict.weak (up2631 h2631))) (Strict.weak (up2725 h2725))) (Strict.weak (up3148 h3148))) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban2253_2431_3096_3480 (_rows : Prices q) : hit2253 q → hit2431 q → hit3096 q → hit3480 q → False :=
  fun h2253 h2431 h3096 h3480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2253 h2253) (Strict.weak (up2431 h2431))) (Strict.weak (up3096 h3096))) (Strict.weak (up3480 h3480))) (Strict.weak (up3480 h3480))) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban2253_2324_3093_3477 (_rows : Prices q) : hit2253 q → hit2324 q → hit3093 q → hit3477 q → False :=
  fun h2253 h2324 h3093 h3477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2253 h2253) (Strict.weak (up2324 h2324))) (Strict.weak (up3093 h3093))) (Strict.weak (up3477 h3477))) (Strict.weak (up3477 h3477))) (rowBound133 _rows)) (rowBound110 _rows)) (rowBound98 _rows)) rfl

theorem ban2253_2324_3092_3477 (_rows : Prices q) : hit2253 q → hit2324 q → hit3092 q → hit3477 q → False :=
  fun h2253 h2324 h3092 h3477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2253 h2253) (Strict.weak (up2324 h2324))) (Strict.weak (up3092 h3092))) (Strict.weak (up3477 h3477))) (Strict.weak (up3477 h3477))) (rowBound133 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) rfl

theorem ban2252_n2253 (_rows : Prices q) : hit2252 q → ¬ hit2253 q → False :=
  fun h2252 h2253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2252 h2252) (down2253 h2253)) (rowBound130 _rows)) (rowBound120 _rows)) (rowBound110 _rows)) (rowBound103 _rows)) rfl

theorem ban2252_n2273 (_rows : Prices q) : hit2252 q → ¬ hit2273 q → False :=
  fun h2252 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2252 h2252) (down2273 h2273)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2252_n2348 (_rows : Prices q) : hit2252 q → ¬ hit2348 q → False :=
  fun h2252 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2252 h2252) (down2348 h2348)) (rowBound120 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

end Submission.Eleven.Loop.F342221B11
