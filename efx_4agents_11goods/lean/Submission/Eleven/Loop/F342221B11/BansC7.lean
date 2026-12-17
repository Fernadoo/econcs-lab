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

theorem ban2410_2596_2700_3559 (_rows : Prices q) : hit2410 q → hit2596 q → hit2700 q → hit3559 q → False :=
  fun h2410 h2596 h2700 h3559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2410 h2410) (Strict.weak (up2596 h2596))) (Strict.weak (up2700 h2700))) (Strict.weak (up3559 h3559))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2410_2576_2881_2934 (_rows : Prices q) : hit2410 q → hit2576 q → hit2881 q → hit2934 q → False :=
  fun h2410 h2576 h2881 h2934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2410 h2410) (Strict.weak (up2576 h2576))) (Strict.weak (up2881 h2881))) (Strict.weak (up2934 h2934))) (rowBound133 _rows)) (rowBound110 _rows)) rfl

theorem ban2410_2567_3477 (_rows : Prices q) : hit2410 q → hit2567 q → hit3477 q → False :=
  fun h2410 h2567 h3477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2410 h2410) (Strict.weak (up2567 h2567))) (Strict.weak (up3477 h3477))) (rowBound133 _rows)) (rowBound98 _rows)) rfl

theorem ban2410_2565_3281 (_rows : Prices q) : hit2410 q → hit2565 q → hit3281 q → False :=
  fun h2410 h2565 h3281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2410 h2410) (Strict.weak (up2565 h2565))) (Strict.weak (up3281 h3281))) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound98 _rows)) rfl

theorem ban2410_2565_3277 (_rows : Prices q) : hit2410 q → hit2565 q → hit3277 q → False :=
  fun h2410 h2565 h3277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2410 h2410) (Strict.weak (up2565 h2565))) (Strict.weak (up3277 h3277))) (rowBound133 _rows)) (rowBound107 _rows)) rfl

theorem ban2410_2564_3170 (_rows : Prices q) : hit2410 q → hit2564 q → hit3170 q → False :=
  fun h2410 h2564 h3170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2410 h2410) (Strict.weak (up2564 h2564))) (Strict.weak (up3170 h3170))) (rowBound133 _rows)) (rowBound107 _rows)) (rowBound98 _rows)) rfl

theorem ban2410_2561_3570 (_rows : Prices q) : hit2410 q → hit2561 q → hit3570 q → False :=
  fun h2410 h2561 h3570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2410 h2410) (Strict.weak (up2561 h2561))) (Strict.weak (up3570 h3570))) (rowBound133 _rows)) (rowBound98 _rows)) rfl

theorem ban2410_2561_3464 (_rows : Prices q) : hit2410 q → hit2561 q → hit3464 q → False :=
  fun h2410 h2561 h3464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2410 h2410) (Strict.weak (up2561 h2561))) (Strict.weak (up3464 h3464))) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2410_2556_3475 (_rows : Prices q) : hit2410 q → hit2556 q → hit3475 q → False :=
  fun h2410 h2556 h3475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2410 h2410) (Strict.weak (up2556 h2556))) (Strict.weak (up3475 h3475))) (rowBound133 _rows)) (rowBound121 _rows)) (rowBound98 _rows)) rfl

theorem ban2410_2544_3188_3477 (_rows : Prices q) : hit2410 q → hit2544 q → hit3188 q → hit3477 q → False :=
  fun h2410 h2544 h3188 h3477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2410 h2410) (Strict.weak (up2544 h2544))) (Strict.weak (up3188 h3188))) (Strict.weak (up3477 h3477))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound105 _rows)) (rowBound98 _rows)) rfl

theorem ban2410_2537_2854_3188 (_rows : Prices q) : hit2410 q → hit2537 q → hit2854 q → hit3188 q → False :=
  fun h2410 h2537 h2854 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2410 h2410) (Strict.weak (up2537 h2537))) (Strict.weak (up2854 h2854))) (Strict.weak (up3188 h3188))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound98 _rows)) rfl

theorem ban2410_2526_3092_3477 (_rows : Prices q) : hit2410 q → hit2526 q → hit3092 q → hit3477 q → False :=
  fun h2410 h2526 h3092 h3477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2410 h2410) (Strict.weak (up2410 h2410))) (Strict.weak (up2526 h2526))) (Strict.weak (up3092 h3092))) (Strict.weak (up3477 h3477))) (Strict.weak (up3477 h3477))) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2410_2511_2838 (_rows : Prices q) : hit2410 q → hit2511 q → hit2838 q → False :=
  fun h2410 h2511 h2838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2410 h2410) (Strict.weak (up2511 h2511))) (Strict.weak (up2838 h2838))) (rowBound133 _rows)) (rowBound98 _rows)) rfl

theorem ban2410_2475_2725_3436 (_rows : Prices q) : hit2410 q → hit2475 q → hit2725 q → hit3436 q → False :=
  fun h2410 h2475 h2725 h3436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2410 h2410) (Strict.weak (up2475 h2475))) (Strict.weak (up2725 h2725))) (Strict.weak (up3436 h3436))) (rowBound133 _rows)) (rowBound110 _rows)) (rowBound103 _rows)) rfl

theorem ban2410_2473_3415_3477 (_rows : Prices q) : hit2410 q → hit2473 q → hit3415 q → hit3477 q → False :=
  fun h2410 h2473 h3415 h3477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2410 h2410) (Strict.weak (up2473 h2473))) (Strict.weak (up3415 h3415))) (Strict.weak (up3477 h3477))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound110 _rows)) rfl

theorem ban2410_2466_2854_3318 (_rows : Prices q) : hit2410 q → hit2466 q → hit2854 q → hit3318 q → False :=
  fun h2410 h2466 h2854 h3318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2410 h2410) (Strict.weak (up2466 h2466))) (Strict.weak (up2854 h2854))) (Strict.weak (up3318 h3318))) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound106 _rows)) (rowBound98 _rows)) rfl

theorem ban2410_2438_2932_3564 (_rows : Prices q) : hit2410 q → hit2438 q → hit2932 q → hit3564 q → False :=
  fun h2410 h2438 h2932 h3564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2410 h2410) (Strict.weak (up2438 h2438))) (Strict.weak (up2932 h2932))) (Strict.weak (up3564 h3564))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound103 _rows)) rfl

theorem ban2410_2431_3279_3474 (_rows : Prices q) : hit2410 q → hit2431 q → hit3279 q → hit3474 q → False :=
  fun h2410 h2431 h3279 h3474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2410 h2410) (Strict.weak (up2410 h2410))) (Strict.weak (up2431 h2431))) (Strict.weak (up3279 h3279))) (Strict.weak (up3474 h3474))) (Strict.weak (up3474 h3474))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound120 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban2410_2430_3262_3366_3477 (_rows : Prices q) : hit2410 q → hit2430 q → hit3262 q → hit3366 q → hit3477 q → False :=
  fun h2410 h2430 h3262 h3366 h3477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2410 h2410) (Strict.weak (up2410 h2410))) (Strict.weak (up2410 h2410))) (Strict.weak (up2430 h2430))) (Strict.weak (up3262 h3262))) (Strict.weak (up3366 h3366))) (Strict.weak (up3366 h3366))) (Strict.weak (up3477 h3477))) (Strict.weak (up3477 h3477))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound123 _rows)) rfl

theorem ban2410_2430_3209_3366 (_rows : Prices q) : hit2410 q → hit2430 q → hit3209 q → hit3366 q → False :=
  fun h2410 h2430 h3209 h3366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2410 h2410) (Strict.weak (up2410 h2410))) (Strict.weak (up2430 h2430))) (Strict.weak (up3209 h3209))) (Strict.weak (up3209 h3209))) (Strict.weak (up3366 h3366))) (Strict.weak (up3366 h3366))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound114 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound98 _rows)) rfl

theorem ban2410_2421_2800_3096_3480 (_rows : Prices q) : hit2410 q → hit2421 q → hit2800 q → hit3096 q → hit3480 q → False :=
  fun h2410 h2421 h2800 h3096 h3480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2410 h2410) (Strict.weak (up2410 h2410))) (Strict.weak (up2410 h2410))) (Strict.weak (up2410 h2410))) (Strict.weak (up2410 h2410))) (Strict.weak (up2421 h2421))) (Strict.weak (up2421 h2421))) (Strict.weak (up2421 h2421))) (Strict.weak (up2800 h2800))) (Strict.weak (up2800 h2800))) (Strict.weak (up3096 h3096))) (Strict.weak (up3096 h3096))) (Strict.weak (up3096 h3096))) (Strict.weak (up3096 h3096))) (Strict.weak (up3096 h3096))) (Strict.weak (up3480 h3480))) (Strict.weak (up3480 h3480))) (Strict.weak (up3480 h3480))) (Strict.weak (up3480 h3480))) (Strict.weak (up3480 h3480))) (Strict.weak (up3480 h3480))) (Strict.weak (up3480 h3480))) (Strict.weak (up3480 h3480))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound123 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2410_2415_2725_3262_3366_3477 (_rows : Prices q) : hit2410 q → hit2415 q → hit2725 q → hit3262 q → hit3366 q → hit3477 q → False :=
  fun h2410 h2415 h2725 h3262 h3366 h3477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2410 h2410) (Strict.weak (up2410 h2410))) (Strict.weak (up2415 h2415))) (Strict.weak (up2725 h2725))) (Strict.weak (up3262 h3262))) (Strict.weak (up3262 h3262))) (Strict.weak (up3366 h3366))) (Strict.weak (up3366 h3366))) (Strict.weak (up3477 h3477))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban2410_2415_2588_2700_2793_2933 (_rows : Prices q) : hit2410 q → hit2415 q → hit2588 q → hit2700 q → hit2793 q → hit2933 q → False :=
  fun h2410 h2415 h2588 h2700 h2793 h2933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2410 h2410) (Strict.weak (up2410 h2410))) (Strict.weak (up2410 h2410))) (Strict.weak (up2415 h2415))) (Strict.weak (up2415 h2415))) (Strict.weak (up2415 h2415))) (Strict.weak (up2415 h2415))) (Strict.weak (up2415 h2415))) (Strict.weak (up2415 h2415))) (Strict.weak (up2588 h2588))) (Strict.weak (up2588 h2588))) (Strict.weak (up2588 h2588))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (Strict.weak (up2793 h2793))) (Strict.weak (up2793 h2793))) (Strict.weak (up2933 h2933))) (Strict.weak (up2933 h2933))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound123 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound98 _rows)) rfl

theorem ban2410_2415_2532_2588_2700 (_rows : Prices q) : hit2410 q → hit2415 q → hit2532 q → hit2588 q → hit2700 q → False :=
  fun h2410 h2415 h2532 h2588 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2410 h2410) (Strict.weak (up2410 h2410))) (Strict.weak (up2415 h2415))) (Strict.weak (up2415 h2415))) (Strict.weak (up2532 h2532))) (Strict.weak (up2588 h2588))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban2410_2413_2508_3079 (_rows : Prices q) : hit2410 q → hit2413 q → hit2508 q → hit3079 q → False :=
  fun h2410 h2413 h2508 h3079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2410 h2410) (Strict.weak (up2413 h2413))) (Strict.weak (up2508 h2508))) (Strict.weak (up2508 h2508))) (Strict.weak (up3079 h3079))) (rowBound133 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) rfl

theorem ban2409_3558 (_rows : Prices q) : hit2409 q → hit3558 q → False :=
  fun h2409 h3558 => Strict.close (Strict.combine (up2409 h2409) (Strict.weak (up3558 h3558))) rfl

theorem ban2409_3380_3477 (_rows : Prices q) : hit2409 q → hit3380 q → hit3477 q → False :=
  fun h2409 h3380 h3477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2409 h2409) (Strict.weak (up3380 h3380))) (Strict.weak (up3380 h3380))) (Strict.weak (up3477 h3477))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound107 _rows)) rfl

theorem ban2409_3296_3366 (_rows : Prices q) : hit2409 q → hit3296 q → hit3366 q → False :=
  fun h2409 h3296 h3366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2409 h2409) (Strict.weak (up2409 h2409))) (Strict.weak (up3296 h3296))) (Strict.weak (up3366 h3366))) (Strict.weak (up3366 h3366))) (rowBound120 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban2409_3188_3473 (_rows : Prices q) : hit2409 q → hit3188 q → hit3473 q → False :=
  fun h2409 h3188 h3473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2409 h2409) (Strict.weak (up3188 h3188))) (Strict.weak (up3188 h3188))) (Strict.weak (up3473 h3473))) (Strict.weak (up3473 h3473))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound114 _rows)) (rowBound98 _rows)) rfl

theorem ban2409_3188_3309 (_rows : Prices q) : hit2409 q → hit3188 q → hit3309 q → False :=
  fun h2409 h3188 h3309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2409 h2409) (Strict.weak (up3188 h3188))) (Strict.weak (up3309 h3309))) (rowBound133 _rows)) (rowBound104 _rows)) rfl

theorem ban2409_2880 (_rows : Prices q) : hit2409 q → hit2880 q → False :=
  fun h2409 h2880 => Strict.close (Strict.combine (Strict.combine (up2409 h2409) (Strict.weak (up2880 h2880))) (rowBound99 _rows)) rfl

theorem ban2409_2800_3169 (_rows : Prices q) : hit2409 q → hit2800 q → hit3169 q → False :=
  fun h2409 h2800 h3169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2409 h2409) (Strict.weak (up2800 h2800))) (Strict.weak (up3169 h3169))) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban2409_2725_3129_3203_3564 (_rows : Prices q) : hit2409 q → hit2725 q → hit3129 q → hit3203 q → hit3564 q → False :=
  fun h2409 h2725 h3129 h3203 h3564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2409 h2409) (Strict.weak (up2725 h2725))) (Strict.weak (up3129 h3129))) (Strict.weak (up3203 h3203))) (Strict.weak (up3564 h3564))) (Strict.weak (up3564 h3564))) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound99 _rows)) rfl

theorem ban2409_2725_2934_3564 (_rows : Prices q) : hit2409 q → hit2725 q → hit2934 q → hit3564 q → False :=
  fun h2409 h2725 h2934 h3564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2409 h2409) (Strict.weak (up2725 h2725))) (Strict.weak (up2934 h2934))) (Strict.weak (up3564 h3564))) (Strict.weak (up3564 h3564))) (rowBound130 _rows)) rfl

theorem ban2409_2725_2758_3560 (_rows : Prices q) : hit2409 q → hit2725 q → hit2758 q → hit3560 q → False :=
  fun h2409 h2725 h2758 h3560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2409 h2409) (Strict.weak (up2725 h2725))) (Strict.weak (up2758 h2758))) (Strict.weak (up3560 h3560))) (Strict.weak (up3560 h3560))) (rowBound123 _rows)) rfl

theorem ban2409_2700_3423 (_rows : Prices q) : hit2409 q → hit2700 q → hit3423 q → False :=
  fun h2409 h2700 h3423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2409 h2409) (Strict.weak (up2700 h2700))) (Strict.weak (up3423 h3423))) (rowBound132 _rows)) (rowBound99 _rows)) rfl

theorem ban2409_2700_2882 (_rows : Prices q) : hit2409 q → hit2700 q → hit2882 q → False :=
  fun h2409 h2700 h2882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2409 h2409) (Strict.weak (up2700 h2700))) (Strict.weak (up2882 h2882))) (Strict.weak (up2882 h2882))) (rowBound120 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2409_2700_2725_3560 (_rows : Prices q) : hit2409 q → hit2700 q → hit2725 q → hit3560 q → False :=
  fun h2409 h2700 h2725 h3560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2409 h2409) (Strict.weak (up2700 h2700))) (Strict.weak (up2725 h2725))) (Strict.weak (up3560 h3560))) (Strict.weak (up3560 h3560))) (rowBound130 _rows)) rfl

theorem ban2409_2670_3419 (_rows : Prices q) : hit2409 q → hit2670 q → hit3419 q → False :=
  fun h2409 h2670 h3419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2409 h2409) (Strict.weak (up2670 h2670))) (Strict.weak (up2670 h2670))) (Strict.weak (up3419 h3419))) (Strict.weak (up3419 h3419))) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound98 _rows)) rfl

theorem ban2409_2661_3345 (_rows : Prices q) : hit2409 q → hit2661 q → hit3345 q → False :=
  fun h2409 h2661 h3345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2409 h2409) (Strict.weak (up2661 h2661))) (Strict.weak (up3345 h3345))) (rowBound132 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban2409_2637_2725_2800_3096_3480 (_rows : Prices q) : hit2409 q → hit2637 q → hit2725 q → hit2800 q → hit3096 q → hit3480 q → False :=
  fun h2409 h2637 h2725 h2800 h3096 h3480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2409 h2409) (Strict.weak (up2409 h2409))) (Strict.weak (up2637 h2637))) (Strict.weak (up2637 h2637))) (Strict.weak (up2725 h2725))) (Strict.weak (up2800 h2800))) (Strict.weak (up3096 h3096))) (Strict.weak (up3096 h3096))) (Strict.weak (up3480 h3480))) (Strict.weak (up3480 h3480))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban2409_2619_2700_2800_3089 (_rows : Prices q) : hit2409 q → hit2619 q → hit2700 q → hit2800 q → hit3089 q → False :=
  fun h2409 h2619 h2700 h2800 h3089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2409 h2409) (Strict.weak (up2619 h2619))) (Strict.weak (up2700 h2700))) (Strict.weak (up2800 h2800))) (Strict.weak (up3089 h3089))) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban2409_2596_2725_2933_3564 (_rows : Prices q) : hit2409 q → hit2596 q → hit2725 q → hit2933 q → hit3564 q → False :=
  fun h2409 h2596 h2725 h2933 h3564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2409 h2409) (Strict.weak (up2596 h2596))) (Strict.weak (up2725 h2725))) (Strict.weak (up2933 h2933))) (Strict.weak (up3564 h3564))) (Strict.weak (up3564 h3564))) (rowBound133 _rows)) (rowBound99 _rows)) rfl

theorem ban2409_2561_3464 (_rows : Prices q) : hit2409 q → hit2561 q → hit3464 q → False :=
  fun h2409 h2561 h3464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2409 h2409) (Strict.weak (up2561 h2561))) (Strict.weak (up2561 h2561))) (Strict.weak (up3464 h3464))) (Strict.weak (up3464 h3464))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound114 _rows)) (rowBound98 _rows)) rfl

theorem ban2409_2561_3366 (_rows : Prices q) : hit2409 q → hit2561 q → hit3366 q → False :=
  fun h2409 h2561 h3366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2409 h2409) (Strict.weak (up2561 h2561))) (Strict.weak (up3366 h3366))) (rowBound133 _rows)) (rowBound107 _rows)) (rowBound98 _rows)) rfl

theorem ban2409_2553_3475_3559 (_rows : Prices q) : hit2409 q → hit2553 q → hit3475 q → hit3559 q → False :=
  fun h2409 h2553 h3475 h3559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2409 h2409) (Strict.weak (up2553 h2553))) (Strict.weak (up3475 h3475))) (Strict.weak (up3559 h3559))) (rowBound133 _rows)) rfl

theorem ban2409_2532_2854_3090 (_rows : Prices q) : hit2409 q → hit2532 q → hit2854 q → hit3090 q → False :=
  fun h2409 h2532 h2854 h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2409 h2409) (Strict.weak (up2532 h2532))) (Strict.weak (up2854 h2854))) (Strict.weak (up3090 h3090))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban2409_2532_2700_2725_2754_3564 (_rows : Prices q) : hit2409 q → hit2532 q → hit2700 q → hit2725 q → hit2754 q → hit3564 q → False :=
  fun h2409 h2532 h2700 h2725 h2754 h3564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2409 h2409) (Strict.weak (up2409 h2409))) (Strict.weak (up2409 h2409))) (Strict.weak (up2409 h2409))) (Strict.weak (up2532 h2532))) (Strict.weak (up2532 h2532))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (Strict.weak (up2725 h2725))) (Strict.weak (up2754 h2754))) (Strict.weak (up3564 h3564))) (Strict.weak (up3564 h3564))) (Strict.weak (up3564 h3564))) (Strict.weak (up3564 h3564))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban2409_2532_2647_2725_3564 (_rows : Prices q) : hit2409 q → hit2532 q → hit2647 q → hit2725 q → hit3564 q → False :=
  fun h2409 h2532 h2647 h2725 h3564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2409 h2409) (Strict.weak (up2409 h2409))) (Strict.weak (up2532 h2532))) (Strict.weak (up2647 h2647))) (Strict.weak (up2725 h2725))) (Strict.weak (up3564 h3564))) (Strict.weak (up3564 h3564))) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2409_2518_2754_3125_3289_3564 (_rows : Prices q) : hit2409 q → hit2518 q → hit2754 q → hit3125 q → hit3289 q → hit3564 q → False :=
  fun h2409 h2518 h2754 h3125 h3289 h3564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2409 h2409) (Strict.weak (up2518 h2518))) (Strict.weak (up2754 h2754))) (Strict.weak (up3125 h3125))) (Strict.weak (up3289 h3289))) (Strict.weak (up3564 h3564))) rfl

theorem ban2409_2506_2796_3559 (_rows : Prices q) : hit2409 q → hit2506 q → hit2796 q → hit3559 q → False :=
  fun h2409 h2506 h2796 h3559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2409 h2409) (Strict.weak (up2409 h2409))) (Strict.weak (up2506 h2506))) (Strict.weak (up2796 h2796))) (Strict.weak (up2796 h2796))) (Strict.weak (up3559 h3559))) (rowBound132 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2409_2506_2725_2796_3564 (_rows : Prices q) : hit2409 q → hit2506 q → hit2725 q → hit2796 q → hit3564 q → False :=
  fun h2409 h2506 h2725 h2796 h3564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2409 h2409) (Strict.weak (up2409 h2409))) (Strict.weak (up2506 h2506))) (Strict.weak (up2725 h2725))) (Strict.weak (up2796 h2796))) (Strict.weak (up2796 h2796))) (Strict.weak (up3564 h3564))) (Strict.weak (up3564 h3564))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban2409_2506_2725_2796_3560 (_rows : Prices q) : hit2409 q → hit2506 q → hit2725 q → hit2796 q → hit3560 q → False :=
  fun h2409 h2506 h2725 h2796 h3560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2409 h2409) (Strict.weak (up2409 h2409))) (Strict.weak (up2506 h2506))) (Strict.weak (up2725 h2725))) (Strict.weak (up2796 h2796))) (Strict.weak (up2796 h2796))) (Strict.weak (up3560 h3560))) (Strict.weak (up3560 h3560))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban2409_2506_2553_2756_3559 (_rows : Prices q) : hit2409 q → hit2506 q → hit2553 q → hit2756 q → hit3559 q → False :=
  fun h2409 h2506 h2553 h2756 h3559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2409 h2409) (Strict.weak (up2409 h2409))) (Strict.weak (up2506 h2506))) (Strict.weak (up2553 h2553))) (Strict.weak (up2553 h2553))) (Strict.weak (up2553 h2553))) (Strict.weak (up2553 h2553))) (Strict.weak (up2553 h2553))) (Strict.weak (up2756 h2756))) (Strict.weak (up2756 h2756))) (Strict.weak (up2756 h2756))) (Strict.weak (up3559 h3559))) (Strict.weak (up3559 h3559))) (Strict.weak (up3559 h3559))) (Strict.weak (up3559 h3559))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2409_2502_2796_3559 (_rows : Prices q) : hit2409 q → hit2502 q → hit2796 q → hit3559 q → False :=
  fun h2409 h2502 h2796 h3559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2409 h2409) (Strict.weak (up2502 h2502))) (Strict.weak (up2796 h2796))) (Strict.weak (up3559 h3559))) (rowBound110 _rows)) (rowBound100 _rows)) rfl

theorem ban2409_2502_2553_2756_3559 (_rows : Prices q) : hit2409 q → hit2502 q → hit2553 q → hit2756 q → hit3559 q → False :=
  fun h2409 h2502 h2553 h2756 h3559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2409 h2409) (Strict.weak (up2409 h2409))) (Strict.weak (up2502 h2502))) (Strict.weak (up2553 h2553))) (Strict.weak (up2553 h2553))) (Strict.weak (up2553 h2553))) (Strict.weak (up2756 h2756))) (Strict.weak (up3559 h3559))) (Strict.weak (up3559 h3559))) (Strict.weak (up3559 h3559))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) rfl

theorem ban2409_2500_2532_2647_3559 (_rows : Prices q) : hit2409 q → hit2500 q → hit2532 q → hit2647 q → hit3559 q → False :=
  fun h2409 h2500 h2532 h2647 h3559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2409 h2409) (Strict.weak (up2409 h2409))) (Strict.weak (up2409 h2409))) (Strict.weak (up2500 h2500))) (Strict.weak (up2532 h2532))) (Strict.weak (up2532 h2532))) (Strict.weak (up2647 h2647))) (Strict.weak (up3559 h3559))) (Strict.weak (up3559 h3559))) (rowBound133 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2409_2486_2754_3291_3428_3546 (_rows : Prices q) : hit2409 q → hit2486 q → hit2754 q → hit3291 q → hit3428 q → hit3546 q → False :=
  fun h2409 h2486 h2754 h3291 h3428 h3546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2409 h2409) (Strict.weak (up2486 h2486))) (Strict.weak (up2754 h2754))) (Strict.weak (up3291 h3291))) (Strict.weak (up3428 h3428))) (Strict.weak (up3546 h3546))) (rowBound133 _rows)) rfl

theorem ban2409_2486_2553_2722_2756_3564 (_rows : Prices q) : hit2409 q → hit2486 q → hit2553 q → hit2722 q → hit2756 q → hit3564 q → False :=
  fun h2409 h2486 h2553 h2722 h2756 h3564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2409 h2409) (Strict.weak (up2486 h2486))) (Strict.weak (up2553 h2553))) (Strict.weak (up2722 h2722))) (Strict.weak (up2756 h2756))) (Strict.weak (up3564 h3564))) (Strict.weak (up3564 h3564))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2409_2438_2596_2696_3559 (_rows : Prices q) : hit2409 q → hit2438 q → hit2596 q → hit2696 q → hit3559 q → False :=
  fun h2409 h2438 h2596 h2696 h3559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2409 h2409) (Strict.weak (up2438 h2438))) (Strict.weak (up2596 h2596))) (Strict.weak (up2596 h2596))) (Strict.weak (up2696 h2696))) (Strict.weak (up3559 h3559))) (Strict.weak (up3559 h3559))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2409_2431_2797_3480 (_rows : Prices q) : hit2409 q → hit2431 q → hit2797 q → hit3480 q → False :=
  fun h2409 h2431 h2797 h3480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2409 h2409) (Strict.weak (up2431 h2431))) (Strict.weak (up2431 h2431))) (Strict.weak (up2431 h2431))) (Strict.weak (up2797 h2797))) (Strict.weak (up2797 h2797))) (Strict.weak (up3480 h3480))) (Strict.weak (up3480 h3480))) (Strict.weak (up3480 h3480))) (Strict.weak (up3480 h3480))) (Strict.weak (up3480 h3480))) (Strict.weak (up3480 h3480))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2409_2431_2532_3125_3564 (_rows : Prices q) : hit2409 q → hit2431 q → hit2532 q → hit3125 q → hit3564 q → False :=
  fun h2409 h2431 h2532 h3125 h3564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2409 h2409) (Strict.weak (up2431 h2431))) (Strict.weak (up2532 h2532))) (Strict.weak (up3125 h3125))) (Strict.weak (up3564 h3564))) (rowBound133 _rows)) (rowBound107 _rows)) rfl

theorem ban2409_2430_3262_3366 (_rows : Prices q) : hit2409 q → hit2430 q → hit3262 q → hit3366 q → False :=
  fun h2409 h2430 h3262 h3366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2409 h2409) (Strict.weak (up2430 h2430))) (Strict.weak (up3262 h3262))) (Strict.weak (up3262 h3262))) (Strict.weak (up3366 h3366))) (Strict.weak (up3366 h3366))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban2409_2430_3209_3366 (_rows : Prices q) : hit2409 q → hit2430 q → hit3209 q → hit3366 q → False :=
  fun h2409 h2430 h3209 h3366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2409 h2409) (Strict.weak (up2409 h2409))) (Strict.weak (up2409 h2409))) (Strict.weak (up2409 h2409))) (Strict.weak (up2409 h2409))) (Strict.weak (up2430 h2430))) (Strict.weak (up2430 h2430))) (Strict.weak (up2430 h2430))) (Strict.weak (up3209 h3209))) (Strict.weak (up3209 h3209))) (Strict.weak (up3366 h3366))) (Strict.weak (up3366 h3366))) (Strict.weak (up3366 h3366))) (Strict.weak (up3366 h3366))) (Strict.weak (up3366 h3366))) (Strict.weak (up3366 h3366))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban2409_2430_3148_3203_3564 (_rows : Prices q) : hit2409 q → hit2430 q → hit3148 q → hit3203 q → hit3564 q → False :=
  fun h2409 h2430 h3148 h3203 h3564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2409 h2409) (Strict.weak (up2430 h2430))) (Strict.weak (up3148 h3148))) (Strict.weak (up3148 h3148))) (Strict.weak (up3203 h3203))) (Strict.weak (up3203 h3203))) (Strict.weak (up3564 h3564))) (Strict.weak (up3564 h3564))) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2409_2430_2596_2696_3560 (_rows : Prices q) : hit2409 q → hit2430 q → hit2596 q → hit2696 q → hit3560 q → False :=
  fun h2409 h2430 h2596 h2696 h3560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2409 h2409) (Strict.weak (up2430 h2430))) (Strict.weak (up2596 h2596))) (Strict.weak (up2596 h2596))) (Strict.weak (up2696 h2696))) (Strict.weak (up2696 h2696))) (Strict.weak (up3560 h3560))) (Strict.weak (up3560 h3560))) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2409_2430_2568_2696_3564 (_rows : Prices q) : hit2409 q → hit2430 q → hit2568 q → hit2696 q → hit3564 q → False :=
  fun h2409 h2430 h2568 h2696 h3564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2409 h2409) (Strict.weak (up2430 h2430))) (Strict.weak (up2568 h2568))) (Strict.weak (up2568 h2568))) (Strict.weak (up2696 h2696))) (Strict.weak (up2696 h2696))) (Strict.weak (up3564 h3564))) (Strict.weak (up3564 h3564))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2409_2430_2532_2696_3140_3564 (_rows : Prices q) : hit2409 q → hit2430 q → hit2532 q → hit2696 q → hit3140 q → hit3564 q → False :=
  fun h2409 h2430 h2532 h2696 h3140 h3564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2409 h2409) (Strict.weak (up2409 h2409))) (Strict.weak (up2409 h2409))) (Strict.weak (up2409 h2409))) (Strict.weak (up2409 h2409))) (Strict.weak (up2409 h2409))) (Strict.weak (up2409 h2409))) (Strict.weak (up2409 h2409))) (Strict.weak (up2409 h2409))) (Strict.weak (up2430 h2430))) (Strict.weak (up2430 h2430))) (Strict.weak (up2430 h2430))) (Strict.weak (up2532 h2532))) (Strict.weak (up2532 h2532))) (Strict.weak (up2532 h2532))) (Strict.weak (up2532 h2532))) (Strict.weak (up2532 h2532))) (Strict.weak (up2532 h2532))) (Strict.weak (up2696 h2696))) (Strict.weak (up2696 h2696))) (Strict.weak (up2696 h2696))) (Strict.weak (up2696 h2696))) (Strict.weak (up2696 h2696))) (Strict.weak (up2696 h2696))) (Strict.weak (up3140 h3140))) (Strict.weak (up3140 h3140))) (Strict.weak (up3564 h3564))) (Strict.weak (up3564 h3564))) (Strict.weak (up3564 h3564))) (Strict.weak (up3564 h3564))) (Strict.weak (up3564 h3564))) (Strict.weak (up3564 h3564))) (Strict.weak (up3564 h3564))) (Strict.weak (up3564 h3564))) (Strict.weak (up3564 h3564))) (Strict.weak (up3564 h3564))) (rowBound121 _rows)) (rowBound121 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2409_2430_2530_2756_3564 (_rows : Prices q) : hit2409 q → hit2430 q → hit2530 q → hit2756 q → hit3564 q → False :=
  fun h2409 h2430 h2530 h2756 h3564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2409 h2409) (Strict.weak (up2430 h2430))) (Strict.weak (up2530 h2530))) (Strict.weak (up2530 h2530))) (Strict.weak (up2756 h2756))) (Strict.weak (up2756 h2756))) (Strict.weak (up3564 h3564))) (Strict.weak (up3564 h3564))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2409_2430_2502_2796_3564 (_rows : Prices q) : hit2409 q → hit2430 q → hit2502 q → hit2796 q → hit3564 q → False :=
  fun h2409 h2430 h2502 h2796 h3564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2409 h2409) (Strict.weak (up2409 h2409))) (Strict.weak (up2409 h2409))) (Strict.weak (up2430 h2430))) (Strict.weak (up2502 h2502))) (Strict.weak (up2502 h2502))) (Strict.weak (up2796 h2796))) (Strict.weak (up2796 h2796))) (Strict.weak (up2796 h2796))) (Strict.weak (up2796 h2796))) (Strict.weak (up3564 h3564))) (Strict.weak (up3564 h3564))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban2409_2421_3366_3477 (_rows : Prices q) : hit2409 q → hit2421 q → hit3366 q → hit3477 q → False :=
  fun h2409 h2421 h3366 h3477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2409 h2409) (Strict.weak (up2421 h2421))) (Strict.weak (up3366 h3366))) (Strict.weak (up3477 h3477))) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban2409_2421_2538_2725 (_rows : Prices q) : hit2409 q → hit2421 q → hit2538 q → hit2725 q → False :=
  fun h2409 h2421 h2538 h2725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2409 h2409) (Strict.weak (up2421 h2421))) (Strict.weak (up2538 h2538))) (Strict.weak (up2538 h2538))) (Strict.weak (up2725 h2725))) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban2409_2421_2532_2696_3140 (_rows : Prices q) : hit2409 q → hit2421 q → hit2532 q → hit2696 q → hit3140 q → False :=
  fun h2409 h2421 h2532 h2696 h3140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2409 h2409) (Strict.weak (up2421 h2421))) (Strict.weak (up2421 h2421))) (Strict.weak (up2532 h2532))) (Strict.weak (up2532 h2532))) (Strict.weak (up2696 h2696))) (Strict.weak (up3140 h3140))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban2409_2421_2502_2796 (_rows : Prices q) : hit2409 q → hit2421 q → hit2502 q → hit2796 q → False :=
  fun h2409 h2421 h2502 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2409 h2409) (Strict.weak (up2421 h2421))) (Strict.weak (up2502 h2502))) (Strict.weak (up2796 h2796))) (Strict.weak (up2796 h2796))) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban2409_2415_2800_3170 (_rows : Prices q) : hit2409 q → hit2415 q → hit2800 q → hit3170 q → False :=
  fun h2409 h2415 h2800 h3170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2409 h2409) (Strict.weak (up2415 h2415))) (Strict.weak (up2800 h2800))) (Strict.weak (up3170 h3170))) (Strict.weak (up3170 h3170))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound110 _rows)) rfl

theorem ban2409_2415_2596_2700_2796_3109 (_rows : Prices q) : hit2409 q → hit2415 q → hit2596 q → hit2700 q → hit2796 q → hit3109 q → False :=
  fun h2409 h2415 h2596 h2700 h2796 h3109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2409 h2409) (Strict.weak (up2415 h2415))) (Strict.weak (up2415 h2415))) (Strict.weak (up2415 h2415))) (Strict.weak (up2415 h2415))) (Strict.weak (up2415 h2415))) (Strict.weak (up2415 h2415))) (Strict.weak (up2596 h2596))) (Strict.weak (up2596 h2596))) (Strict.weak (up2596 h2596))) (Strict.weak (up2596 h2596))) (Strict.weak (up2596 h2596))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (Strict.weak (up2796 h2796))) (Strict.weak (up2796 h2796))) (Strict.weak (up3109 h3109))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban2409_2415_2530_2588_2700_2725 (_rows : Prices q) : hit2409 q → hit2415 q → hit2530 q → hit2588 q → hit2700 q → hit2725 q → False :=
  fun h2409 h2415 h2530 h2588 h2700 h2725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2409 h2409) (Strict.weak (up2409 h2409))) (Strict.weak (up2409 h2409))) (Strict.weak (up2409 h2409))) (Strict.weak (up2415 h2415))) (Strict.weak (up2415 h2415))) (Strict.weak (up2415 h2415))) (Strict.weak (up2415 h2415))) (Strict.weak (up2415 h2415))) (Strict.weak (up2415 h2415))) (Strict.weak (up2415 h2415))) (Strict.weak (up2415 h2415))) (Strict.weak (up2415 h2415))) (Strict.weak (up2415 h2415))) (Strict.weak (up2415 h2415))) (Strict.weak (up2415 h2415))) (Strict.weak (up2415 h2415))) (Strict.weak (up2415 h2415))) (Strict.weak (up2530 h2530))) (Strict.weak (up2530 h2530))) (Strict.weak (up2530 h2530))) (Strict.weak (up2530 h2530))) (Strict.weak (up2530 h2530))) (Strict.weak (up2530 h2530))) (Strict.weak (up2530 h2530))) (Strict.weak (up2530 h2530))) (Strict.weak (up2588 h2588))) (Strict.weak (up2588 h2588))) (Strict.weak (up2588 h2588))) (Strict.weak (up2588 h2588))) (Strict.weak (up2588 h2588))) (Strict.weak (up2588 h2588))) (Strict.weak (up2588 h2588))) (Strict.weak (up2588 h2588))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (Strict.weak (up2725 h2725))) (Strict.weak (up2725 h2725))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban2408_n2389 (_rows : Prices q) : hit2408 q → ¬ hit2389 q → False :=
  fun h2408 h2389 => Strict.close (Strict.combine (Strict.combine (up2408 h2408) (down2389 h2389)) (rowBound98 _rows)) rfl

theorem ban2408_n2391 (_rows : Prices q) : hit2408 q → ¬ hit2391 q → False :=
  fun h2408 h2391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2408 h2408) (down2391 h2391)) (rowBound132 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2408_n2395 (_rows : Prices q) : hit2408 q → ¬ hit2395 q → False :=
  fun h2408 h2395 => Strict.close (Strict.combine (Strict.combine (up2408 h2408) (down2395 h2395)) (rowBound99 _rows)) rfl

theorem ban2408_n2397 (_rows : Prices q) : hit2408 q → ¬ hit2397 q → False :=
  fun h2408 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2408 h2408) (down2397 h2397)) (rowBound132 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban2408_n2398 (_rows : Prices q) : hit2408 q → ¬ hit2398 q → False :=
  fun h2408 h2398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2408 h2408) (down2398 h2398)) (rowBound132 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban2408_n2402 (_rows : Prices q) : hit2408 q → ¬ hit2402 q → False :=
  fun h2408 h2402 => Strict.close (Strict.combine (Strict.combine (up2408 h2408) (down2402 h2402)) (rowBound100 _rows)) rfl

theorem ban2408_n2409 (_rows : Prices q) : hit2408 q → ¬ hit2409 q → False :=
  fun h2408 h2409 => Strict.close (Strict.combine (Strict.combine (up2408 h2408) (down2409 h2409)) (rowBound109 _rows)) rfl

theorem ban2404_n2387 (_rows : Prices q) : hit2404 q → ¬ hit2387 q → False :=
  fun h2404 h2387 => Strict.close (Strict.combine (Strict.combine (up2404 h2404) (down2387 h2387)) (rowBound98 _rows)) rfl

theorem ban2404_n2391 (_rows : Prices q) : hit2404 q → ¬ hit2391 q → False :=
  fun h2404 h2391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2404 h2404) (down2391 h2391)) (rowBound102 _rows)) (rowBound99 _rows)) rfl

theorem ban2404_n2394 (_rows : Prices q) : hit2404 q → ¬ hit2394 q → False :=
  fun h2404 h2394 => Strict.close (Strict.combine (Strict.combine (up2404 h2404) (down2394 h2394)) (rowBound99 _rows)) rfl

theorem ban2404_n2397 (_rows : Prices q) : hit2404 q → ¬ hit2397 q → False :=
  fun h2404 h2397 => Strict.close (Strict.combine (Strict.combine (up2404 h2404) (down2397 h2397)) (rowBound102 _rows)) rfl

theorem ban2404_n2398 (_rows : Prices q) : hit2404 q → ¬ hit2398 q → False :=
  fun h2404 h2398 => Strict.close (Strict.combine (Strict.combine (up2404 h2404) (down2398 h2398)) (rowBound100 _rows)) rfl

theorem ban2403_n2387 (_rows : Prices q) : hit2403 q → ¬ hit2387 q → False :=
  fun h2403 h2387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2403 h2403) (down2387 h2387)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound98 _rows)) rfl

theorem ban2403_n2391 (_rows : Prices q) : hit2403 q → ¬ hit2391 q → False :=
  fun h2403 h2391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2403 h2403) (down2391 h2391)) (rowBound107 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban2403_n2394 (_rows : Prices q) : hit2403 q → ¬ hit2394 q → False :=
  fun h2403 h2394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2403 h2403) (down2394 h2394)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban2403_n2397 (_rows : Prices q) : hit2403 q → ¬ hit2397 q → False :=
  fun h2403 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2403 h2403) (down2397 h2397)) (rowBound107 _rows)) (rowBound100 _rows)) rfl

theorem ban2403_n2398 (_rows : Prices q) : hit2403 q → ¬ hit2398 q → False :=
  fun h2403 h2398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2403 h2403) (down2398 h2398)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound100 _rows)) rfl

theorem ban2403_n3079 (_rows : Prices q) : hit2403 q → ¬ hit3079 q → False :=
  fun h2403 h3079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2403 h2403) (Strict.weak (up2403 h2403))) (down3079 h3079)) (rowBound132 _rows)) (rowBound120 _rows)) (rowBound110 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban2403_n3117 (_rows : Prices q) : hit2403 q → ¬ hit3117 q → False :=
  fun h2403 h3117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2403 h2403) (Strict.weak (up2403 h2403))) (down3117 h3117)) (rowBound120 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban2403_n3157 (_rows : Prices q) : hit2403 q → ¬ hit3157 q → False :=
  fun h2403 h3157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2403 h2403) (Strict.weak (up2403 h2403))) (down3157 h3157)) (rowBound120 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban2402_3380_3477_3602 (_rows : Prices q) : hit2402 q → hit3380 q → hit3477 q → hit3602 q → False :=
  fun h2402 h3380 h3477 h3602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (Strict.weak (up3380 h3380))) (Strict.weak (up3477 h3477))) (Strict.weak (up3602 h3602))) (rowBound121 _rows)) rfl

theorem ban2402_3188_3473 (_rows : Prices q) : hit2402 q → hit3188 q → hit3473 q → False :=
  fun h2402 h3188 h3473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (Strict.weak (up3188 h3188))) (Strict.weak (up3188 h3188))) (Strict.weak (up3473 h3473))) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2402_3187 (_rows : Prices q) : hit2402 q → hit3187 q → False :=
  fun h2402 h3187 => Strict.close (Strict.combine (Strict.combine (up2402 h2402) (Strict.weak (up3187 h3187))) (rowBound97 _rows)) rfl

theorem ban2402_3180_3473 (_rows : Prices q) : hit2402 q → hit3180 q → hit3473 q → False :=
  fun h2402 h3180 h3473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (Strict.weak (up3180 h3180))) (Strict.weak (up3473 h3473))) (rowBound120 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban2402_3170 (_rows : Prices q) : hit2402 q → hit3170 q → False :=
  fun h2402 h3170 => Strict.close (Strict.combine (Strict.combine (up2402 h2402) (Strict.weak (up3170 h3170))) (rowBound132 _rows)) rfl

theorem ban2402_2878_3168 (_rows : Prices q) : hit2402 q → hit2878 q → hit3168 q → False :=
  fun h2402 h2878 h3168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (Strict.weak (up2878 h2878))) (Strict.weak (up3168 h3168))) (rowBound133 _rows)) rfl

theorem ban2402_2725_3148_3564 (_rows : Prices q) : hit2402 q → hit2725 q → hit3148 q → hit3564 q → False :=
  fun h2402 h2725 h3148 h3564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (Strict.weak (up2725 h2725))) (Strict.weak (up3148 h3148))) (Strict.weak (up3564 h3564))) (rowBound132 _rows)) (rowBound99 _rows)) rfl

theorem ban2402_2725_3093_3477 (_rows : Prices q) : hit2402 q → hit2725 q → hit3093 q → hit3477 q → False :=
  fun h2402 h2725 h3093 h3477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (Strict.weak (up2402 h2402))) (Strict.weak (up2725 h2725))) (Strict.weak (up3093 h3093))) (Strict.weak (up3477 h3477))) (Strict.weak (up3477 h3477))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban2402_2725_3083_3477_3564 (_rows : Prices q) : hit2402 q → hit2725 q → hit3083 q → hit3477 q → hit3564 q → False :=
  fun h2402 h2725 h3083 h3477 h3564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (Strict.weak (up2725 h2725))) (Strict.weak (up3083 h3083))) (Strict.weak (up3477 h3477))) (Strict.weak (up3564 h3564))) (rowBound99 _rows)) rfl

theorem ban2402_2725_3083_3477_3560 (_rows : Prices q) : hit2402 q → hit2725 q → hit3083 q → hit3477 q → hit3560 q → False :=
  fun h2402 h2725 h3083 h3477 h3560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (Strict.weak (up2725 h2725))) (Strict.weak (up3083 h3083))) (Strict.weak (up3477 h3477))) (Strict.weak (up3560 h3560))) (rowBound110 _rows)) rfl

theorem ban2402_2473_2725_2756_3564 (_rows : Prices q) : hit2402 q → hit2473 q → hit2725 q → hit2756 q → hit3564 q → False :=
  fun h2402 h2473 h2725 h2756 h3564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (Strict.weak (up2473 h2473))) (Strict.weak (up2725 h2725))) (Strict.weak (up2756 h2756))) (Strict.weak (up3564 h3564))) (Strict.weak (up3564 h3564))) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2402_2462_2881_3148 (_rows : Prices q) : hit2402 q → hit2462 q → hit2881 q → hit3148 q → False :=
  fun h2402 h2462 h2881 h3148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (Strict.weak (up2462 h2462))) (Strict.weak (up2881 h2881))) (Strict.weak (up3148 h3148))) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2402_2439_3174 (_rows : Prices q) : hit2402 q → hit2439 q → hit3174 q → False :=
  fun h2402 h2439 h3174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (Strict.weak (up2439 h2439))) (Strict.weak (up3174 h3174))) (rowBound132 _rows)) (rowBound120 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2402_2431_3093_3480 (_rows : Prices q) : hit2402 q → hit2431 q → hit3093 q → hit3480 q → False :=
  fun h2402 h2431 h3093 h3480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (Strict.weak (up2402 h2402))) (Strict.weak (up2431 h2431))) (Strict.weak (up3093 h3093))) (Strict.weak (up3480 h3480))) (Strict.weak (up3480 h3480))) (Strict.weak (up3480 h3480))) (Strict.weak (up3480 h3480))) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2402_2431_2762_3474 (_rows : Prices q) : hit2402 q → hit2431 q → hit2762 q → hit3474 q → False :=
  fun h2402 h2431 h2762 h3474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (Strict.weak (up2431 h2431))) (Strict.weak (up2431 h2431))) (Strict.weak (up2762 h2762))) (Strict.weak (up3474 h3474))) (Strict.weak (up3474 h3474))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound120 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban2402_2431_2511_2693_3474 (_rows : Prices q) : hit2402 q → hit2431 q → hit2511 q → hit2693 q → hit3474 q → False :=
  fun h2402 h2431 h2511 h2693 h3474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (Strict.weak (up2431 h2431))) (Strict.weak (up2511 h2511))) (Strict.weak (up2693 h2693))) (Strict.weak (up3474 h3474))) (Strict.weak (up3474 h3474))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound98 _rows)) rfl

theorem ban2402_2430_3096_3480 (_rows : Prices q) : hit2402 q → hit2430 q → hit3096 q → hit3480 q → False :=
  fun h2402 h2430 h3096 h3480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (Strict.weak (up2402 h2402))) (Strict.weak (up2430 h2430))) (Strict.weak (up3096 h3096))) (Strict.weak (up3096 h3096))) (Strict.weak (up3480 h3480))) (Strict.weak (up3480 h3480))) (Strict.weak (up3480 h3480))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban2402_2430_3083_3477_3558 (_rows : Prices q) : hit2402 q → hit2430 q → hit3083 q → hit3477 q → hit3558 q → False :=
  fun h2402 h2430 h3083 h3477 h3558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (Strict.weak (up2402 h2402))) (Strict.weak (up2430 h2430))) (Strict.weak (up3083 h3083))) (Strict.weak (up3083 h3083))) (Strict.weak (up3477 h3477))) (Strict.weak (up3477 h3477))) (Strict.weak (up3558 h3558))) rfl

theorem ban2402_2415_3419_3480 (_rows : Prices q) : hit2402 q → hit2415 q → hit3419 q → hit3480 q → False :=
  fun h2402 h2415 h3419 h3480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (Strict.weak (up2415 h2415))) (Strict.weak (up3419 h3419))) (Strict.weak (up3480 h3480))) (Strict.weak (up3480 h3480))) (Strict.weak (up3480 h3480))) (Strict.weak (up3480 h3480))) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound108 _rows)) rfl

theorem ban2402_2415_2725_3096_3477_3558 (_rows : Prices q) : hit2402 q → hit2415 q → hit2725 q → hit3096 q → hit3477 q → hit3558 q → False :=
  fun h2402 h2415 h2725 h3096 h3477 h3558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (Strict.weak (up2402 h2402))) (Strict.weak (up2415 h2415))) (Strict.weak (up2725 h2725))) (Strict.weak (up3096 h3096))) (Strict.weak (up3096 h3096))) (Strict.weak (up3477 h3477))) (Strict.weak (up3477 h3477))) (Strict.weak (up3558 h3558))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban2401_3366 (_rows : Prices q) : hit2401 q → hit3366 q → False :=
  fun h2401 h3366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2401 h2401) (Strict.weak (up3366 h3366))) (rowBound120 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban2401_3169 (_rows : Prices q) : hit2401 q → hit3169 q → False :=
  fun h2401 h3169 => Strict.close (Strict.combine (Strict.combine (up2401 h2401) (Strict.weak (up3169 h3169))) (rowBound123 _rows)) rfl

theorem ban2401_3165_3573 (_rows : Prices q) : hit2401 q → hit3165 q → hit3573 q → False :=
  fun h2401 h3165 h3573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2401 h2401) (Strict.weak (up3165 h3165))) (Strict.weak (up3573 h3573))) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban2401_3148 (_rows : Prices q) : hit2401 q → hit3148 q → False :=
  fun h2401 h3148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2401 h2401) (Strict.weak (up3148 h3148))) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban2401_3082 (_rows : Prices q) : hit2401 q → hit3082 q → False :=
  fun h2401 h3082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2401 h2401) (Strict.weak (up3082 h3082))) (rowBound107 _rows)) (rowBound97 _rows)) rfl

theorem ban2401_2880_3157 (_rows : Prices q) : hit2401 q → hit2880 q → hit3157 q → False :=
  fun h2401 h2880 h3157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2401 h2401) (Strict.weak (up2401 h2401))) (Strict.weak (up2880 h2880))) (Strict.weak (up2880 h2880))) (Strict.weak (up3157 h3157))) (rowBound120 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2401_2854_3152_3473 (_rows : Prices q) : hit2401 q → hit2854 q → hit3152 q → hit3473 q → False :=
  fun h2401 h2854 h3152 h3473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2401 h2401) (Strict.weak (up2854 h2854))) (Strict.weak (up3152 h3152))) (Strict.weak (up3473 h3473))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban2401_2499_3559 (_rows : Prices q) : hit2401 q → hit2499 q → hit3559 q → False :=
  fun h2401 h2499 h3559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2401 h2401) (Strict.weak (up2499 h2499))) (Strict.weak (up3559 h3559))) (rowBound109 _rows)) (rowBound97 _rows)) rfl

theorem ban2401_2499_2741_2772 (_rows : Prices q) : hit2401 q → hit2499 q → hit2741 q → hit2772 q → False :=
  fun h2401 h2499 h2741 h2772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2401 h2401) (Strict.weak (up2499 h2499))) (Strict.weak (up2741 h2741))) (Strict.weak (up2772 h2772))) (rowBound132 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2401_2499_2700 (_rows : Prices q) : hit2401 q → hit2499 q → hit2700 q → False :=
  fun h2401 h2499 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2401 h2401) (Strict.weak (up2499 h2499))) (Strict.weak (up2700 h2700))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban2401_2498 (_rows : Prices q) : hit2401 q → hit2498 q → False :=
  fun h2401 h2498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2401 h2401) (Strict.weak (up2498 h2498))) (rowBound98 _rows)) (rowBound97 _rows)) rfl

theorem ban2401_2473_3125_3564 (_rows : Prices q) : hit2401 q → hit2473 q → hit3125 q → hit3564 q → False :=
  fun h2401 h2473 h3125 h3564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2401 h2401) (Strict.weak (up2473 h2473))) (Strict.weak (up3125 h3125))) (Strict.weak (up3564 h3564))) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound108 _rows)) rfl

theorem ban2401_n2402 (_rows : Prices q) : hit2401 q → ¬ hit2402 q → False :=
  fun h2401 h2402 => Strict.close (Strict.combine (Strict.combine (up2401 h2401) (down2402 h2402)) (rowBound130 _rows)) rfl

theorem ban2400_n2348 (_rows : Prices q) : hit2400 q → ¬ hit2348 q → False :=
  fun h2400 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (down2348 h2348)) (rowBound132 _rows)) (rowBound120 _rows)) rfl

theorem ban2400_n2391 (_rows : Prices q) : hit2400 q → ¬ hit2391 q → False :=
  fun h2400 h2391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (down2391 h2391)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban2400_n2397 (_rows : Prices q) : hit2400 q → ¬ hit2397 q → False :=
  fun h2400 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (down2397 h2397)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem ban2400_n2398 (_rows : Prices q) : hit2400 q → ¬ hit2398 q → False :=
  fun h2400 h2398 => Strict.close (Strict.combine (Strict.combine (up2400 h2400) (down2398 h2398)) (rowBound104 _rows)) rfl

theorem ban2400_n2401 (_rows : Prices q) : hit2400 q → ¬ hit2401 q → False :=
  fun h2400 h2401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (down2401 h2401)) (rowBound120 _rows)) (rowBound103 _rows)) rfl

theorem ban2400_n2402 (_rows : Prices q) : hit2400 q → ¬ hit2402 q → False :=
  fun h2400 h2402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (down2402 h2402)) (rowBound130 _rows)) (rowBound120 _rows)) (rowBound103 _rows)) rfl

theorem ban2399_n2391 (_rows : Prices q) : hit2399 q → ¬ hit2391 q → False :=
  fun h2399 h2391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2399 h2399) (down2391 h2391)) (rowBound108 _rows)) (rowBound99 _rows)) rfl

theorem ban2399_n2397 (_rows : Prices q) : hit2399 q → ¬ hit2397 q → False :=
  fun h2399 h2397 => Strict.close (Strict.combine (Strict.combine (up2399 h2399) (down2397 h2397)) (rowBound108 _rows)) rfl

theorem ban2399_n2398 (_rows : Prices q) : hit2399 q → ¬ hit2398 q → False :=
  fun h2399 h2398 => Strict.close (Strict.combine (Strict.combine (up2399 h2399) (down2398 h2398)) (rowBound107 _rows)) rfl

theorem ban2398_3372_3477 (_rows : Prices q) : hit2398 q → hit3372 q → hit3477 q → False :=
  fun h2398 h3372 h3477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (Strict.weak (up3372 h3372))) (Strict.weak (up3477 h3477))) (Strict.weak (up3477 h3477))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) rfl

theorem ban2398_3367_3477 (_rows : Prices q) : hit2398 q → hit3367 q → hit3477 q → False :=
  fun h2398 h3367 h3477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (Strict.weak (up2398 h2398))) (Strict.weak (up3367 h3367))) (Strict.weak (up3477 h3477))) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban2398_3171 (_rows : Prices q) : hit2398 q → hit3171 q → False :=
  fun h2398 h3171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (Strict.weak (up3171 h3171))) (rowBound120 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) rfl

theorem ban2398_3117_3280 (_rows : Prices q) : hit2398 q → hit3117 q → hit3280 q → False :=
  fun h2398 h3117 h3280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (Strict.weak (up3117 h3117))) (Strict.weak (up3280 h3280))) (Strict.weak (up3280 h3280))) (rowBound132 _rows)) (rowBound115 _rows)) (rowBound99 _rows)) rfl

theorem ban2398_2957 (_rows : Prices q) : hit2398 q → hit2957 q → False :=
  fun h2398 h2957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (Strict.weak (up2957 h2957))) (rowBound120 _rows)) (rowBound103 _rows)) rfl

theorem ban2398_2935 (_rows : Prices q) : hit2398 q → hit2935 q → False :=
  fun h2398 h2935 => Strict.close (Strict.combine (Strict.combine (up2398 h2398) (Strict.weak (up2935 h2935))) (rowBound132 _rows)) rfl

theorem ban2398_2880_2934 (_rows : Prices q) : hit2398 q → hit2880 q → hit2934 q → False :=
  fun h2398 h2880 h2934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (Strict.weak (up2398 h2398))) (Strict.weak (up2880 h2880))) (Strict.weak (up2934 h2934))) (rowBound120 _rows)) rfl

theorem ban2398_2725_3129_3203_3558 (_rows : Prices q) : hit2398 q → hit2725 q → hit3129 q → hit3203 q → hit3558 q → False :=
  fun h2398 h2725 h3129 h3203 h3558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (Strict.weak (up2398 h2398))) (Strict.weak (up2725 h2725))) (Strict.weak (up3129 h3129))) (Strict.weak (up3203 h3203))) (Strict.weak (up3558 h3558))) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound99 _rows)) rfl

theorem ban2398_2725_3128_3196_3558 (_rows : Prices q) : hit2398 q → hit2725 q → hit3128 q → hit3196 q → hit3558 q → False :=
  fun h2398 h2725 h3128 h3196 h3558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (Strict.weak (up2398 h2398))) (Strict.weak (up2725 h2725))) (Strict.weak (up3128 h3128))) (Strict.weak (up3196 h3196))) (Strict.weak (up3558 h3558))) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound99 _rows)) rfl

theorem ban2398_2725_3120_3261_3558 (_rows : Prices q) : hit2398 q → hit2725 q → hit3120 q → hit3261 q → hit3558 q → False :=
  fun h2398 h2725 h3120 h3261 h3558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (Strict.weak (up2398 h2398))) (Strict.weak (up2398 h2398))) (Strict.weak (up2398 h2398))) (Strict.weak (up2725 h2725))) (Strict.weak (up2725 h2725))) (Strict.weak (up3120 h3120))) (Strict.weak (up3120 h3120))) (Strict.weak (up3261 h3261))) (Strict.weak (up3558 h3558))) (Strict.weak (up3558 h3558))) (Strict.weak (up3558 h3558))) (Strict.weak (up3558 h3558))) (rowBound123 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2398_2725_3120_3253_3558 (_rows : Prices q) : hit2398 q → hit2725 q → hit3120 q → hit3253 q → hit3558 q → False :=
  fun h2398 h2725 h3120 h3253 h3558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (Strict.weak (up2398 h2398))) (Strict.weak (up2398 h2398))) (Strict.weak (up2398 h2398))) (Strict.weak (up2398 h2398))) (Strict.weak (up2725 h2725))) (Strict.weak (up2725 h2725))) (Strict.weak (up2725 h2725))) (Strict.weak (up3120 h3120))) (Strict.weak (up3120 h3120))) (Strict.weak (up3120 h3120))) (Strict.weak (up3253 h3253))) (Strict.weak (up3558 h3558))) (Strict.weak (up3558 h3558))) (Strict.weak (up3558 h3558))) (Strict.weak (up3558 h3558))) (Strict.weak (up3558 h3558))) (rowBound123 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2398_2725_3117_3261_3558 (_rows : Prices q) : hit2398 q → hit2725 q → hit3117 q → hit3261 q → hit3558 q → False :=
  fun h2398 h2725 h3117 h3261 h3558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (Strict.weak (up2398 h2398))) (Strict.weak (up2398 h2398))) (Strict.weak (up2398 h2398))) (Strict.weak (up2725 h2725))) (Strict.weak (up2725 h2725))) (Strict.weak (up2725 h2725))) (Strict.weak (up3117 h3117))) (Strict.weak (up3261 h3261))) (Strict.weak (up3261 h3261))) (Strict.weak (up3558 h3558))) (Strict.weak (up3558 h3558))) (Strict.weak (up3558 h3558))) (Strict.weak (up3558 h3558))) (rowBound130 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2398_2725_2934_3564 (_rows : Prices q) : hit2398 q → hit2725 q → hit2934 q → hit3564 q → False :=
  fun h2398 h2725 h2934 h3564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (Strict.weak (up2725 h2725))) (Strict.weak (up2934 h2934))) (Strict.weak (up3564 h3564))) (rowBound130 _rows)) rfl

theorem ban2398_2725_2934_3558 (_rows : Prices q) : hit2398 q → hit2725 q → hit2934 q → hit3558 q → False :=
  fun h2398 h2725 h2934 h3558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (Strict.weak (up2398 h2398))) (Strict.weak (up2725 h2725))) (Strict.weak (up2934 h2934))) (Strict.weak (up3558 h3558))) (rowBound130 _rows)) rfl

theorem ban2398_2725_2800_3083_3477 (_rows : Prices q) : hit2398 q → hit2725 q → hit2800 q → hit3083 q → hit3477 q → False :=
  fun h2398 h2725 h2800 h3083 h3477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (Strict.weak (up2398 h2398))) (Strict.weak (up2725 h2725))) (Strict.weak (up2800 h2800))) (Strict.weak (up3083 h3083))) (Strict.weak (up3083 h3083))) (Strict.weak (up3477 h3477))) (Strict.weak (up3477 h3477))) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2398_2725_2796_3148 (_rows : Prices q) : hit2398 q → hit2725 q → hit2796 q → hit3148 q → False :=
  fun h2398 h2725 h2796 h3148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (Strict.weak (up2398 h2398))) (Strict.weak (up2725 h2725))) (Strict.weak (up2796 h2796))) (Strict.weak (up3148 h3148))) (rowBound132 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2398_2725_2777_3120_3558 (_rows : Prices q) : hit2398 q → hit2725 q → hit2777 q → hit3120 q → hit3558 q → False :=
  fun h2398 h2725 h2777 h3120 h3558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (Strict.weak (up2398 h2398))) (Strict.weak (up2725 h2725))) (Strict.weak (up2777 h2777))) (Strict.weak (up3120 h3120))) (Strict.weak (up3558 h3558))) (Strict.weak (up3558 h3558))) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2398_2701_3509 (_rows : Prices q) : hit2398 q → hit2701 q → hit3509 q → False :=
  fun h2398 h2701 h3509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (Strict.weak (up2701 h2701))) (Strict.weak (up3509 h3509))) (rowBound120 _rows)) rfl

theorem ban2398_2700_2725_3120_3203_3558 (_rows : Prices q) : hit2398 q → hit2700 q → hit2725 q → hit3120 q → hit3203 q → hit3558 q → False :=
  fun h2398 h2700 h2725 h3120 h3203 h3558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (Strict.weak (up2398 h2398))) (Strict.weak (up2398 h2398))) (Strict.weak (up2700 h2700))) (Strict.weak (up2725 h2725))) (Strict.weak (up3120 h3120))) (Strict.weak (up3203 h3203))) (Strict.weak (up3558 h3558))) (Strict.weak (up3558 h3558))) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2398_2700_2725_3117_3289_3558 (_rows : Prices q) : hit2398 q → hit2700 q → hit2725 q → hit3117 q → hit3289 q → hit3558 q → False :=
  fun h2398 h2700 h2725 h3117 h3289 h3558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (Strict.weak (up2398 h2398))) (Strict.weak (up2700 h2700))) (Strict.weak (up2725 h2725))) (Strict.weak (up3117 h3117))) (Strict.weak (up3117 h3117))) (Strict.weak (up3289 h3289))) (Strict.weak (up3289 h3289))) (Strict.weak (up3558 h3558))) (rowBound130 _rows)) rfl

theorem ban2398_2700_2725_2754_2796 (_rows : Prices q) : hit2398 q → hit2700 q → hit2725 q → hit2754 q → hit2796 q → False :=
  fun h2398 h2700 h2725 h2754 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (Strict.weak (up2398 h2398))) (Strict.weak (up2398 h2398))) (Strict.weak (up2398 h2398))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (Strict.weak (up2725 h2725))) (Strict.weak (up2754 h2754))) (Strict.weak (up2796 h2796))) (Strict.weak (up2796 h2796))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2398_2670_3419 (_rows : Prices q) : hit2398 q → hit2670 q → hit3419 q → False :=
  fun h2398 h2670 h3419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (Strict.weak (up2670 h2670))) (Strict.weak (up3419 h3419))) (rowBound120 _rows)) (rowBound110 _rows)) rfl

theorem ban2398_2661_3473 (_rows : Prices q) : hit2398 q → hit2661 q → hit3473 q → False :=
  fun h2398 h2661 h3473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (Strict.weak (up2661 h2661))) (Strict.weak (up3473 h3473))) (rowBound120 _rows)) (rowBound99 _rows)) rfl

theorem ban2398_2631_2714_2933 (_rows : Prices q) : hit2398 q → hit2631 q → hit2714 q → hit2933 q → False :=
  fun h2398 h2631 h2714 h2933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (Strict.weak (up2631 h2631))) (Strict.weak (up2714 h2714))) (Strict.weak (up2933 h2933))) rfl

theorem ban2398_2631_2696 (_rows : Prices q) : hit2398 q → hit2631 q → hit2696 q → False :=
  fun h2398 h2631 h2696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (Strict.weak (up2631 h2631))) (Strict.weak (up2696 h2696))) (rowBound120 _rows)) rfl

theorem ban2398_2596_2696_2725_3560 (_rows : Prices q) : hit2398 q → hit2596 q → hit2696 q → hit2725 q → hit3560 q → False :=
  fun h2398 h2596 h2696 h2725 h3560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (Strict.weak (up2596 h2596))) (Strict.weak (up2696 h2696))) (Strict.weak (up2725 h2725))) (Strict.weak (up3560 h3560))) (rowBound133 _rows)) (rowBound99 _rows)) rfl

theorem ban2398_2588_2725_2796 (_rows : Prices q) : hit2398 q → hit2588 q → hit2725 q → hit2796 q → False :=
  fun h2398 h2588 h2725 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (Strict.weak (up2398 h2398))) (Strict.weak (up2588 h2588))) (Strict.weak (up2725 h2725))) (Strict.weak (up2725 h2725))) (Strict.weak (up2796 h2796))) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban2398_2553_2725_3125_3414 (_rows : Prices q) : hit2398 q → hit2553 q → hit2725 q → hit3125 q → hit3414 q → False :=
  fun h2398 h2553 h2725 h3125 h3414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (Strict.weak (up2398 h2398))) (Strict.weak (up2553 h2553))) (Strict.weak (up2725 h2725))) (Strict.weak (up3125 h3125))) (Strict.weak (up3414 h3414))) (rowBound133 _rows)) (rowBound99 _rows)) rfl

theorem ban2398_2553_2725_3117_3277_3558 (_rows : Prices q) : hit2398 q → hit2553 q → hit2725 q → hit3117 q → hit3277 q → hit3558 q → False :=
  fun h2398 h2553 h2725 h3117 h3277 h3558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (Strict.weak (up2398 h2398))) (Strict.weak (up2553 h2553))) (Strict.weak (up2725 h2725))) (Strict.weak (up3117 h3117))) (Strict.weak (up3277 h3277))) (Strict.weak (up3558 h3558))) (rowBound133 _rows)) (rowBound99 _rows)) rfl

theorem ban2398_2553_2725_2756_3117_3291_3558 (_rows : Prices q) : hit2398 q → hit2553 q → hit2725 q → hit2756 q → hit3117 q → hit3291 q → hit3558 q → False :=
  fun h2398 h2553 h2725 h2756 h3117 h3291 h3558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (Strict.weak (up2398 h2398))) (Strict.weak (up2398 h2398))) (Strict.weak (up2398 h2398))) (Strict.weak (up2553 h2553))) (Strict.weak (up2553 h2553))) (Strict.weak (up2725 h2725))) (Strict.weak (up2725 h2725))) (Strict.weak (up2756 h2756))) (Strict.weak (up2756 h2756))) (Strict.weak (up3117 h3117))) (Strict.weak (up3291 h3291))) (Strict.weak (up3558 h3558))) (Strict.weak (up3558 h3558))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2398_2553_2725_2756_3117_3289_3558 (_rows : Prices q) : hit2398 q → hit2553 q → hit2725 q → hit2756 q → hit3117 q → hit3289 q → hit3558 q → False :=
  fun h2398 h2553 h2725 h2756 h3117 h3289 h3558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (Strict.weak (up2398 h2398))) (Strict.weak (up2553 h2553))) (Strict.weak (up2725 h2725))) (Strict.weak (up2756 h2756))) (Strict.weak (up3117 h3117))) (Strict.weak (up3289 h3289))) (Strict.weak (up3558 h3558))) (rowBound133 _rows)) (rowBound99 _rows)) rfl

theorem ban2398_2553_2722_3475 (_rows : Prices q) : hit2398 q → hit2553 q → hit2722 q → hit3475 q → False :=
  fun h2398 h2553 h2722 h3475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (Strict.weak (up2553 h2553))) (Strict.weak (up2722 h2722))) (Strict.weak (up3475 h3475))) (rowBound133 _rows)) (rowBound99 _rows)) rfl

theorem ban2398_2553_2700_2753 (_rows : Prices q) : hit2398 q → hit2553 q → hit2700 q → hit2753 q → False :=
  fun h2398 h2553 h2700 h2753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (Strict.weak (up2553 h2553))) (Strict.weak (up2700 h2700))) (Strict.weak (up2753 h2753))) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2398_2544_3170 (_rows : Prices q) : hit2398 q → hit2544 q → hit3170 q → False :=
  fun h2398 h2544 h3170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (Strict.weak (up2398 h2398))) (Strict.weak (up2398 h2398))) (Strict.weak (up2398 h2398))) (Strict.weak (up2398 h2398))) (Strict.weak (up2544 h2544))) (Strict.weak (up2544 h2544))) (Strict.weak (up2544 h2544))) (Strict.weak (up3170 h3170))) (Strict.weak (up3170 h3170))) (Strict.weak (up3170 h3170))) (Strict.weak (up3170 h3170))) (rowBound132 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) rfl

theorem ban2398_2532_2725_3148 (_rows : Prices q) : hit2398 q → hit2532 q → hit2725 q → hit3148 q → False :=
  fun h2398 h2532 h2725 h3148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (Strict.weak (up2398 h2398))) (Strict.weak (up2532 h2532))) (Strict.weak (up2725 h2725))) (Strict.weak (up3148 h3148))) (rowBound132 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban2398_2532_2725_2798_3140 (_rows : Prices q) : hit2398 q → hit2532 q → hit2725 q → hit2798 q → hit3140 q → False :=
  fun h2398 h2532 h2725 h2798 h3140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (Strict.weak (up2532 h2532))) (Strict.weak (up2725 h2725))) (Strict.weak (up2798 h2798))) (Strict.weak (up3140 h3140))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2398_2532_2700_2725_2754 (_rows : Prices q) : hit2398 q → hit2532 q → hit2700 q → hit2725 q → hit2754 q → False :=
  fun h2398 h2532 h2700 h2725 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (Strict.weak (up2398 h2398))) (Strict.weak (up2398 h2398))) (Strict.weak (up2398 h2398))) (Strict.weak (up2532 h2532))) (Strict.weak (up2532 h2532))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (Strict.weak (up2725 h2725))) (Strict.weak (up2754 h2754))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban2398_2532_2700_2725_2744 (_rows : Prices q) : hit2398 q → hit2532 q → hit2700 q → hit2725 q → hit2744 q → False :=
  fun h2398 h2532 h2700 h2725 h2744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (Strict.weak (up2398 h2398))) (Strict.weak (up2398 h2398))) (Strict.weak (up2398 h2398))) (Strict.weak (up2398 h2398))) (Strict.weak (up2398 h2398))) (Strict.weak (up2398 h2398))) (Strict.weak (up2532 h2532))) (Strict.weak (up2532 h2532))) (Strict.weak (up2532 h2532))) (Strict.weak (up2532 h2532))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (Strict.weak (up2725 h2725))) (Strict.weak (up2725 h2725))) (Strict.weak (up2744 h2744))) (Strict.weak (up2744 h2744))) (rowBound132 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban2398_2532_2647_2725 (_rows : Prices q) : hit2398 q → hit2532 q → hit2647 q → hit2725 q → False :=
  fun h2398 h2532 h2647 h2725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (Strict.weak (up2398 h2398))) (Strict.weak (up2532 h2532))) (Strict.weak (up2647 h2647))) (Strict.weak (up2725 h2725))) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2398_2530_2725_3125_3564 (_rows : Prices q) : hit2398 q → hit2530 q → hit2725 q → hit3125 q → hit3564 q → False :=
  fun h2398 h2530 h2725 h3125 h3564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (Strict.weak (up2530 h2530))) (Strict.weak (up2725 h2725))) (Strict.weak (up3125 h3125))) (Strict.weak (up3564 h3564))) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound99 _rows)) rfl

theorem ban2398_2530_2725_3125_3560 (_rows : Prices q) : hit2398 q → hit2530 q → hit2725 q → hit3125 q → hit3560 q → False :=
  fun h2398 h2530 h2725 h3125 h3560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (Strict.weak (up2530 h2530))) (Strict.weak (up2725 h2725))) (Strict.weak (up3125 h3125))) (Strict.weak (up3560 h3560))) (rowBound133 _rows)) (rowBound107 _rows)) rfl

theorem ban2398_2530_2725_2756_3558 (_rows : Prices q) : hit2398 q → hit2530 q → hit2725 q → hit2756 q → hit3558 q → False :=
  fun h2398 h2530 h2725 h2756 h3558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (Strict.weak (up2398 h2398))) (Strict.weak (up2530 h2530))) (Strict.weak (up2725 h2725))) (Strict.weak (up2756 h2756))) (Strict.weak (up3558 h3558))) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2398_2506_2725_2796 (_rows : Prices q) : hit2398 q → hit2506 q → hit2725 q → hit2796 q → False :=
  fun h2398 h2506 h2725 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (Strict.weak (up2398 h2398))) (Strict.weak (up2506 h2506))) (Strict.weak (up2725 h2725))) (Strict.weak (up2796 h2796))) (Strict.weak (up2796 h2796))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban2398_2502_2725_2796 (_rows : Prices q) : hit2398 q → hit2502 q → hit2725 q → hit2796 q → False :=
  fun h2398 h2502 h2725 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (Strict.weak (up2398 h2398))) (Strict.weak (up2502 h2502))) (Strict.weak (up2725 h2725))) (Strict.weak (up2796 h2796))) (Strict.weak (up2796 h2796))) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban2398_2500_2725_2795 (_rows : Prices q) : hit2398 q → hit2500 q → hit2725 q → hit2795 q → False :=
  fun h2398 h2500 h2725 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (Strict.weak (up2500 h2500))) (Strict.weak (up2725 h2725))) (Strict.weak (up2795 h2795))) (rowBound133 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2398_2499_2725_3262_3558 (_rows : Prices q) : hit2398 q → hit2499 q → hit2725 q → hit3262 q → hit3558 q → False :=
  fun h2398 h2499 h2725 h3262 h3558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (Strict.weak (up2499 h2499))) (Strict.weak (up2725 h2725))) (Strict.weak (up3262 h3262))) (Strict.weak (up3558 h3558))) (rowBound133 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban2398_2495_2725_2763 (_rows : Prices q) : hit2398 q → hit2495 q → hit2725 q → hit2763 q → False :=
  fun h2398 h2495 h2725 h2763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (Strict.weak (up2495 h2495))) (Strict.weak (up2725 h2725))) (Strict.weak (up2763 h2763))) (Strict.weak (up2763 h2763))) (rowBound114 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2398_2491_2741_3203_3289 (_rows : Prices q) : hit2398 q → hit2491 q → hit2741 q → hit3203 q → hit3289 q → False :=
  fun h2398 h2491 h2741 h3203 h3289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (Strict.weak (up2491 h2491))) (Strict.weak (up2741 h2741))) (Strict.weak (up3203 h3203))) (Strict.weak (up3289 h3289))) (rowBound133 _rows)) (rowBound108 _rows)) rfl

theorem ban2398_2488_2553_2756_3291 (_rows : Prices q) : hit2398 q → hit2488 q → hit2553 q → hit2756 q → hit3291 q → False :=
  fun h2398 h2488 h2553 h2756 h3291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (Strict.weak (up2398 h2398))) (Strict.weak (up2488 h2488))) (Strict.weak (up2553 h2553))) (Strict.weak (up2756 h2756))) (Strict.weak (up2756 h2756))) (Strict.weak (up2756 h2756))) (Strict.weak (up3291 h3291))) (Strict.weak (up3291 h3291))) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2398_2486_2725_2796_3125_3564 (_rows : Prices q) : hit2398 q → hit2486 q → hit2725 q → hit2796 q → hit3125 q → hit3564 q → False :=
  fun h2398 h2486 h2725 h2796 h3125 h3564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (Strict.weak (up2398 h2398))) (Strict.weak (up2486 h2486))) (Strict.weak (up2725 h2725))) (Strict.weak (up2796 h2796))) (Strict.weak (up3125 h3125))) (Strict.weak (up3564 h3564))) (rowBound133 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2398_2486_2725_2756_2796_3558 (_rows : Prices q) : hit2398 q → hit2486 q → hit2725 q → hit2756 q → hit2796 q → hit3558 q → False :=
  fun h2398 h2486 h2725 h2756 h2796 h3558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (Strict.weak (up2398 h2398))) (Strict.weak (up2398 h2398))) (Strict.weak (up2486 h2486))) (Strict.weak (up2725 h2725))) (Strict.weak (up2756 h2756))) (Strict.weak (up2796 h2796))) (Strict.weak (up3558 h3558))) (rowBound133 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2398_2486_2553_2756_3559 (_rows : Prices q) : hit2398 q → hit2486 q → hit2553 q → hit2756 q → hit3559 q → False :=
  fun h2398 h2486 h2553 h2756 h3559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (Strict.weak (up2486 h2486))) (Strict.weak (up2553 h2553))) (Strict.weak (up2756 h2756))) (Strict.weak (up3559 h3559))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2398_2486_2553_2756_2881 (_rows : Prices q) : hit2398 q → hit2486 q → hit2553 q → hit2756 q → hit2881 q → False :=
  fun h2398 h2486 h2553 h2756 h2881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (Strict.weak (up2486 h2486))) (Strict.weak (up2553 h2553))) (Strict.weak (up2756 h2756))) (Strict.weak (up2881 h2881))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2398_2486_2553_2722_2756_3558 (_rows : Prices q) : hit2398 q → hit2486 q → hit2553 q → hit2722 q → hit2756 q → hit3558 q → False :=
  fun h2398 h2486 h2553 h2722 h2756 h3558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (Strict.weak (up2398 h2398))) (Strict.weak (up2486 h2486))) (Strict.weak (up2553 h2553))) (Strict.weak (up2722 h2722))) (Strict.weak (up2756 h2756))) (Strict.weak (up3558 h3558))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2398_2476_2725_2756_3203 (_rows : Prices q) : hit2398 q → hit2476 q → hit2725 q → hit2756 q → hit3203 q → False :=
  fun h2398 h2476 h2725 h2756 h3203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (Strict.weak (up2398 h2398))) (Strict.weak (up2476 h2476))) (Strict.weak (up2725 h2725))) (Strict.weak (up2756 h2756))) (Strict.weak (up3203 h3203))) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2398_2473_3477_3559 (_rows : Prices q) : hit2398 q → hit2473 q → hit3477 q → hit3559 q → False :=
  fun h2398 h2473 h3477 h3559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (Strict.weak (up2473 h2473))) (Strict.weak (up3477 h3477))) (Strict.weak (up3559 h3559))) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound120 _rows)) (rowBound103 _rows)) rfl

theorem ban2398_2438_2937_3558 (_rows : Prices q) : hit2398 q → hit2438 q → hit2937 q → hit3558 q → False :=
  fun h2398 h2438 h2937 h3558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (Strict.weak (up2438 h2438))) (Strict.weak (up2937 h2937))) (Strict.weak (up3558 h3558))) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound103 _rows)) rfl

theorem ban2398_2438_2932 (_rows : Prices q) : hit2398 q → hit2438 q → hit2932 q → False :=
  fun h2398 h2438 h2932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (Strict.weak (up2438 h2438))) (Strict.weak (up2932 h2932))) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound103 _rows)) rfl

theorem ban2398_2438_2532_2647_2722 (_rows : Prices q) : hit2398 q → hit2438 q → hit2532 q → hit2647 q → hit2722 q → False :=
  fun h2398 h2438 h2532 h2647 h2722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (Strict.weak (up2398 h2398))) (Strict.weak (up2438 h2438))) (Strict.weak (up2532 h2532))) (Strict.weak (up2647 h2647))) (Strict.weak (up2722 h2722))) (rowBound133 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2398_2431_3120_3261_3558 (_rows : Prices q) : hit2398 q → hit2431 q → hit3120 q → hit3261 q → hit3558 q → False :=
  fun h2398 h2431 h3120 h3261 h3558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (Strict.weak (up2431 h2431))) (Strict.weak (up3120 h3120))) (Strict.weak (up3261 h3261))) (Strict.weak (up3558 h3558))) (Strict.weak (up3558 h3558))) (rowBound133 _rows)) rfl

theorem ban2398_2430_3148_3203_3558 (_rows : Prices q) : hit2398 q → hit2430 q → hit3148 q → hit3203 q → hit3558 q → False :=
  fun h2398 h2430 h3148 h3203 h3558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (Strict.weak (up2398 h2398))) (Strict.weak (up2430 h2430))) (Strict.weak (up3148 h3148))) (Strict.weak (up3148 h3148))) (Strict.weak (up3203 h3203))) (Strict.weak (up3203 h3203))) (Strict.weak (up3558 h3558))) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2398_2430_3113_3261_3558 (_rows : Prices q) : hit2398 q → hit2430 q → hit3113 q → hit3261 q → hit3558 q → False :=
  fun h2398 h2430 h3113 h3261 h3558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (Strict.weak (up2398 h2398))) (Strict.weak (up2430 h2430))) (Strict.weak (up3113 h3113))) (Strict.weak (up3113 h3113))) (Strict.weak (up3261 h3261))) (Strict.weak (up3261 h3261))) (Strict.weak (up3261 h3261))) (Strict.weak (up3261 h3261))) (Strict.weak (up3558 h3558))) (Strict.weak (up3558 h3558))) (Strict.weak (up3558 h3558))) (Strict.weak (up3558 h3558))) (Strict.weak (up3558 h3558))) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban2398_2430_2800_3148 (_rows : Prices q) : hit2398 q → hit2430 q → hit2800 q → hit3148 q → False :=
  fun h2398 h2430 h2800 h3148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (Strict.weak (up2398 h2398))) (Strict.weak (up2430 h2430))) (Strict.weak (up2800 h2800))) (Strict.weak (up2800 h2800))) (Strict.weak (up3148 h3148))) (Strict.weak (up3148 h3148))) (Strict.weak (up3148 h3148))) (rowBound132 _rows)) (rowBound121 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2398_2430_2754_3236 (_rows : Prices q) : hit2398 q → hit2430 q → hit2754 q → hit3236 q → False :=
  fun h2398 h2430 h2754 h3236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (Strict.weak (up2398 h2398))) (Strict.weak (up2430 h2430))) (Strict.weak (up2754 h2754))) (Strict.weak (up2754 h2754))) (Strict.weak (up3236 h3236))) (Strict.weak (up3236 h3236))) (Strict.weak (up3236 h3236))) (rowBound132 _rows)) (rowBound123 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2398_2430_2637_3148_3203 (_rows : Prices q) : hit2398 q → hit2430 q → hit2637 q → hit3148 q → hit3203 q → False :=
  fun h2398 h2430 h2637 h3148 h3203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (Strict.weak (up2430 h2430))) (Strict.weak (up2637 h2637))) (Strict.weak (up3148 h3148))) (Strict.weak (up3148 h3148))) (Strict.weak (up3203 h3203))) (Strict.weak (up3203 h3203))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound98 _rows)) rfl

theorem ban2398_2430_2532_3125 (_rows : Prices q) : hit2398 q → hit2430 q → hit2532 q → hit3125 q → False :=
  fun h2398 h2430 h2532 h3125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (Strict.weak (up2398 h2398))) (Strict.weak (up2430 h2430))) (Strict.weak (up2532 h2532))) (Strict.weak (up2532 h2532))) (Strict.weak (up3125 h3125))) (Strict.weak (up3125 h3125))) (rowBound114 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound98 _rows)) rfl

theorem ban2398_2430_2532_2696_3140 (_rows : Prices q) : hit2398 q → hit2430 q → hit2532 q → hit2696 q → hit3140 q → False :=
  fun h2398 h2430 h2532 h2696 h3140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (Strict.weak (up2398 h2398))) (Strict.weak (up2430 h2430))) (Strict.weak (up2532 h2532))) (Strict.weak (up2532 h2532))) (Strict.weak (up2696 h2696))) (Strict.weak (up3140 h3140))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban2398_2421_2532_2696_3145 (_rows : Prices q) : hit2398 q → hit2421 q → hit2532 q → hit2696 q → hit3145 q → False :=
  fun h2398 h2421 h2532 h2696 h3145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (Strict.weak (up2421 h2421))) (Strict.weak (up2532 h2532))) (Strict.weak (up2696 h2696))) (Strict.weak (up3145 h3145))) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound99 _rows)) rfl

theorem ban2397_3370_3477 (_rows : Prices q) : hit2397 q → hit3370 q → hit3477 q → False :=
  fun h2397 h3370 h3477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2397 h2397) (Strict.weak (up2397 h2397))) (Strict.weak (up2397 h2397))) (Strict.weak (up3370 h3370))) (Strict.weak (up3370 h3370))) (Strict.weak (up3477 h3477))) (Strict.weak (up3477 h3477))) (Strict.weak (up3477 h3477))) (Strict.weak (up3477 h3477))) (Strict.weak (up3477 h3477))) (rowBound130 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound101 _rows)) rfl

theorem ban2397_3367_3477 (_rows : Prices q) : hit2397 q → hit3367 q → hit3477 q → False :=
  fun h2397 h3367 h3477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2397 h2397) (Strict.weak (up2397 h2397))) (Strict.weak (up3367 h3367))) (Strict.weak (up3477 h3477))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban2397_3301_3474 (_rows : Prices q) : hit2397 q → hit3301 q → hit3474 q → False :=
  fun h2397 h3301 h3474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2397 h2397) (Strict.weak (up3301 h3301))) (Strict.weak (up3474 h3474))) (rowBound133 _rows)) (rowBound120 _rows)) (rowBound110 _rows)) rfl

theorem ban2397_3301_3366_3477 (_rows : Prices q) : hit2397 q → hit3301 q → hit3366 q → hit3477 q → False :=
  fun h2397 h3301 h3366 h3477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2397 h2397) (Strict.weak (up2397 h2397))) (Strict.weak (up3301 h3301))) (Strict.weak (up3366 h3366))) (Strict.weak (up3477 h3477))) (rowBound133 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban2397_3188_3569 (_rows : Prices q) : hit2397 q → hit3188 q → hit3569 q → False :=
  fun h2397 h3188 h3569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2397 h2397) (Strict.weak (up3188 h3188))) (Strict.weak (up3569 h3569))) (rowBound120 _rows)) (rowBound110 _rows)) rfl

theorem ban2397_3188_3473 (_rows : Prices q) : hit2397 q → hit3188 q → hit3473 q → False :=
  fun h2397 h3188 h3473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2397 h2397) (Strict.weak (up3188 h3188))) (Strict.weak (up3473 h3473))) (rowBound133 _rows)) (rowBound120 _rows)) (rowBound110 _rows)) rfl

theorem ban2397_3187_3235 (_rows : Prices q) : hit2397 q → hit3187 q → hit3235 q → False :=
  fun h2397 h3187 h3235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2397 h2397) (Strict.weak (up3187 h3187))) (Strict.weak (up3235 h3235))) (rowBound120 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) rfl

theorem ban2397_3169_3301_3569 (_rows : Prices q) : hit2397 q → hit3169 q → hit3301 q → hit3569 q → False :=
  fun h2397 h3169 h3301 h3569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2397 h2397) (Strict.weak (up2397 h2397))) (Strict.weak (up3169 h3169))) (Strict.weak (up3301 h3301))) (Strict.weak (up3569 h3569))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban2397_3128_3301 (_rows : Prices q) : hit2397 q → hit3128 q → hit3301 q → False :=
  fun h2397 h3128 h3301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2397 h2397) (Strict.weak (up3128 h3128))) (Strict.weak (up3301 h3301))) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban2397_3096_3281 (_rows : Prices q) : hit2397 q → hit3096 q → hit3281 q → False :=
  fun h2397 h3096 h3281 => Strict.close (Strict.combine (Strict.combine (up2397 h2397) (Strict.weak (up3096 h3096))) (Strict.weak (up3281 h3281))) rfl

theorem ban2397_3096_3280 (_rows : Prices q) : hit2397 q → hit3096 q → hit3280 q → False :=
  fun h2397 h3096 h3280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2397 h2397) (Strict.weak (up3096 h3096))) (Strict.weak (up3280 h3280))) (rowBound110 _rows)) rfl

theorem ban2397_2954_3356 (_rows : Prices q) : hit2397 q → hit2954 q → hit3356 q → False :=
  fun h2397 h2954 h3356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2397 h2397) (Strict.weak (up2954 h2954))) (Strict.weak (up3356 h3356))) (rowBound120 _rows)) (rowBound110 _rows)) rfl

theorem ban2397_2892 (_rows : Prices q) : hit2397 q → hit2892 q → False :=
  fun h2397 h2892 => Strict.close (Strict.combine (Strict.combine (up2397 h2397) (Strict.weak (up2892 h2892))) (rowBound132 _rows)) rfl

theorem ban2397_2814_3477 (_rows : Prices q) : hit2397 q → hit2814 q → hit3477 q → False :=
  fun h2397 h2814 h3477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2397 h2397) (Strict.weak (up2814 h2814))) (Strict.weak (up3477 h3477))) (Strict.weak (up3477 h3477))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) rfl

theorem ban2397_2797_3170 (_rows : Prices q) : hit2397 q → hit2797 q → hit3170 q → False :=
  fun h2397 h2797 h3170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2397 h2397) (Strict.weak (up2397 h2397))) (Strict.weak (up2797 h2797))) (Strict.weak (up3170 h3170))) (Strict.weak (up3170 h3170))) (rowBound120 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem ban2397_2725_3473 (_rows : Prices q) : hit2397 q → hit2725 q → hit3473 q → False :=
  fun h2397 h2725 h3473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2397 h2397) (Strict.weak (up2725 h2725))) (Strict.weak (up3473 h3473))) (rowBound121 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) rfl

theorem ban2397_2700_3558 (_rows : Prices q) : hit2397 q → hit2700 q → hit3558 q → False :=
  fun h2397 h2700 h3558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2397 h2397) (Strict.weak (up2397 h2397))) (Strict.weak (up2700 h2700))) (Strict.weak (up3558 h3558))) (rowBound120 _rows)) (rowBound99 _rows)) rfl

theorem ban2397_2700_2934 (_rows : Prices q) : hit2397 q → hit2700 q → hit2934 q → False :=
  fun h2397 h2700 h2934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2397 h2397) (Strict.weak (up2397 h2397))) (Strict.weak (up2700 h2700))) (Strict.weak (up2934 h2934))) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban2397_2628_3565 (_rows : Prices q) : hit2397 q → hit2628 q → hit3565 q → False :=
  fun h2397 h2628 h3565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2397 h2397) (Strict.weak (up2628 h2628))) (Strict.weak (up3565 h3565))) (rowBound120 _rows)) (rowBound110 _rows)) (rowBound98 _rows)) rfl

theorem ban2397_2619_2696_2903 (_rows : Prices q) : hit2397 q → hit2619 q → hit2696 q → hit2903 q → False :=
  fun h2397 h2619 h2696 h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2397 h2397) (Strict.weak (up2619 h2619))) (Strict.weak (up2696 h2696))) (Strict.weak (up2903 h2903))) (rowBound132 _rows)) rfl

theorem ban2397_2585_2898_3558 (_rows : Prices q) : hit2397 q → hit2585 q → hit2898 q → hit3558 q → False :=
  fun h2397 h2585 h2898 h3558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2397 h2397) (Strict.weak (up2585 h2585))) (Strict.weak (up2898 h2898))) (Strict.weak (up3558 h3558))) (rowBound133 _rows)) rfl

theorem ban2397_2523_2714_3170 (_rows : Prices q) : hit2397 q → hit2523 q → hit2714 q → hit3170 q → False :=
  fun h2397 h2523 h2714 h3170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2397 h2397) (Strict.weak (up2397 h2397))) (Strict.weak (up2523 h2523))) (Strict.weak (up2714 h2714))) (Strict.weak (up3170 h3170))) (Strict.weak (up3170 h3170))) (rowBound130 _rows)) (rowBound98 _rows)) rfl

theorem ban2397_2473_2933_3564 (_rows : Prices q) : hit2397 q → hit2473 q → hit2933 q → hit3564 q → False :=
  fun h2397 h2473 h2933 h3564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2397 h2397) (Strict.weak (up2473 h2473))) (Strict.weak (up2933 h2933))) (Strict.weak (up3564 h3564))) (rowBound133 _rows)) rfl

theorem ban2397_n2391 (_rows : Prices q) : hit2397 q → ¬ hit2391 q → False :=
  fun h2397 h2391 => Strict.close (Strict.combine (Strict.combine (up2397 h2397) (down2391 h2391)) (rowBound99 _rows)) rfl

theorem ban2397_n2398 (_rows : Prices q) : hit2397 q → ¬ hit2398 q → False :=
  fun h2397 h2398 => Strict.close (Strict.combine (Strict.combine (up2397 h2397) (down2398 h2398)) (rowBound110 _rows)) rfl

theorem ban2396_n2253 (_rows : Prices q) : hit2396 q → ¬ hit2253 q → False :=
  fun h2396 h2253 => Strict.close (Strict.combine (Strict.combine (up2396 h2396) (down2253 h2253)) (rowBound117 _rows)) rfl

theorem ban2396_n2341 (_rows : Prices q) : hit2396 q → ¬ hit2341 q → False :=
  fun h2396 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2396 h2396) (Strict.weak (up2396 h2396))) (down2341 h2341)) (rowBound132 _rows)) (rowBound120 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound97 _rows)) rfl

theorem ban2396_n2348 (_rows : Prices q) : hit2396 q → ¬ hit2348 q → False :=
  fun h2396 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2396 h2396) (down2348 h2348)) (rowBound132 _rows)) (rowBound120 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban2396_n2391 (_rows : Prices q) : hit2396 q → ¬ hit2391 q → False :=
  fun h2396 h2391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2396 h2396) (down2391 h2391)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban2396_n2397 (_rows : Prices q) : hit2396 q → ¬ hit2397 q → False :=
  fun h2396 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2396 h2396) (down2397 h2397)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban2396_n2398 (_rows : Prices q) : hit2396 q → ¬ hit2398 q → False :=
  fun h2396 h2398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2396 h2396) (down2398 h2398)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban2396_n2401 (_rows : Prices q) : hit2396 q → ¬ hit2401 q → False :=
  fun h2396 h2401 => Strict.close (Strict.combine (Strict.combine (up2396 h2396) (down2401 h2401)) (rowBound109 _rows)) rfl

theorem ban2396_n2402 (_rows : Prices q) : hit2396 q → ¬ hit2402 q → False :=
  fun h2396 h2402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2396 h2396) (Strict.weak (up2396 h2396))) (down2402 h2402)) (rowBound119 _rows)) (rowBound97 _rows)) rfl

theorem ban2396_n3218 (_rows : Prices q) : hit2396 q → ¬ hit3218 q → False :=
  fun h2396 h3218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2396 h2396) (Strict.weak (up2396 h2396))) (down3218 h3218)) (rowBound120 _rows)) (rowBound110 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban2396_n3253 (_rows : Prices q) : hit2396 q → ¬ hit3253 q → False :=
  fun h2396 h3253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2396 h2396) (Strict.weak (up2396 h2396))) (down3253 h3253)) (rowBound120 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban2396_n3588 (_rows : Prices q) : hit2396 q → ¬ hit3588 q → False :=
  fun h2396 h3588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2396 h2396) (down3588 h3588)) (rowBound133 _rows)) (rowBound97 _rows)) rfl

theorem ban2395_3301_3474 (_rows : Prices q) : hit2395 q → hit3301 q → hit3474 q → False :=
  fun h2395 h3301 h3474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2395 h2395) (Strict.weak (up3301 h3301))) (Strict.weak (up3301 h3301))) (Strict.weak (up3474 h3474))) (Strict.weak (up3474 h3474))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound113 _rows)) (rowBound98 _rows)) rfl

theorem ban2395_3188_3569 (_rows : Prices q) : hit2395 q → hit3188 q → hit3569 q → False :=
  fun h2395 h3188 h3569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2395 h2395) (Strict.weak (up3188 h3188))) (Strict.weak (up3188 h3188))) (Strict.weak (up3569 h3569))) (Strict.weak (up3569 h3569))) (rowBound113 _rows)) (rowBound98 _rows)) rfl

theorem ban2395_3187_3473 (_rows : Prices q) : hit2395 q → hit3187 q → hit3473 q → False :=
  fun h2395 h3187 h3473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2395 h2395) (Strict.weak (up3187 h3187))) (Strict.weak (up3473 h3473))) (rowBound113 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) rfl

theorem ban2395_2880 (_rows : Prices q) : hit2395 q → hit2880 q → False :=
  fun h2395 h2880 => Strict.close (Strict.combine (Strict.combine (up2395 h2395) (Strict.weak (up2880 h2880))) (rowBound109 _rows)) rfl

theorem ban2395_2854_3093_3281 (_rows : Prices q) : hit2395 q → hit2854 q → hit3093 q → hit3281 q → False :=
  fun h2395 h2854 h3093 h3281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2395 h2395) (Strict.weak (up2854 h2854))) (Strict.weak (up3093 h3093))) (Strict.weak (up3281 h3281))) (Strict.weak (up3281 h3281))) (rowBound130 _rows)) (rowBound115 _rows)) (rowBound108 _rows)) rfl

theorem ban2395_2775_3475 (_rows : Prices q) : hit2395 q → hit2775 q → hit3475 q → False :=
  fun h2395 h2775 h3475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2395 h2395) (Strict.weak (up2775 h2775))) (Strict.weak (up3475 h3475))) (rowBound132 _rows)) rfl

theorem ban2395_2731_3356 (_rows : Prices q) : hit2395 q → hit2731 q → hit3356 q → False :=
  fun h2395 h2731 h3356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2395 h2395) (Strict.weak (up2731 h2731))) (Strict.weak (up3356 h3356))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound110 _rows)) rfl

theorem ban2395_2725_3564 (_rows : Prices q) : hit2395 q → hit2725 q → hit3564 q → False :=
  fun h2395 h2725 h3564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2395 h2395) (Strict.weak (up2725 h2725))) (Strict.weak (up3564 h3564))) (rowBound97 _rows)) rfl

theorem ban2395_2714_3477 (_rows : Prices q) : hit2395 q → hit2714 q → hit3477 q → False :=
  fun h2395 h2714 h3477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2395 h2395) (Strict.weak (up2714 h2714))) (Strict.weak (up3477 h3477))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound103 _rows)) rfl

theorem ban2395_2714_3475_3536 (_rows : Prices q) : hit2395 q → hit2714 q → hit3475 q → hit3536 q → False :=
  fun h2395 h2714 h3475 h3536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2395 h2395) (Strict.weak (up2714 h2714))) (Strict.weak (up3475 h3475))) (Strict.weak (up3536 h3536))) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban2395_2693_3558 (_rows : Prices q) : hit2395 q → hit2693 q → hit3558 q → False :=
  fun h2395 h2693 h3558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2395 h2395) (Strict.weak (up2693 h2693))) (Strict.weak (up3558 h3558))) (rowBound133 _rows)) (rowBound103 _rows)) rfl

theorem ban2395_2670 (_rows : Prices q) : hit2395 q → hit2670 q → False :=
  fun h2395 h2670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2395 h2395) (Strict.weak (up2670 h2670))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound103 _rows)) rfl

theorem ban2395_2619_2696 (_rows : Prices q) : hit2395 q → hit2619 q → hit2696 q → False :=
  fun h2395 h2619 h2696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2395 h2395) (Strict.weak (up2619 h2619))) (Strict.weak (up2696 h2696))) (rowBound132 _rows)) rfl

theorem ban2395_2608_2696 (_rows : Prices q) : hit2395 q → hit2608 q → hit2696 q → False :=
  fun h2395 h2608 h2696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2395 h2395) (Strict.weak (up2608 h2608))) (Strict.weak (up2696 h2696))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound107 _rows)) rfl

theorem ban2395_2561_3464 (_rows : Prices q) : hit2395 q → hit2561 q → hit3464 q → False :=
  fun h2395 h2561 h3464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2395 h2395) (Strict.weak (up2561 h2561))) (Strict.weak (up2561 h2561))) (Strict.weak (up3464 h3464))) (Strict.weak (up3464 h3464))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound113 _rows)) (rowBound98 _rows)) rfl

theorem ban2395_2546_3170 (_rows : Prices q) : hit2395 q → hit2546 q → hit3170 q → False :=
  fun h2395 h2546 h3170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2395 h2395) (Strict.weak (up2546 h2546))) (Strict.weak (up3170 h3170))) (Strict.weak (up3170 h3170))) (rowBound132 _rows)) (rowBound115 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) rfl

theorem ban2395_2438_3559 (_rows : Prices q) : hit2395 q → hit2438 q → hit3559 q → False :=
  fun h2395 h2438 h3559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2395 h2395) (Strict.weak (up2438 h2438))) (Strict.weak (up3559 h3559))) (rowBound133 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) rfl

theorem ban2395_2420_2553_2696_3170 (_rows : Prices q) : hit2395 q → hit2420 q → hit2553 q → hit2696 q → hit3170 q → False :=
  fun h2395 h2420 h2553 h2696 h3170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2395 h2395) (Strict.weak (up2420 h2420))) (Strict.weak (up2420 h2420))) (Strict.weak (up2553 h2553))) (Strict.weak (up2696 h2696))) (Strict.weak (up3170 h3170))) (Strict.weak (up3170 h3170))) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound101 _rows)) rfl

theorem ban2395_n2391 (_rows : Prices q) : hit2395 q → ¬ hit2391 q → False :=
  fun h2395 h2391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2395 h2395) (down2391 h2391)) (rowBound132 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban2394_3188_3473 (_rows : Prices q) : hit2394 q → hit3188 q → hit3473 q → False :=
  fun h2394 h3188 h3473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2394 h2394) (Strict.weak (up3188 h3188))) (Strict.weak (up3473 h3473))) (Strict.weak (up3473 h3473))) (rowBound133 _rows)) (rowBound120 _rows)) (rowBound113 _rows)) (rowBound98 _rows)) rfl

theorem ban2394_2796 (_rows : Prices q) : hit2394 q → hit2796 q → False :=
  fun h2394 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2394 h2394) (Strict.weak (up2796 h2796))) (rowBound120 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban2394_2725_3477 (_rows : Prices q) : hit2394 q → hit2725 q → hit3477 q → False :=
  fun h2394 h2725 h3477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2394 h2394) (Strict.weak (up2725 h2725))) (Strict.weak (up3477 h3477))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound101 _rows)) rfl

theorem ban2394_2532_2693 (_rows : Prices q) : hit2394 q → hit2532 q → hit2693 q → False :=
  fun h2394 h2532 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2394 h2394) (Strict.weak (up2532 h2532))) (Strict.weak (up2693 h2693))) (rowBound133 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) rfl

theorem ban2394_n2391 (_rows : Prices q) : hit2394 q → ¬ hit2391 q → False :=
  fun h2394 h2391 => Strict.close (Strict.combine (Strict.combine (up2394 h2394) (down2391 h2391)) (rowBound102 _rows)) rfl

theorem ban2393_n2391 (_rows : Prices q) : hit2393 q → ¬ hit2391 q → False :=
  fun h2393 h2391 => Strict.close (Strict.combine (Strict.combine (up2393 h2393) (down2391 h2391)) (rowBound106 _rows)) rfl

theorem ban2392_n2391 (_rows : Prices q) : hit2392 q → ¬ hit2391 q → False :=
  fun h2392 h2391 => Strict.close (Strict.combine (Strict.combine (up2392 h2392) (down2391 h2391)) (rowBound108 _rows)) rfl

theorem ban2391_3376_3477 (_rows : Prices q) : hit2391 q → hit3376 q → hit3477 q → False :=
  fun h2391 h3376 h3477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2391 h2391) (Strict.weak (up3376 h3376))) (Strict.weak (up3477 h3477))) (Strict.weak (up3477 h3477))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) rfl

theorem ban2391_2880_2892 (_rows : Prices q) : hit2391 q → hit2880 q → hit2892 q → False :=
  fun h2391 h2880 h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2391 h2391) (Strict.weak (up2391 h2391))) (Strict.weak (up2880 h2880))) (Strict.weak (up2892 h2892))) (Strict.weak (up2892 h2892))) (rowBound115 _rows)) rfl

theorem ban2391_2725_3480 (_rows : Prices q) : hit2391 q → hit2725 q → hit3480 q → False :=
  fun h2391 h2725 h3480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2391 h2391) (Strict.weak (up2725 h2725))) (Strict.weak (up3480 h3480))) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem ban2391_2725_3224_3366 (_rows : Prices q) : hit2391 q → hit2725 q → hit3224 q → hit3366 q → False :=
  fun h2391 h2725 h3224 h3366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2391 h2391) (Strict.weak (up2725 h2725))) (Strict.weak (up3224 h3224))) (Strict.weak (up3366 h3366))) (rowBound133 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban2391_2725_3148_3196_3564 (_rows : Prices q) : hit2391 q → hit2725 q → hit3148 q → hit3196 q → hit3564 q → False :=
  fun h2391 h2725 h3148 h3196 h3564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2391 h2391) (Strict.weak (up2725 h2725))) (Strict.weak (up3148 h3148))) (Strict.weak (up3196 h3196))) (Strict.weak (up3564 h3564))) (rowBound133 _rows)) rfl

theorem ban2391_2725_2785_3366 (_rows : Prices q) : hit2391 q → hit2725 q → hit2785 q → hit3366 q → False :=
  fun h2391 h2725 h2785 h3366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2391 h2391) (Strict.weak (up2725 h2725))) (Strict.weak (up2785 h2785))) (Strict.weak (up3366 h3366))) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban2391_2725_2754_3281 (_rows : Prices q) : hit2391 q → hit2725 q → hit2754 q → hit3281 q → False :=
  fun h2391 h2725 h2754 h3281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2391 h2391) (Strict.weak (up2391 h2391))) (Strict.weak (up2725 h2725))) (Strict.weak (up2754 h2754))) (Strict.weak (up3281 h3281))) (Strict.weak (up3281 h3281))) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban2391_2714_3380_3477 (_rows : Prices q) : hit2391 q → hit2714 q → hit3380 q → hit3477 q → False :=
  fun h2391 h2714 h3380 h3477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2391 h2391) (Strict.weak (up2714 h2714))) (Strict.weak (up3380 h3380))) (Strict.weak (up3477 h3477))) (rowBound133 _rows)) rfl

theorem ban2391_2714_3301_3431_3602 (_rows : Prices q) : hit2391 q → hit2714 q → hit3301 q → hit3431 q → hit3602 q → False :=
  fun h2391 h2714 h3301 h3431 h3602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2391 h2391) (Strict.weak (up2714 h2714))) (Strict.weak (up3301 h3301))) (Strict.weak (up3431 h3431))) (Strict.weak (up3602 h3602))) rfl

theorem ban2391_2714_3280_3366 (_rows : Prices q) : hit2391 q → hit2714 q → hit3280 q → hit3366 q → False :=
  fun h2391 h2714 h3280 h3366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2391 h2391) (Strict.weak (up2391 h2391))) (Strict.weak (up2714 h2714))) (Strict.weak (up2714 h2714))) (Strict.weak (up3280 h3280))) (Strict.weak (up3366 h3366))) (rowBound107 _rows)) rfl

theorem ban2391_2714_2957 (_rows : Prices q) : hit2391 q → hit2714 q → hit2957 q → False :=
  fun h2391 h2714 h2957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2391 h2391) (Strict.weak (up2714 h2714))) (Strict.weak (up2957 h2957))) (rowBound103 _rows)) rfl

theorem ban2391_2701 (_rows : Prices q) : hit2391 q → hit2701 q → False :=
  fun h2391 h2701 => Strict.close (Strict.combine (up2391 h2391) (Strict.weak (up2701 h2701))) rfl

theorem ban2391_2700_3415 (_rows : Prices q) : hit2391 q → hit2700 q → hit3415 q → False :=
  fun h2391 h2700 h3415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2391 h2391) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (Strict.weak (up3415 h3415))) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound99 _rows)) rfl

theorem ban2391_2700_2754_3291 (_rows : Prices q) : hit2391 q → hit2700 q → hit2754 q → hit3291 q → False :=
  fun h2391 h2700 h2754 h3291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2391 h2391) (Strict.weak (up2391 h2391))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (Strict.weak (up2754 h2754))) (Strict.weak (up3291 h3291))) (rowBound130 _rows)) (rowBound108 _rows)) rfl

theorem ban2391_2700_2725_3560 (_rows : Prices q) : hit2391 q → hit2700 q → hit2725 q → hit3560 q → False :=
  fun h2391 h2700 h2725 h3560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2391 h2391) (Strict.weak (up2700 h2700))) (Strict.weak (up2725 h2725))) (Strict.weak (up3560 h3560))) (rowBound130 _rows)) rfl

theorem ban2391_2700_2725_3558 (_rows : Prices q) : hit2391 q → hit2700 q → hit2725 q → hit3558 q → False :=
  fun h2391 h2700 h2725 h3558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2391 h2391) (Strict.weak (up2391 h2391))) (Strict.weak (up2700 h2700))) (Strict.weak (up2725 h2725))) (Strict.weak (up3558 h3558))) (rowBound130 _rows)) rfl

theorem ban2391_2700_2725_2934_3564 (_rows : Prices q) : hit2391 q → hit2700 q → hit2725 q → hit2934 q → hit3564 q → False :=
  fun h2391 h2700 h2725 h2934 h3564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2391 h2391) (Strict.weak (up2391 h2391))) (Strict.weak (up2700 h2700))) (Strict.weak (up2725 h2725))) (Strict.weak (up2725 h2725))) (Strict.weak (up2934 h2934))) (Strict.weak (up3564 h3564))) (Strict.weak (up3564 h3564))) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban2391_2700_2725_2754_2796 (_rows : Prices q) : hit2391 q → hit2700 q → hit2725 q → hit2754 q → hit2796 q → False :=
  fun h2391 h2700 h2725 h2754 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2391 h2391) (Strict.weak (up2391 h2391))) (Strict.weak (up2391 h2391))) (Strict.weak (up2391 h2391))) (Strict.weak (up2391 h2391))) (Strict.weak (up2391 h2391))) (Strict.weak (up2391 h2391))) (Strict.weak (up2391 h2391))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (Strict.weak (up2725 h2725))) (Strict.weak (up2754 h2754))) (Strict.weak (up2796 h2796))) (Strict.weak (up2796 h2796))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2391_2693_3187_3473 (_rows : Prices q) : hit2391 q → hit2693 q → hit3187 q → hit3473 q → False :=
  fun h2391 h2693 h3187 h3473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2391 h2391) (Strict.weak (up2391 h2391))) (Strict.weak (up2693 h2693))) (Strict.weak (up2693 h2693))) (Strict.weak (up3187 h3187))) (Strict.weak (up3473 h3473))) (Strict.weak (up3473 h3473))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound120 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban2391_2661_3473 (_rows : Prices q) : hit2391 q → hit2661 q → hit3473 q → False :=
  fun h2391 h2661 h3473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2391 h2391) (Strict.weak (up2661 h2661))) (Strict.weak (up3473 h3473))) (rowBound120 _rows)) (rowBound110 _rows)) rfl

theorem ban2391_2637_2696 (_rows : Prices q) : hit2391 q → hit2637 q → hit2696 q → False :=
  fun h2391 h2637 h2696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2391 h2391) (Strict.weak (up2637 h2637))) (Strict.weak (up2696 h2696))) (rowBound120 _rows)) rfl

theorem ban2391_2596_2696_2725_3564 (_rows : Prices q) : hit2391 q → hit2596 q → hit2696 q → hit2725 q → hit3564 q → False :=
  fun h2391 h2596 h2696 h2725 h3564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2391 h2391) (Strict.weak (up2596 h2596))) (Strict.weak (up2696 h2696))) (Strict.weak (up2725 h2725))) (Strict.weak (up3564 h3564))) (rowBound133 _rows)) (rowBound99 _rows)) rfl

theorem ban2391_2596_2696_2725_3560 (_rows : Prices q) : hit2391 q → hit2596 q → hit2696 q → hit2725 q → hit3560 q → False :=
  fun h2391 h2596 h2696 h2725 h3560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2391 h2391) (Strict.weak (up2596 h2596))) (Strict.weak (up2696 h2696))) (Strict.weak (up2725 h2725))) (Strict.weak (up3560 h3560))) (rowBound133 _rows)) (rowBound110 _rows)) rfl

theorem ban2391_2596_2696_2725_3559 (_rows : Prices q) : hit2391 q → hit2596 q → hit2696 q → hit2725 q → hit3559 q → False :=
  fun h2391 h2596 h2696 h2725 h3559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2391 h2391) (Strict.weak (up2596 h2596))) (Strict.weak (up2596 h2596))) (Strict.weak (up2696 h2696))) (Strict.weak (up2725 h2725))) (Strict.weak (up3559 h3559))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2391_2596_2696_2725_3558 (_rows : Prices q) : hit2391 q → hit2596 q → hit2696 q → hit2725 q → hit3558 q → False :=
  fun h2391 h2596 h2696 h2725 h3558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2391 h2391) (Strict.weak (up2391 h2391))) (Strict.weak (up2596 h2596))) (Strict.weak (up2696 h2696))) (Strict.weak (up2725 h2725))) (Strict.weak (up3558 h3558))) (rowBound133 _rows)) (rowBound110 _rows)) rfl

theorem ban2391_2553_2725_2756_3558 (_rows : Prices q) : hit2391 q → hit2553 q → hit2725 q → hit2756 q → hit3558 q → False :=
  fun h2391 h2553 h2725 h2756 h3558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2391 h2391) (Strict.weak (up2391 h2391))) (Strict.weak (up2553 h2553))) (Strict.weak (up2725 h2725))) (Strict.weak (up2756 h2756))) (Strict.weak (up3558 h3558))) (rowBound133 _rows)) (rowBound110 _rows)) rfl

theorem ban2391_2553_2700_2753 (_rows : Prices q) : hit2391 q → hit2553 q → hit2700 q → hit2753 q → False :=
  fun h2391 h2553 h2700 h2753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2391 h2391) (Strict.weak (up2391 h2391))) (Strict.weak (up2553 h2553))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (Strict.weak (up2753 h2753))) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2391_2553_2646_2722 (_rows : Prices q) : hit2391 q → hit2553 q → hit2646 q → hit2722 q → False :=
  fun h2391 h2553 h2646 h2722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2391 h2391) (Strict.weak (up2553 h2553))) (Strict.weak (up2646 h2646))) (Strict.weak (up2722 h2722))) (rowBound133 _rows)) (rowBound110 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2391_2532_2647_2725 (_rows : Prices q) : hit2391 q → hit2532 q → hit2647 q → hit2725 q → False :=
  fun h2391 h2532 h2647 h2725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2391 h2391) (Strict.weak (up2391 h2391))) (Strict.weak (up2532 h2532))) (Strict.weak (up2647 h2647))) (Strict.weak (up2725 h2725))) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban2391_2508_2725_2754 (_rows : Prices q) : hit2391 q → hit2508 q → hit2725 q → hit2754 q → False :=
  fun h2391 h2508 h2725 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2391 h2391) (Strict.weak (up2391 h2391))) (Strict.weak (up2508 h2508))) (Strict.weak (up2508 h2508))) (Strict.weak (up2725 h2725))) (Strict.weak (up2754 h2754))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban2391_2506_2725_2796 (_rows : Prices q) : hit2391 q → hit2506 q → hit2725 q → hit2796 q → False :=
  fun h2391 h2506 h2725 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2391 h2391) (Strict.weak (up2391 h2391))) (Strict.weak (up2506 h2506))) (Strict.weak (up2725 h2725))) (Strict.weak (up2796 h2796))) (Strict.weak (up2796 h2796))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban2391_2502_2725_2796 (_rows : Prices q) : hit2391 q → hit2502 q → hit2725 q → hit2796 q → False :=
  fun h2391 h2502 h2725 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2391 h2391) (Strict.weak (up2391 h2391))) (Strict.weak (up2502 h2502))) (Strict.weak (up2725 h2725))) (Strict.weak (up2796 h2796))) (Strict.weak (up2796 h2796))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound98 _rows)) rfl

theorem ban2391_2500_2725_2795 (_rows : Prices q) : hit2391 q → hit2500 q → hit2725 q → hit2795 q → False :=
  fun h2391 h2500 h2725 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2391 h2391) (Strict.weak (up2500 h2500))) (Strict.weak (up2725 h2725))) (Strict.weak (up2795 h2795))) (rowBound133 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2391_2500_2722_3281 (_rows : Prices q) : hit2391 q → hit2500 q → hit2722 q → hit3281 q → False :=
  fun h2391 h2500 h2722 h3281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2391 h2391) (Strict.weak (up2500 h2500))) (Strict.weak (up2722 h2722))) (Strict.weak (up3281 h3281))) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound103 _rows)) rfl

theorem ban2391_2500_2700_2798 (_rows : Prices q) : hit2391 q → hit2500 q → hit2700 q → hit2798 q → False :=
  fun h2391 h2500 h2700 h2798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2391 h2391) (Strict.weak (up2391 h2391))) (Strict.weak (up2500 h2500))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (Strict.weak (up2798 h2798))) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2391_2495_3125_3281 (_rows : Prices q) : hit2391 q → hit2495 q → hit3125 q → hit3281 q → False :=
  fun h2391 h2495 h3125 h3281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2391 h2391) (Strict.weak (up2391 h2391))) (Strict.weak (up2495 h2495))) (Strict.weak (up2495 h2495))) (Strict.weak (up3125 h3125))) (Strict.weak (up3281 h3281))) (Strict.weak (up3281 h3281))) (Strict.weak (up3281 h3281))) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) rfl

theorem ban2391_2495_2532_2725_2765 (_rows : Prices q) : hit2391 q → hit2495 q → hit2532 q → hit2725 q → hit2765 q → False :=
  fun h2391 h2495 h2532 h2725 h2765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2391 h2391) (Strict.weak (up2391 h2391))) (Strict.weak (up2495 h2495))) (Strict.weak (up2532 h2532))) (Strict.weak (up2725 h2725))) (Strict.weak (up2765 h2765))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban2391_2462_2765_3369 (_rows : Prices q) : hit2391 q → hit2462 q → hit2765 q → hit3369 q → False :=
  fun h2391 h2462 h2765 h3369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2391 h2391) (Strict.weak (up2462 h2462))) (Strict.weak (up2765 h2765))) (Strict.weak (up3369 h3369))) (rowBound133 _rows)) rfl

theorem ban2391_2438_2553_2756_3559 (_rows : Prices q) : hit2391 q → hit2438 q → hit2553 q → hit2756 q → hit3559 q → False :=
  fun h2391 h2438 h2553 h2756 h3559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2391 h2391) (Strict.weak (up2438 h2438))) (Strict.weak (up2553 h2553))) (Strict.weak (up2756 h2756))) (Strict.weak (up3559 h3559))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2391_2430_2796_3148 (_rows : Prices q) : hit2391 q → hit2430 q → hit2796 q → hit3148 q → False :=
  fun h2391 h2430 h2796 h3148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2391 h2391) (Strict.weak (up2391 h2391))) (Strict.weak (up2430 h2430))) (Strict.weak (up2796 h2796))) (Strict.weak (up2796 h2796))) (Strict.weak (up3148 h3148))) (Strict.weak (up3148 h3148))) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound98 _rows)) rfl

theorem ban2390_n2903 (_rows : Prices q) : hit2390 q → ¬ hit2903 q → False :=
  fun h2390 h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2390 h2390) (down2903 h2903)) (rowBound120 _rows)) (rowBound110 _rows)) (rowBound97 _rows)) rfl

theorem ban2390_n3584 (_rows : Prices q) : hit2390 q → ¬ hit3584 q → False :=
  fun h2390 h3584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2390 h2390) (down3584 h3584)) (rowBound133 _rows)) (rowBound97 _rows)) rfl

theorem ban2389_3480 (_rows : Prices q) : hit2389 q → hit3480 q → False :=
  fun h2389 h3480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (Strict.weak (up3480 h3480))) (Strict.weak (up3480 h3480))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound120 _rows)) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) rfl

theorem ban2389_3356_3477 (_rows : Prices q) : hit2389 q → hit3356 q → hit3477 q → False :=
  fun h2389 h3356 h3477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (Strict.weak (up3356 h3356))) (Strict.weak (up3477 h3477))) (Strict.weak (up3477 h3477))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound120 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) rfl

theorem ban2389_3301_3474 (_rows : Prices q) : hit2389 q → hit3301 q → hit3474 q → False :=
  fun h2389 h3301 h3474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (Strict.weak (up3301 h3301))) (Strict.weak (up3301 h3301))) (Strict.weak (up3474 h3474))) (Strict.weak (up3474 h3474))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban2389_3188_3569 (_rows : Prices q) : hit2389 q → hit3188 q → hit3569 q → False :=
  fun h2389 h3188 h3569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (Strict.weak (up3188 h3188))) (Strict.weak (up3188 h3188))) (Strict.weak (up3569 h3569))) (Strict.weak (up3569 h3569))) (rowBound114 _rows)) (rowBound109 _rows)) rfl

theorem ban2389_3188_3473 (_rows : Prices q) : hit2389 q → hit3188 q → hit3473 q → False :=
  fun h2389 h3188 h3473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (Strict.weak (up3188 h3188))) (Strict.weak (up3188 h3188))) (Strict.weak (up3473 h3473))) (Strict.weak (up3473 h3473))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound114 _rows)) (rowBound109 _rows)) rfl

theorem ban2389_3187_3235 (_rows : Prices q) : hit2389 q → hit3187 q → hit3235 q → False :=
  fun h2389 h3187 h3235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (Strict.weak (up2389 h2389))) (Strict.weak (up2389 h2389))) (Strict.weak (up3187 h3187))) (Strict.weak (up3187 h3187))) (Strict.weak (up3187 h3187))) (Strict.weak (up3187 h3187))) (Strict.weak (up3235 h3235))) (Strict.weak (up3235 h3235))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban2389_3171 (_rows : Prices q) : hit2389 q → hit3171 q → False :=
  fun h2389 h3171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (Strict.weak (up3171 h3171))) (Strict.weak (up3171 h3171))) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2389_3170_3473 (_rows : Prices q) : hit2389 q → hit3170 q → hit3473 q → False :=
  fun h2389 h3170 h3473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (Strict.weak (up2389 h2389))) (Strict.weak (up3170 h3170))) (Strict.weak (up3170 h3170))) (Strict.weak (up3170 h3170))) (Strict.weak (up3473 h3473))) (rowBound132 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2389_3167_3473 (_rows : Prices q) : hit2389 q → hit3167 q → hit3473 q → False :=
  fun h2389 h3167 h3473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (Strict.weak (up3167 h3167))) (Strict.weak (up3167 h3167))) (Strict.weak (up3473 h3473))) (Strict.weak (up3473 h3473))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2389_3088_3281 (_rows : Prices q) : hit2389 q → hit3088 q → hit3281 q → False :=
  fun h2389 h3088 h3281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (Strict.weak (up3088 h3088))) (Strict.weak (up3281 h3281))) (Strict.weak (up3281 h3281))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) rfl

theorem ban2389_3078_3280 (_rows : Prices q) : hit2389 q → hit3078 q → hit3280 q → False :=
  fun h2389 h3078 h3280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (Strict.weak (up3078 h3078))) (Strict.weak (up3280 h3280))) (Strict.weak (up3280 h3280))) (rowBound130 _rows)) (rowBound114 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban2389_2957 (_rows : Prices q) : hit2389 q → hit2957 q → False :=
  fun h2389 h2957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (Strict.weak (up2957 h2957))) (Strict.weak (up2957 h2957))) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2389_2854_3093_3281 (_rows : Prices q) : hit2389 q → hit2854 q → hit3093 q → hit3281 q → False :=
  fun h2389 h2854 h3093 h3281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (Strict.weak (up2854 h2854))) (Strict.weak (up3093 h3093))) (Strict.weak (up3281 h3281))) (Strict.weak (up3281 h3281))) (rowBound130 _rows)) (rowBound114 _rows)) (rowBound108 _rows)) rfl

theorem ban2389_2700_3560 (_rows : Prices q) : hit2389 q → hit2700 q → hit3560 q → False :=
  fun h2389 h2700 h3560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (Strict.weak (up3560 h3560))) (Strict.weak (up3560 h3560))) (rowBound120 _rows)) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) rfl

theorem ban2389_2628_3601 (_rows : Prices q) : hit2389 q → hit2628 q → hit3601 q → False :=
  fun h2389 h2628 h3601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (Strict.weak (up2628 h2628))) (Strict.weak (up3601 h3601))) (rowBound97 _rows)) rfl

theorem ban2389_2619_3096_3280 (_rows : Prices q) : hit2389 q → hit2619 q → hit3096 q → hit3280 q → False :=
  fun h2389 h2619 h3096 h3280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (Strict.weak (up2619 h2619))) (Strict.weak (up3096 h3096))) (Strict.weak (up3280 h3280))) (rowBound110 _rows)) rfl

theorem ban2389_2619_2892 (_rows : Prices q) : hit2389 q → hit2619 q → hit2892 q → False :=
  fun h2389 h2619 h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (Strict.weak (up2619 h2619))) (Strict.weak (up2892 h2892))) (rowBound132 _rows)) rfl

theorem ban2389_2619_2696_2903 (_rows : Prices q) : hit2389 q → hit2619 q → hit2696 q → hit2903 q → False :=
  fun h2389 h2619 h2696 h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (Strict.weak (up2619 h2619))) (Strict.weak (up2619 h2619))) (Strict.weak (up2696 h2696))) (Strict.weak (up2903 h2903))) (rowBound132 _rows)) rfl

theorem ban2389_2608_2670 (_rows : Prices q) : hit2389 q → hit2608 q → hit2670 q → False :=
  fun h2389 h2608 h2670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (Strict.weak (up2608 h2608))) (Strict.weak (up2670 h2670))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound99 _rows)) rfl

theorem ban2389_2561_3475 (_rows : Prices q) : hit2389 q → hit2561 q → hit3475 q → False :=
  fun h2389 h2561 h3475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (Strict.weak (up2561 h2561))) (Strict.weak (up3475 h3475))) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban2389_2560 (_rows : Prices q) : hit2389 q → hit2560 q → False :=
  fun h2389 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (Strict.weak (up2560 h2560))) (rowBound104 _rows)) (rowBound97 _rows)) rfl

theorem ban2389_2553_3170 (_rows : Prices q) : hit2389 q → hit2553 q → hit3170 q → False :=
  fun h2389 h2553 h3170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (Strict.weak (up2553 h2553))) (Strict.weak (up3170 h3170))) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound103 _rows)) rfl

theorem ban2389_2553_2725_3475_3564 (_rows : Prices q) : hit2389 q → hit2553 q → hit2725 q → hit3475 q → hit3564 q → False :=
  fun h2389 h2553 h2725 h3475 h3564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (Strict.weak (up2553 h2553))) (Strict.weak (up2725 h2725))) (Strict.weak (up3475 h3475))) (Strict.weak (up3564 h3564))) (rowBound133 _rows)) (rowBound99 _rows)) rfl

theorem ban2389_2553_2725_3475_3560 (_rows : Prices q) : hit2389 q → hit2553 q → hit2725 q → hit3475 q → hit3560 q → False :=
  fun h2389 h2553 h2725 h3475 h3560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (Strict.weak (up2553 h2553))) (Strict.weak (up2725 h2725))) (Strict.weak (up3475 h3475))) (Strict.weak (up3560 h3560))) (rowBound133 _rows)) (rowBound110 _rows)) rfl

theorem ban2389_2546_3170 (_rows : Prices q) : hit2389 q → hit2546 q → hit3170 q → False :=
  fun h2389 h2546 h3170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (Strict.weak (up2546 h2546))) (Strict.weak (up3170 h3170))) (Strict.weak (up3170 h3170))) (rowBound132 _rows)) (rowBound114 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) rfl

theorem ban2389_2544_3170 (_rows : Prices q) : hit2389 q → hit2544 q → hit3170 q → False :=
  fun h2389 h2544 h3170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (Strict.weak (up2389 h2389))) (Strict.weak (up2389 h2389))) (Strict.weak (up2544 h2544))) (Strict.weak (up3170 h3170))) (Strict.weak (up3170 h3170))) (Strict.weak (up3170 h3170))) (Strict.weak (up3170 h3170))) (Strict.weak (up3170 h3170))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2389_2532_3188 (_rows : Prices q) : hit2389 q → hit2532 q → hit3188 q → False :=
  fun h2389 h2532 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (Strict.weak (up2532 h2532))) (Strict.weak (up3188 h3188))) (rowBound133 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban2389_2506_2722_2796 (_rows : Prices q) : hit2389 q → hit2506 q → hit2722 q → hit2796 q → False :=
  fun h2389 h2506 h2722 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (Strict.weak (up2506 h2506))) (Strict.weak (up2722 h2722))) (Strict.weak (up2796 h2796))) (Strict.weak (up2796 h2796))) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2389_2506_2530_2933_3559 (_rows : Prices q) : hit2389 q → hit2506 q → hit2530 q → hit2933 q → hit3559 q → False :=
  fun h2389 h2506 h2530 h2933 h3559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (Strict.weak (up2506 h2506))) (Strict.weak (up2530 h2530))) (Strict.weak (up2530 h2530))) (Strict.weak (up2933 h2933))) (Strict.weak (up3559 h3559))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2389_2506_2530_2722_3559 (_rows : Prices q) : hit2389 q → hit2506 q → hit2530 q → hit2722 q → hit3559 q → False :=
  fun h2389 h2506 h2530 h2722 h3559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (Strict.weak (up2506 h2506))) (Strict.weak (up2530 h2530))) (Strict.weak (up2530 h2530))) (Strict.weak (up2722 h2722))) (Strict.weak (up3559 h3559))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem ban2389_2500_2553_2854_2934_3559 (_rows : Prices q) : hit2389 q → hit2500 q → hit2553 q → hit2854 q → hit2934 q → hit3559 q → False :=
  fun h2389 h2500 h2553 h2854 h2934 h3559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (Strict.weak (up2500 h2500))) (Strict.weak (up2553 h2553))) (Strict.weak (up2854 h2854))) (Strict.weak (up2854 h2854))) (Strict.weak (up2934 h2934))) (Strict.weak (up3559 h3559))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban2389_2486_2553_2754_2756_2968 (_rows : Prices q) : hit2389 q → hit2486 q → hit2553 q → hit2754 q → hit2756 q → hit2968 q → False :=
  fun h2389 h2486 h2553 h2754 h2756 h2968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (Strict.weak (up2486 h2486))) (Strict.weak (up2553 h2553))) (Strict.weak (up2553 h2553))) (Strict.weak (up2553 h2553))) (Strict.weak (up2754 h2754))) (Strict.weak (up2756 h2756))) (Strict.weak (up2968 h2968))) (Strict.weak (up2968 h2968))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2389_2486_2506_2796_3559 (_rows : Prices q) : hit2389 q → hit2486 q → hit2506 q → hit2796 q → hit3559 q → False :=
  fun h2389 h2486 h2506 h2796 h3559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (Strict.weak (up2389 h2389))) (Strict.weak (up2486 h2486))) (Strict.weak (up2486 h2486))) (Strict.weak (up2506 h2506))) (Strict.weak (up2796 h2796))) (Strict.weak (up2796 h2796))) (Strict.weak (up3559 h3559))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2389_2476 (_rows : Prices q) : hit2389 q → hit2476 q → False :=
  fun h2389 h2476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (Strict.weak (up2389 h2389))) (Strict.weak (up2476 h2476))) (Strict.weak (up2476 h2476))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound120 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2389_2473_3477 (_rows : Prices q) : hit2389 q → hit2473 q → hit3477 q → False :=
  fun h2389 h2473 h3477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (Strict.weak (up2473 h2473))) (Strict.weak (up3477 h3477))) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound103 _rows)) rfl

theorem ban2389_2473_2933_3564 (_rows : Prices q) : hit2389 q → hit2473 q → hit2933 q → hit3564 q → False :=
  fun h2389 h2473 h2933 h3564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (Strict.weak (up2473 h2473))) (Strict.weak (up2473 h2473))) (Strict.weak (up2933 h2933))) (Strict.weak (up3564 h3564))) (Strict.weak (up3564 h3564))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) rfl

theorem ban2389_2462_3558 (_rows : Prices q) : hit2389 q → hit2462 q → hit3558 q → False :=
  fun h2389 h2462 h3558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (Strict.weak (up2462 h2462))) (Strict.weak (up3558 h3558))) (rowBound133 _rows)) (rowBound103 _rows)) rfl

theorem ban2389_2462_2500_2795_3559 (_rows : Prices q) : hit2389 q → hit2462 q → hit2500 q → hit2795 q → hit3559 q → False :=
  fun h2389 h2462 h2500 h2795 h3559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (Strict.weak (up2462 h2462))) (Strict.weak (up2462 h2462))) (Strict.weak (up2500 h2500))) (Strict.weak (up2795 h2795))) (Strict.weak (up3559 h3559))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2389_2438_2934_3564 (_rows : Prices q) : hit2389 q → hit2438 q → hit2934 q → hit3564 q → False :=
  fun h2389 h2438 h2934 h3564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (Strict.weak (up2438 h2438))) (Strict.weak (up2934 h2934))) (Strict.weak (up3564 h3564))) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound103 _rows)) rfl

theorem ban2389_2438_2506_2553_2934_3559 (_rows : Prices q) : hit2389 q → hit2438 q → hit2506 q → hit2553 q → hit2934 q → hit3559 q → False :=
  fun h2389 h2438 h2506 h2553 h2934 h3559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (Strict.weak (up2389 h2389))) (Strict.weak (up2438 h2438))) (Strict.weak (up2506 h2506))) (Strict.weak (up2553 h2553))) (Strict.weak (up2553 h2553))) (Strict.weak (up2934 h2934))) (Strict.weak (up3559 h3559))) (Strict.weak (up3559 h3559))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) rfl

theorem ban2389_2438_2475 (_rows : Prices q) : hit2389 q → hit2438 q → hit2475 q → False :=
  fun h2389 h2438 h2475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (Strict.weak (up2438 h2438))) (Strict.weak (up2475 h2475))) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) rfl

theorem ban2389_2438_2473_2696_3560 (_rows : Prices q) : hit2389 q → hit2438 q → hit2473 q → hit2696 q → hit3560 q → False :=
  fun h2389 h2438 h2473 h2696 h3560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (Strict.weak (up2438 h2438))) (Strict.weak (up2473 h2473))) (Strict.weak (up2696 h2696))) (Strict.weak (up3560 h3560))) (Strict.weak (up3560 h3560))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound103 _rows)) rfl

theorem ban2389_2431_2502_2796 (_rows : Prices q) : hit2389 q → hit2431 q → hit2502 q → hit2796 q → False :=
  fun h2389 h2431 h2502 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (Strict.weak (up2431 h2431))) (Strict.weak (up2502 h2502))) (Strict.weak (up2796 h2796))) (Strict.weak (up2796 h2796))) (rowBound133 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2389_2431_2438_2537_3092 (_rows : Prices q) : hit2389 q → hit2431 q → hit2438 q → hit2537 q → hit3092 q → False :=
  fun h2389 h2431 h2438 h2537 h3092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (Strict.weak (up2431 h2431))) (Strict.weak (up2438 h2438))) (Strict.weak (up2438 h2438))) (Strict.weak (up2537 h2537))) (Strict.weak (up2537 h2537))) (Strict.weak (up3092 h3092))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban2389_2430_2596_2619_2756_2796 (_rows : Prices q) : hit2389 q → hit2430 q → hit2596 q → hit2619 q → hit2756 q → hit2796 q → False :=
  fun h2389 h2430 h2596 h2619 h2756 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (Strict.weak (up2430 h2430))) (Strict.weak (up2596 h2596))) (Strict.weak (up2619 h2619))) (Strict.weak (up2756 h2756))) (Strict.weak (up2796 h2796))) (rowBound133 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2389_2430_2530_2758_3564 (_rows : Prices q) : hit2389 q → hit2430 q → hit2530 q → hit2758 q → hit3564 q → False :=
  fun h2389 h2430 h2530 h2758 h3564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (Strict.weak (up2430 h2430))) (Strict.weak (up2530 h2530))) (Strict.weak (up2530 h2530))) (Strict.weak (up2758 h2758))) (Strict.weak (up2758 h2758))) (Strict.weak (up3564 h3564))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban2389_2430_2530_2619_2646_2796 (_rows : Prices q) : hit2389 q → hit2430 q → hit2530 q → hit2619 q → hit2646 q → hit2796 q → False :=
  fun h2389 h2430 h2530 h2619 h2646 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (Strict.weak (up2389 h2389))) (Strict.weak (up2430 h2430))) (Strict.weak (up2530 h2530))) (Strict.weak (up2619 h2619))) (Strict.weak (up2646 h2646))) (Strict.weak (up2646 h2646))) (Strict.weak (up2796 h2796))) (rowBound133 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2389_2430_2506_2796 (_rows : Prices q) : hit2389 q → hit2430 q → hit2506 q → hit2796 q → False :=
  fun h2389 h2430 h2506 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (Strict.weak (up2389 h2389))) (Strict.weak (up2430 h2430))) (Strict.weak (up2506 h2506))) (Strict.weak (up2506 h2506))) (Strict.weak (up2796 h2796))) (Strict.weak (up2796 h2796))) (Strict.weak (up2796 h2796))) (rowBound132 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2389_2421_2506_2796 (_rows : Prices q) : hit2389 q → hit2421 q → hit2506 q → hit2796 q → False :=
  fun h2389 h2421 h2506 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (Strict.weak (up2421 h2421))) (Strict.weak (up2506 h2506))) (Strict.weak (up2796 h2796))) (Strict.weak (up2796 h2796))) (rowBound109 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2389_2421_2502_2796 (_rows : Prices q) : hit2389 q → hit2421 q → hit2502 q → hit2796 q → False :=
  fun h2389 h2421 h2502 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (Strict.weak (up2421 h2421))) (Strict.weak (up2502 h2502))) (Strict.weak (up2796 h2796))) (Strict.weak (up2796 h2796))) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound99 _rows)) rfl

theorem ban2389_2420_2502_2796 (_rows : Prices q) : hit2389 q → hit2420 q → hit2502 q → hit2796 q → False :=
  fun h2389 h2420 h2502 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (Strict.weak (up2420 h2420))) (Strict.weak (up2502 h2502))) (Strict.weak (up2796 h2796))) (Strict.weak (up2796 h2796))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound99 _rows)) rfl

theorem ban2389_2415_2506_2796 (_rows : Prices q) : hit2389 q → hit2415 q → hit2506 q → hit2796 q → False :=
  fun h2389 h2415 h2506 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (Strict.weak (up2415 h2415))) (Strict.weak (up2506 h2506))) (Strict.weak (up2796 h2796))) (Strict.weak (up2796 h2796))) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound99 _rows)) rfl

theorem ban2389_2413_2508 (_rows : Prices q) : hit2389 q → hit2413 q → hit2508 q → False :=
  fun h2389 h2413 h2508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (Strict.weak (up2413 h2413))) (Strict.weak (up2508 h2508))) (Strict.weak (up2508 h2508))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2388_2553_3475 (_rows : Prices q) : hit2388 q → hit2553 q → hit3475 q → False :=
  fun h2388 h2553 h3475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2388 h2388) (Strict.weak (up2553 h2553))) (Strict.weak (up3475 h3475))) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban2388_n2389 (_rows : Prices q) : hit2388 q → ¬ hit2389 q → False :=
  fun h2388 h2389 => Strict.close (Strict.combine (Strict.combine (up2388 h2388) (down2389 h2389)) (rowBound130 _rows)) rfl

theorem ban2387_2800_3480 (_rows : Prices q) : hit2387 q → hit2800 q → hit3480 q → False :=
  fun h2387 h2800 h3480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2387 h2387) (Strict.weak (up2800 h2800))) (Strict.weak (up3480 h3480))) (Strict.weak (up3480 h3480))) (rowBound120 _rows)) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban2387_2628_3585 (_rows : Prices q) : hit2387 q → hit2628 q → hit3585 q → False :=
  fun h2387 h2628 h3585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2387 h2387) (Strict.weak (up2628 h2628))) (Strict.weak (up3585 h3585))) (rowBound120 _rows)) (rowBound97 _rows)) rfl

theorem ban2387_2628_3473 (_rows : Prices q) : hit2387 q → hit2628 q → hit3473 q → False :=
  fun h2387 h2628 h3473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2387 h2387) (Strict.weak (up2628 h2628))) (Strict.weak (up3473 h3473))) (rowBound133 _rows)) (rowBound120 _rows)) rfl

theorem ban2387_2619_3473 (_rows : Prices q) : hit2387 q → hit2619 q → hit3473 q → False :=
  fun h2387 h2619 h3473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2387 h2387) (Strict.weak (up2619 h2619))) (Strict.weak (up3473 h3473))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound110 _rows)) rfl

theorem ban2387_2561_3096_3480 (_rows : Prices q) : hit2387 q → hit2561 q → hit3096 q → hit3480 q → False :=
  fun h2387 h2561 h3096 h3480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2387 h2387) (Strict.weak (up2561 h2561))) (Strict.weak (up3096 h3096))) (Strict.weak (up3480 h3480))) (rowBound133 _rows)) (rowBound102 _rows)) rfl

theorem ban2387_2553_3356_3477 (_rows : Prices q) : hit2387 q → hit2553 q → hit3356 q → hit3477 q → False :=
  fun h2387 h2553 h3356 h3477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2387 h2387) (Strict.weak (up2553 h2553))) (Strict.weak (up3356 h3356))) (Strict.weak (up3477 h3477))) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound120 _rows)) rfl

theorem ban2387_2532 (_rows : Prices q) : hit2387 q → hit2532 q → False :=
  fun h2387 h2532 => Strict.close (Strict.combine (Strict.combine (up2387 h2387) (Strict.weak (up2532 h2532))) (rowBound109 _rows)) rfl

theorem ban2387_2523_3477 (_rows : Prices q) : hit2387 q → hit2523 q → hit3477 q → False :=
  fun h2387 h2523 h3477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2387 h2387) (Strict.weak (up2523 h2523))) (Strict.weak (up3477 h3477))) (Strict.weak (up3477 h3477))) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound105 _rows)) rfl

theorem ban2386_n2384 (_rows : Prices q) : hit2386 q → ¬ hit2384 q → False :=
  fun h2386 h2384 => Strict.close (Strict.combine (Strict.combine (up2386 h2386) (down2384 h2384)) (rowBound106 _rows)) rfl

theorem ban2386_n2391 (_rows : Prices q) : hit2386 q → ¬ hit2391 q → False :=
  fun h2386 h2391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (down2391 h2391)) (down2391 h2391)) (rowBound130 _rows)) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2385_n2384 (_rows : Prices q) : hit2385 q → ¬ hit2384 q → False :=
  fun h2385 h2384 => Strict.close (Strict.combine (Strict.combine (up2385 h2385) (down2384 h2384)) (rowBound108 _rows)) rfl

theorem ban2384_3188_3473 (_rows : Prices q) : hit2384 q → hit3188 q → hit3473 q → False :=
  fun h2384 h3188 h3473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2384 h2384) (Strict.weak (up3188 h3188))) (Strict.weak (up3473 h3473))) (Strict.weak (up3473 h3473))) (rowBound133 _rows)) (rowBound120 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban2384_2804 (_rows : Prices q) : hit2384 q → hit2804 q → False :=
  fun h2384 h2804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2384 h2384) (Strict.weak (up2804 h2804))) (Strict.weak (up2804 h2804))) (rowBound130 _rows)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban2384_2645_2670 (_rows : Prices q) : hit2384 q → hit2645 q → hit2670 q → False :=
  fun h2384 h2645 h2670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2384 h2384) (Strict.weak (up2645 h2645))) (Strict.weak (up2670 h2670))) (rowBound133 _rows)) (rowBound101 _rows)) rfl

theorem ban2384_2631_2700 (_rows : Prices q) : hit2384 q → hit2631 q → hit2700 q → False :=
  fun h2384 h2631 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2384 h2384) (Strict.weak (up2384 h2384))) (Strict.weak (up2631 h2631))) (Strict.weak (up2631 h2631))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2384_2628_2714_3569 (_rows : Prices q) : hit2384 q → hit2628 q → hit2714 q → hit3569 q → False :=
  fun h2384 h2628 h2714 h3569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2384 h2384) (Strict.weak (up2628 h2628))) (Strict.weak (up2714 h2714))) (Strict.weak (up3569 h3569))) rfl

theorem ban2384_2564_2693_3170 (_rows : Prices q) : hit2384 q → hit2564 q → hit2693 q → hit3170 q → False :=
  fun h2384 h2564 h2693 h3170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2384 h2384) (Strict.weak (up2564 h2564))) (Strict.weak (up2564 h2564))) (Strict.weak (up2693 h2693))) (Strict.weak (up2693 h2693))) (Strict.weak (up3170 h3170))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban2384_2553_2714_3356_3477 (_rows : Prices q) : hit2384 q → hit2553 q → hit2714 q → hit3356 q → hit3477 q → False :=
  fun h2384 h2553 h2714 h3356 h3477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2384 h2384) (Strict.weak (up2553 h2553))) (Strict.weak (up2714 h2714))) (Strict.weak (up3356 h3356))) (Strict.weak (up3477 h3477))) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban2384_2532_2738 (_rows : Prices q) : hit2384 q → hit2532 q → hit2738 q → False :=
  fun h2384 h2532 h2738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2384 h2384) (Strict.weak (up2532 h2532))) (Strict.weak (up2738 h2738))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound103 _rows)) rfl

theorem ban2384_2532_2693 (_rows : Prices q) : hit2384 q → hit2532 q → hit2693 q → False :=
  fun h2384 h2532 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2384 h2384) (Strict.weak (up2532 h2532))) (Strict.weak (up2693 h2693))) (rowBound133 _rows)) (rowBound110 _rows)) (rowBound103 _rows)) rfl

theorem ban2384_2508_2854 (_rows : Prices q) : hit2384 q → hit2508 q → hit2854 q → False :=
  fun h2384 h2508 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2384 h2384) (Strict.weak (up2508 h2508))) (Strict.weak (up2854 h2854))) (rowBound132 _rows)) (rowBound120 _rows)) (rowBound110 _rows)) rfl

theorem ban2384_2431_2544_3475 (_rows : Prices q) : hit2384 q → hit2431 q → hit2544 q → hit3475 q → False :=
  fun h2384 h2431 h2544 h3475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2384 h2384) (Strict.weak (up2431 h2431))) (Strict.weak (up2544 h2544))) (Strict.weak (up2544 h2544))) (Strict.weak (up3475 h3475))) (Strict.weak (up3475 h3475))) (Strict.weak (up3475 h3475))) (rowBound133 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound98 _rows)) rfl

theorem ban2383_2892 (_rows : Prices q) : hit2383 q → hit2892 q → False :=
  fun h2383 h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (Strict.weak (up2892 h2892))) (rowBound132 _rows)) (rowBound117 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban2383_2619_2933 (_rows : Prices q) : hit2383 q → hit2619 q → hit2933 q → False :=
  fun h2383 h2619 h2933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (Strict.weak (up2619 h2619))) (Strict.weak (up2933 h2933))) (rowBound117 _rows)) (rowBound110 _rows)) rfl

theorem ban2383_n2384 (_rows : Prices q) : hit2383 q → ¬ hit2384 q → False :=
  fun h2383 h2384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (down2384 h2384)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban2383_n2391 (_rows : Prices q) : hit2383 q → ¬ hit2391 q → False :=
  fun h2383 h2391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (down2391 h2391)) (rowBound114 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) rfl

theorem ban2383_n2397 (_rows : Prices q) : hit2383 q → ¬ hit2397 q → False :=
  fun h2383 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (down2397 h2397)) (rowBound117 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban2383_n2398 (_rows : Prices q) : hit2383 q → ¬ hit2398 q → False :=
  fun h2383 h2398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (down2398 h2398)) (rowBound117 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban2382_2628 (_rows : Prices q) : hit2382 q → hit2628 q → False :=
  fun h2382 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2382 h2382) (Strict.weak (up2628 h2628))) (rowBound133 _rows)) (rowBound97 _rows)) rfl

theorem ban2382_n2384 (_rows : Prices q) : hit2382 q → ¬ hit2384 q → False :=
  fun h2382 h2384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2382 h2382) (down2384 h2384)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban2382_n2387 (_rows : Prices q) : hit2382 q → ¬ hit2387 q → False :=
  fun h2382 h2387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2382 h2382) (down2387 h2387)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban2382_n2389 (_rows : Prices q) : hit2382 q → ¬ hit2389 q → False :=
  fun h2382 h2389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2382 h2382) (Strict.weak (up2382 h2382))) (down2389 h2389)) (rowBound117 _rows)) (rowBound109 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem ban2382_n2397 (_rows : Prices q) : hit2382 q → ¬ hit2397 q → False :=
  fun h2382 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2382 h2382) (down2397 h2397)) (rowBound117 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2382_n2900 (_rows : Prices q) : hit2382 q → ¬ hit2900 q → False :=
  fun h2382 h2900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2382 h2382) (down2900 h2900)) (rowBound120 _rows)) (rowBound110 _rows)) (rowBound97 _rows)) rfl

theorem ban2382_n3492 (_rows : Prices q) : hit2382 q → ¬ hit3492 q → False :=
  fun h2382 h3492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2382 h2382) (down3492 h3492)) (rowBound132 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) rfl

theorem ban2381_3573 (_rows : Prices q) : hit2381 q → hit3573 q → False :=
  fun h2381 h3573 => Strict.close (Strict.combine (Strict.combine (up2381 h2381) (Strict.weak (up3573 h3573))) (rowBound110 _rows)) rfl

theorem ban2381_3480 (_rows : Prices q) : hit2381 q → hit3480 q → False :=
  fun h2381 h3480 => Strict.close (Strict.combine (Strict.combine (up2381 h2381) (Strict.weak (up3480 h3480))) (rowBound133 _rows)) rfl

theorem ban2380_2670 (_rows : Prices q) : hit2380 q → hit2670 q → False :=
  fun h2380 h2670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2380 h2380) (Strict.weak (up2670 h2670))) (rowBound132 _rows)) (rowBound110 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2380_n2397 (_rows : Prices q) : hit2380 q → ¬ hit2397 q → False :=
  fun h2380 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2380 h2380) (down2397 h2397)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban2379_3148 (_rows : Prices q) : hit2379 q → hit3148 q → False :=
  fun h2379 h3148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2379 h2379) (Strict.weak (up3148 h3148))) (rowBound110 _rows)) (rowBound100 _rows)) rfl

theorem ban2379_2670 (_rows : Prices q) : hit2379 q → hit2670 q → False :=
  fun h2379 h2670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2379 h2379) (Strict.weak (up2670 h2670))) (rowBound130 _rows)) (rowBound110 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2379_n2415 (_rows : Prices q) : hit2379 q → ¬ hit2415 q → False :=
  fun h2379 h2415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2379 h2379) (down2415 h2415)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2379_n2420 (_rows : Prices q) : hit2379 q → ¬ hit2420 q → False :=
  fun h2379 h2420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2379 h2379) (down2420 h2420)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban2379_n2421 (_rows : Prices q) : hit2379 q → ¬ hit2421 q → False :=
  fun h2379 h2421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2379 h2379) (down2421 h2421)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban2377_3281 (_rows : Prices q) : hit2377 q → hit3281 q → False :=
  fun h2377 h3281 => Strict.close (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up3281 h3281))) (rowBound129 _rows)) rfl

theorem ban2377_2670 (_rows : Prices q) : hit2377 q → hit2670 q → False :=
  fun h2377 h2670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2670 h2670))) (rowBound110 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban2377_2585_3277 (_rows : Prices q) : hit2377 q → hit2585 q → hit3277 q → False :=
  fun h2377 h2585 h3277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2585 h2585))) (Strict.weak (up3277 h3277))) (rowBound133 _rows)) (rowBound110 _rows)) rfl

theorem ban2376_2649 (_rows : Prices q) : hit2376 q → hit2649 q → False :=
  fun h2376 h2649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2376 h2376) (Strict.weak (up2649 h2649))) (rowBound110 _rows)) (rowBound99 _rows)) rfl

theorem ban2376_2628_2705_3160 (_rows : Prices q) : hit2376 q → hit2628 q → hit2705 q → hit3160 q → False :=
  fun h2376 h2628 h2705 h3160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2376 h2376) (Strict.weak (up2628 h2628))) (Strict.weak (up2705 h2705))) (Strict.weak (up3160 h3160))) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem ban2376_2438_2756 (_rows : Prices q) : hit2376 q → hit2438 q → hit2756 q → False :=
  fun h2376 h2438 h2756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2376 h2376) (Strict.weak (up2438 h2438))) (Strict.weak (up2756 h2756))) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2376_2438_2647 (_rows : Prices q) : hit2376 q → hit2438 q → hit2647 q → False :=
  fun h2376 h2438 h2647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2376 h2376) (Strict.weak (up2438 h2438))) (Strict.weak (up2647 h2647))) (rowBound133 _rows)) (rowBound110 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2375_n3397 (_rows : Prices q) : hit2375 q → ¬ hit3397 q → False :=
  fun h2375 h3397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2375 h2375) (down3397 h3397)) (rowBound103 _rows)) (rowBound97 _rows)) rfl

theorem ban2374_n2303 (_rows : Prices q) : hit2374 q → ¬ hit2303 q → False :=
  fun h2374 h2303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2374 h2374) (down2303 h2303)) (rowBound117 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban2374_n3492 (_rows : Prices q) : hit2374 q → ¬ hit3492 q → False :=
  fun h2374 h3492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2374 h2374) (down3492 h3492)) (rowBound110 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) rfl

theorem ban2373_3573 (_rows : Prices q) : hit2373 q → hit3573 q → False :=
  fun h2373 h3573 => Strict.close (Strict.combine (Strict.combine (up2373 h2373) (Strict.weak (up3573 h3573))) (rowBound107 _rows)) rfl

theorem ban2373_3477 (_rows : Prices q) : hit2373 q → hit3477 q → False :=
  fun h2373 h3477 => Strict.close (Strict.combine (Strict.combine (up2373 h2373) (Strict.weak (up3477 h3477))) (rowBound133 _rows)) rfl

theorem ban2373_3170_3588 (_rows : Prices q) : hit2373 q → hit3170 q → hit3588 q → False :=
  fun h2373 h3170 h3588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2373 h2373) (Strict.weak (up3170 h3170))) (Strict.weak (up3588 h3588))) (rowBound107 _rows)) rfl

theorem ban2373_3170_3536 (_rows : Prices q) : hit2373 q → hit3170 q → hit3536 q → False :=
  fun h2373 h3170 h3536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2373 h2373) (Strict.weak (up3170 h3170))) (Strict.weak (up3536 h3536))) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban2373_3148_3536 (_rows : Prices q) : hit2373 q → hit3148 q → hit3536 q → False :=
  fun h2373 h3148 h3536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2373 h2373) (Strict.weak (up3148 h3148))) (Strict.weak (up3536 h3536))) (rowBound133 _rows)) (rowBound132 _rows)) rfl

theorem ban2373_2700_3566 (_rows : Prices q) : hit2373 q → hit2700 q → hit3566 q → False :=
  fun h2373 h2700 h3566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2373 h2373) (Strict.weak (up2700 h2700))) (Strict.weak (up3566 h3566))) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2373_2670_3603 (_rows : Prices q) : hit2373 q → hit2670 q → hit3603 q → False :=
  fun h2373 h2670 h3603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2373 h2373) (Strict.weak (up2670 h2670))) (Strict.weak (up3603 h3603))) (rowBound132 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2373_2670_3601 (_rows : Prices q) : hit2373 q → hit2670 q → hit3601 q → False :=
  fun h2373 h2670 h3601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2373 h2373) (Strict.weak (up2670 h2670))) (Strict.weak (up3601 h3601))) (rowBound130 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2373_2670_3584 (_rows : Prices q) : hit2373 q → hit2670 q → hit3584 q → False :=
  fun h2373 h2670 h3584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2373 h2373) (Strict.weak (up2670 h2670))) (Strict.weak (up3584 h3584))) (rowBound132 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban2373_2649_3581 (_rows : Prices q) : hit2373 q → hit2649 q → hit3581 q → False :=
  fun h2373 h2649 h3581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2373 h2373) (Strict.weak (up2649 h2649))) (Strict.weak (up3581 h3581))) (rowBound107 _rows)) rfl

theorem ban2372_3477 (_rows : Prices q) : hit2372 q → hit3477 q → False :=
  fun h2372 h3477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2372 h2372) (Strict.weak (up3477 h3477))) (rowBound132 _rows)) (rowBound109 _rows)) rfl

theorem ban2372_3475_3536 (_rows : Prices q) : hit2372 q → hit3475 q → hit3536 q → False :=
  fun h2372 h3475 h3536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2372 h2372) (Strict.weak (up3475 h3475))) (Strict.weak (up3536 h3536))) (rowBound132 _rows)) (rowBound120 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban2372_3188_3569 (_rows : Prices q) : hit2372 q → hit3188 q → hit3569 q → False :=
  fun h2372 h3188 h3569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2372 h2372) (Strict.weak (up3188 h3188))) (Strict.weak (up3569 h3569))) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban2372_3188_3536 (_rows : Prices q) : hit2372 q → hit3188 q → hit3536 q → False :=
  fun h2372 h3188 h3536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2372 h2372) (Strict.weak (up3188 h3188))) (Strict.weak (up3536 h3536))) (rowBound133 _rows)) (rowBound97 _rows)) rfl

theorem ban2372_3170 (_rows : Prices q) : hit2372 q → hit3170 q → False :=
  fun h2372 h3170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2372 h2372) (Strict.weak (up3170 h3170))) (rowBound107 _rows)) (rowBound100 _rows)) rfl

theorem ban2372_3148_3536 (_rows : Prices q) : hit2372 q → hit3148 q → hit3536 q → False :=
  fun h2372 h3148 h3536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2372 h2372) (Strict.weak (up3148 h3148))) (Strict.weak (up3536 h3536))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound120 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban2372_2670 (_rows : Prices q) : hit2372 q → hit2670 q → False :=
  fun h2372 h2670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2372 h2372) (Strict.weak (up2670 h2670))) (rowBound132 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2372_2619_2730 (_rows : Prices q) : hit2372 q → hit2619 q → hit2730 q → False :=
  fun h2372 h2619 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2372 h2372) (Strict.weak (up2619 h2619))) (Strict.weak (up2730 h2730))) (rowBound110 _rows)) (rowBound99 _rows)) rfl

theorem ban2372_n2397 (_rows : Prices q) : hit2372 q → ¬ hit2397 q → False :=
  fun h2372 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2372 h2372) (down2397 h2397)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban2371_3477 (_rows : Prices q) : hit2371 q → hit3477 q → False :=
  fun h2371 h3477 => Strict.close (Strict.combine (Strict.combine (up2371 h2371) (Strict.weak (up3477 h3477))) (rowBound129 _rows)) rfl

theorem ban2371_3253_3475 (_rows : Prices q) : hit2371 q → hit3253 q → hit3475 q → False :=
  fun h2371 h3253 h3475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2371 h2371) (Strict.weak (up2371 h2371))) (Strict.weak (up3253 h3253))) (Strict.weak (up3475 h3475))) (Strict.weak (up3475 h3475))) (rowBound120 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban2371_3170_3262 (_rows : Prices q) : hit2371 q → hit3170 q → hit3262 q → False :=
  fun h2371 h3170 h3262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2371 h2371) (Strict.weak (up3170 h3170))) (Strict.weak (up3262 h3262))) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban2371_3165_3536 (_rows : Prices q) : hit2371 q → hit3165 q → hit3536 q → False :=
  fun h2371 h3165 h3536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2371 h2371) (Strict.weak (up3165 h3165))) (Strict.weak (up3536 h3536))) (rowBound133 _rows)) (rowBound97 _rows)) rfl

theorem ban2371_3150_3512 (_rows : Prices q) : hit2371 q → hit3150 q → hit3512 q → False :=
  fun h2371 h3150 h3512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2371 h2371) (Strict.weak (up3150 h3150))) (Strict.weak (up3512 h3512))) (rowBound117 _rows)) (rowBound97 _rows)) rfl

theorem ban2371_3148 (_rows : Prices q) : hit2371 q → hit3148 q → False :=
  fun h2371 h3148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2371 h2371) (Strict.weak (up3148 h3148))) (rowBound107 _rows)) (rowBound100 _rows)) rfl

theorem ban2371_2731 (_rows : Prices q) : hit2371 q → hit2731 q → False :=
  fun h2371 h2731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2371 h2371) (Strict.weak (up2731 h2731))) (rowBound130 _rows)) (rowBound110 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2371_2670 (_rows : Prices q) : hit2371 q → hit2670 q → False :=
  fun h2371 h2670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2371 h2371) (Strict.weak (up2670 h2670))) (rowBound130 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2371_2585_3573 (_rows : Prices q) : hit2371 q → hit2585 q → hit3573 q → False :=
  fun h2371 h2585 h3573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2371 h2371) (Strict.weak (up2585 h2585))) (Strict.weak (up3573 h3573))) (rowBound107 _rows)) (rowBound98 _rows)) rfl

theorem ban2371_n2420 (_rows : Prices q) : hit2371 q → ¬ hit2420 q → False :=
  fun h2371 h2420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2371 h2371) (down2420 h2420)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban2369_3473 (_rows : Prices q) : hit2369 q → hit3473 q → False :=
  fun h2369 h3473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2369 h2369) (Strict.weak (up3473 h3473))) (rowBound120 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban2369_2892 (_rows : Prices q) : hit2369 q → hit2892 q → False :=
  fun h2369 h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2369 h2369) (Strict.weak (up2892 h2892))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound100 _rows)) rfl

theorem ban2369_2765 (_rows : Prices q) : hit2369 q → hit2765 q → False :=
  fun h2369 h2765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2369 h2369) (Strict.weak (up2765 h2765))) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban2369_n3083 (_rows : Prices q) : hit2369 q → ¬ hit3083 q → False :=
  fun h2369 h3083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2369 h2369) (down3083 h3083)) (rowBound120 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound97 _rows)) rfl

theorem ban2368_3165_3188_3536 (_rows : Prices q) : hit2368 q → hit3165 q → hit3188 q → hit3536 q → False :=
  fun h2368 h3165 h3188 h3536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2368 h2368) (Strict.weak (up3165 h3165))) (Strict.weak (up3188 h3188))) (Strict.weak (up3536 h3536))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound97 _rows)) rfl

theorem ban2368_2892 (_rows : Prices q) : hit2368 q → hit2892 q → False :=
  fun h2368 h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2368 h2368) (Strict.weak (up2892 h2892))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban2368_2670 (_rows : Prices q) : hit2368 q → hit2670 q → False :=
  fun h2368 h2670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2368 h2368) (Strict.weak (up2670 h2670))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban2368_2628_3150 (_rows : Prices q) : hit2368 q → hit2628 q → hit3150 q → False :=
  fun h2368 h2628 h3150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2368 h2368) (Strict.weak (up2628 h2628))) (Strict.weak (up3150 h3150))) (rowBound133 _rows)) (rowBound107 _rows)) (rowBound97 _rows)) rfl

theorem ban2368_2628_3125 (_rows : Prices q) : hit2368 q → hit2628 q → hit3125 q → False :=
  fun h2368 h2628 h3125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2368 h2368) (Strict.weak (up2628 h2628))) (Strict.weak (up3125 h3125))) (rowBound133 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban2368_2628_2733_3155 (_rows : Prices q) : hit2368 q → hit2628 q → hit2733 q → hit3155 q → False :=
  fun h2368 h2628 h2733 h3155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2368 h2368) (Strict.weak (up2628 h2628))) (Strict.weak (up2733 h2733))) (Strict.weak (up3155 h3155))) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound110 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) rfl

theorem ban2368_2619_3125 (_rows : Prices q) : hit2368 q → hit2619 q → hit3125 q → False :=
  fun h2368 h2619 h3125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2368 h2368) (Strict.weak (up2619 h2619))) (Strict.weak (up3125 h3125))) (rowBound120 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban2368_2415_2585_2696_3573 (_rows : Prices q) : hit2368 q → hit2415 q → hit2585 q → hit2696 q → hit3573 q → False :=
  fun h2368 h2415 h2585 h2696 h3573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2368 h2368) (Strict.weak (up2415 h2415))) (Strict.weak (up2585 h2585))) (Strict.weak (up2696 h2696))) (Strict.weak (up3573 h3573))) (rowBound121 _rows)) (rowBound107 _rows)) rfl

theorem ban2368_n2348 (_rows : Prices q) : hit2368 q → ¬ hit2348 q → False :=
  fun h2368 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2368 h2368) (down2348 h2348)) (rowBound120 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban2368_n2376 (_rows : Prices q) : hit2368 q → ¬ hit2376 q → False :=
  fun h2368 h2376 => Strict.close (Strict.combine (Strict.combine (up2368 h2368) (down2376 h2376)) (rowBound108 _rows)) rfl

theorem ban2367_n3372 (_rows : Prices q) : hit2367 q → ¬ hit3372 q → False :=
  fun h2367 h3372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2367 h2367) (down3372 h3372)) (rowBound132 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) rfl

theorem ban2367_n3397 (_rows : Prices q) : hit2367 q → ¬ hit3397 q → False :=
  fun h2367 h3397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2367 h2367) (down3397 h3397)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) rfl

theorem ban2367_n3508 (_rows : Prices q) : hit2367 q → ¬ hit3508 q → False :=
  fun h2367 h3508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2367 h2367) (down3508 h3508)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) rfl

theorem ban2366_2670 (_rows : Prices q) : hit2366 q → hit2670 q → False :=
  fun h2366 h2670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2366 h2366) (Strict.weak (up2670 h2670))) (rowBound114 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem ban2366_2619_2693_2903 (_rows : Prices q) : hit2366 q → hit2619 q → hit2693 q → hit2903 q → False :=
  fun h2366 h2619 h2693 h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2366 h2366) (Strict.weak (up2619 h2619))) (Strict.weak (up2693 h2693))) (Strict.weak (up2903 h2903))) (rowBound133 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) rfl

theorem ban2366_2462 (_rows : Prices q) : hit2366 q → hit2462 q → False :=
  fun h2366 h2462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2366 h2366) (Strict.weak (up2462 h2462))) (rowBound133 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) rfl

theorem ban2366_n2303 (_rows : Prices q) : hit2366 q → ¬ hit2303 q → False :=
  fun h2366 h2303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2366 h2366) (down2303 h2303)) (rowBound117 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban2366_n3492 (_rows : Prices q) : hit2366 q → ¬ hit3492 q → False :=
  fun h2366 h3492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2366 h2366) (down3492 h3492)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) rfl

theorem ban2364_n2327 (_rows : Prices q) : hit2364 q → ¬ hit2327 q → False :=
  fun h2364 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2364 h2364) (down2327 h2327)) (rowBound132 _rows)) (rowBound108 _rows)) (rowBound98 _rows)) rfl

theorem ban2363_n2348 (_rows : Prices q) : hit2363 q → ¬ hit2348 q → False :=
  fun h2363 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2363 h2363) (down2348 h2348)) (rowBound132 _rows)) (rowBound121 _rows)) rfl

theorem ban2362_n2395 (_rows : Prices q) : hit2362 q → ¬ hit2395 q → False :=
  fun h2362 h2395 => Strict.close (Strict.combine (Strict.combine (up2362 h2362) (down2395 h2395)) (rowBound105 _rows)) rfl

theorem ban2361_n2389 (_rows : Prices q) : hit2361 q → ¬ hit2389 q → False :=
  fun h2361 h2389 => Strict.close (Strict.combine (Strict.combine (up2361 h2361) (down2389 h2389)) (rowBound105 _rows)) rfl

theorem ban2360_3356_3477 (_rows : Prices q) : hit2360 q → hit3356 q → hit3477 q → False :=
  fun h2360 h3356 h3477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up3356 h3356))) (Strict.weak (up3356 h3356))) (Strict.weak (up3477 h3477))) (Strict.weak (up3477 h3477))) (Strict.weak (up3477 h3477))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound121 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) rfl

theorem ban2359_n2348 (_rows : Prices q) : hit2359 q → ¬ hit2348 q → False :=
  fun h2359 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2359 h2359) (down2348 h2348)) (rowBound132 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound110 _rows)) (rowBound103 _rows)) rfl

theorem ban2359_n2360 (_rows : Prices q) : hit2359 q → ¬ hit2360 q → False :=
  fun h2359 h2360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2359 h2359) (Strict.weak (up2359 h2359))) (down2360 h2360)) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) rfl

theorem ban2358_3572 (_rows : Prices q) : hit2358 q → hit3572 q → False :=
  fun h2358 h3572 => Strict.close (Strict.combine (Strict.combine (up2358 h2358) (Strict.weak (up3572 h3572))) (rowBound105 _rows)) rfl

theorem ban2358_3570 (_rows : Prices q) : hit2358 q → hit3570 q → False :=
  fun h2358 h3570 => Strict.close (Strict.combine (Strict.combine (up2358 h2358) (Strict.weak (up3570 h3570))) (rowBound110 _rows)) rfl

theorem ban2358_3155_3356_3480 (_rows : Prices q) : hit2358 q → hit3155 q → hit3356 q → hit3480 q → False :=
  fun h2358 h3155 h3356 h3480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2358 h2358) (Strict.weak (up3155 h3155))) (Strict.weak (up3356 h3356))) (Strict.weak (up3480 h3480))) (Strict.weak (up3480 h3480))) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound115 _rows)) (rowBound108 _rows)) rfl

theorem ban2358_3117_3281_3564 (_rows : Prices q) : hit2358 q → hit3117 q → hit3281 q → hit3564 q → False :=
  fun h2358 h3117 h3281 h3564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2358 h2358) (Strict.weak (up3117 h3117))) (Strict.weak (up3281 h3281))) (Strict.weak (up3564 h3564))) (rowBound133 _rows)) rfl

theorem ban2358_3090_3480 (_rows : Prices q) : hit2358 q → hit3090 q → hit3480 q → False :=
  fun h2358 h3090 h3480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2358 h2358) (Strict.weak (up3090 h3090))) (Strict.weak (up3480 h3480))) (Strict.weak (up3480 h3480))) (Strict.weak (up3480 h3480))) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) rfl

theorem ban2358_3089_3480 (_rows : Prices q) : hit2358 q → hit3089 q → hit3480 q → False :=
  fun h2358 h3089 h3480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2358 h2358) (Strict.weak (up2358 h2358))) (Strict.weak (up3089 h3089))) (Strict.weak (up3480 h3480))) (Strict.weak (up3480 h3480))) (Strict.weak (up3480 h3480))) (Strict.weak (up3480 h3480))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) rfl

theorem ban2358_3058_3477 (_rows : Prices q) : hit2358 q → hit3058 q → hit3477 q → False :=
  fun h2358 h3058 h3477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2358 h2358) (Strict.weak (up3058 h3058))) (Strict.weak (up3477 h3477))) (rowBound133 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound103 _rows)) rfl

theorem ban2358_2758_3560 (_rows : Prices q) : hit2358 q → hit2758 q → hit3560 q → False :=
  fun h2358 h2758 h3560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2358 h2358) (Strict.weak (up2758 h2758))) (Strict.weak (up3560 h3560))) (rowBound133 _rows)) rfl

theorem ban2358_2758_3117_3289_3564 (_rows : Prices q) : hit2358 q → hit2758 q → hit3117 q → hit3289 q → hit3564 q → False :=
  fun h2358 h2758 h3117 h3289 h3564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2358 h2358) (Strict.weak (up2758 h2758))) (Strict.weak (up3117 h3117))) (Strict.weak (up3289 h3289))) (Strict.weak (up3564 h3564))) (rowBound133 _rows)) rfl

theorem ban2358_2754_3113_3236_3564 (_rows : Prices q) : hit2358 q → hit2754 q → hit3113 q → hit3236 q → hit3564 q → False :=
  fun h2358 h2754 h3113 h3236 h3564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2358 h2358) (Strict.weak (up2358 h2358))) (Strict.weak (up2754 h2754))) (Strict.weak (up3113 h3113))) (Strict.weak (up3236 h3236))) (Strict.weak (up3236 h3236))) (Strict.weak (up3564 h3564))) (Strict.weak (up3564 h3564))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban2358_2637_3125 (_rows : Prices q) : hit2358 q → hit2637 q → hit3125 q → False :=
  fun h2358 h2637 h3125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2358 h2358) (Strict.weak (up2637 h2637))) (Strict.weak (up3125 h3125))) (rowBound133 _rows)) rfl

theorem ban2358_2499_3281 (_rows : Prices q) : hit2358 q → hit2499 q → hit3281 q → False :=
  fun h2358 h2499 h3281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2358 h2358) (Strict.weak (up2499 h2499))) (Strict.weak (up2499 h2499))) (Strict.weak (up3281 h3281))) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban2358_2398_3117_3281_3558 (_rows : Prices q) : hit2358 q → hit2398 q → hit3117 q → hit3281 q → hit3558 q → False :=
  fun h2358 h2398 h3117 h3281 h3558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2358 h2358) (Strict.weak (up2398 h2398))) (Strict.weak (up3117 h3117))) (Strict.weak (up3281 h3281))) (Strict.weak (up3558 h3558))) (rowBound133 _rows)) rfl

theorem ban2358_2391_2758_3558 (_rows : Prices q) : hit2358 q → hit2391 q → hit2758 q → hit3558 q → False :=
  fun h2358 h2391 h2758 h3558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2358 h2358) (Strict.weak (up2391 h2391))) (Strict.weak (up2758 h2758))) (Strict.weak (up3558 h3558))) (rowBound133 _rows)) rfl

theorem ban2357_3117_3281 (_rows : Prices q) : hit2357 q → hit3117 q → hit3281 q → False :=
  fun h2357 h3117 h3281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2357 h2357) (Strict.weak (up3117 h3117))) (Strict.weak (up3281 h3281))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban2357_2619_3125 (_rows : Prices q) : hit2357 q → hit2619 q → hit3125 q → False :=
  fun h2357 h2619 h3125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2357 h2357) (Strict.weak (up2619 h2619))) (Strict.weak (up3125 h3125))) (rowBound132 _rows)) (rowBound110 _rows)) rfl

theorem ban2357_2608_3125 (_rows : Prices q) : hit2357 q → hit2608 q → hit3125 q → False :=
  fun h2357 h2608 h3125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2357 h2357) (Strict.weak (up2608 h2608))) (Strict.weak (up3125 h3125))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban2357_2495_2725_3564 (_rows : Prices q) : hit2357 q → hit2495 q → hit2725 q → hit3564 q → False :=
  fun h2357 h2495 h2725 h3564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2357 h2357) (Strict.weak (up2357 h2357))) (Strict.weak (up2495 h2495))) (Strict.weak (up2725 h2725))) (Strict.weak (up3564 h3564))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban2357_n2348 (_rows : Prices q) : hit2357 q → ¬ hit2348 q → False :=
  fun h2357 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2357 h2357) (down2348 h2348)) (rowBound132 _rows)) (rowBound110 _rows)) rfl

theorem ban2357_n2401 (_rows : Prices q) : hit2357 q → ¬ hit2401 q → False :=
  fun h2357 h2401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2357 h2357) (down2401 h2401)) (rowBound110 _rows)) (rowBound103 _rows)) rfl

theorem ban2357_n2402 (_rows : Prices q) : hit2357 q → ¬ hit2402 q → False :=
  fun h2357 h2402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2357 h2357) (down2402 h2402)) (rowBound130 _rows)) (rowBound110 _rows)) (rowBound103 _rows)) rfl

theorem ban2356_3475 (_rows : Prices q) : hit2356 q → hit3475 q → False :=
  fun h2356 h3475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up3475 h3475))) (rowBound130 _rows)) (rowBound110 _rows)) rfl

theorem ban2356_3281_3454 (_rows : Prices q) : hit2356 q → hit3281 q → hit3454 q → False :=
  fun h2356 h3281 h3454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up3281 h3281))) (Strict.weak (up3454 h3454))) (rowBound104 _rows)) rfl

theorem ban2356_3170 (_rows : Prices q) : hit2356 q → hit3170 q → False :=
  fun h2356 h3170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up3170 h3170))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound110 _rows)) (rowBound103 _rows)) rfl

theorem ban2356_3157_3236 (_rows : Prices q) : hit2356 q → hit3157 q → hit3236 q → False :=
  fun h2356 h3157 h3236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up3157 h3157))) (Strict.weak (up3236 h3236))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound110 _rows)) (rowBound103 _rows)) rfl

theorem ban2356_3117_3253_3558 (_rows : Prices q) : hit2356 q → hit3117 q → hit3253 q → hit3558 q → False :=
  fun h2356 h3117 h3253 h3558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2356 h2356))) (Strict.weak (up2356 h2356))) (Strict.weak (up2356 h2356))) (Strict.weak (up3117 h3117))) (Strict.weak (up3117 h3117))) (Strict.weak (up3117 h3117))) (Strict.weak (up3253 h3253))) (Strict.weak (up3558 h3558))) (Strict.weak (up3558 h3558))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban2356_2731_3445 (_rows : Prices q) : hit2356 q → hit2731 q → hit3445 q → False :=
  fun h2356 h2731 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2731 h2731))) (Strict.weak (up3445 h3445))) (rowBound132 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2356_2619_2756 (_rows : Prices q) : hit2356 q → hit2619 q → hit2756 q → False :=
  fun h2356 h2619 h2756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2619 h2619))) (Strict.weak (up2756 h2756))) (rowBound130 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) rfl

theorem ban2356_2608_2647 (_rows : Prices q) : hit2356 q → hit2608 q → hit2647 q → False :=
  fun h2356 h2608 h2647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2608 h2608))) (Strict.weak (up2647 h2647))) (rowBound130 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) rfl

theorem ban2356_2486_2756_3564 (_rows : Prices q) : hit2356 q → hit2486 q → hit2756 q → hit3564 q → False :=
  fun h2356 h2486 h2756 h3564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2486 h2486))) (Strict.weak (up2756 h2756))) (Strict.weak (up3564 h3564))) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound110 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2356_2462_2756_3564 (_rows : Prices q) : hit2356 q → hit2462 q → hit2756 q → hit3564 q → False :=
  fun h2356 h2462 h2756 h3564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2462 h2462))) (Strict.weak (up2756 h2756))) (Strict.weak (up3564 h3564))) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2355_n2348 (_rows : Prices q) : hit2355 q → ¬ hit2348 q → False :=
  fun h2355 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2355 h2355) (down2348 h2348)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound110 _rows)) rfl

theorem ban2355_n2356 (_rows : Prices q) : hit2355 q → ¬ hit2356 q → False :=
  fun h2355 h2356 => Strict.close (Strict.combine (Strict.combine (up2355 h2355) (down2356 h2356)) (rowBound132 _rows)) rfl

theorem ban2355_n2357 (_rows : Prices q) : hit2355 q → ¬ hit2357 q → False :=
  fun h2355 h2357 => Strict.close (Strict.combine (Strict.combine (up2355 h2355) (down2357 h2357)) (rowBound130 _rows)) rfl

theorem ban2355_n2402 (_rows : Prices q) : hit2355 q → ¬ hit2402 q → False :=
  fun h2355 h2402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2355 h2355) (down2402 h2402)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound110 _rows)) (rowBound103 _rows)) rfl

theorem ban2353_3475 (_rows : Prices q) : hit2353 q → hit3475 q → False :=
  fun h2353 h3475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2353 h2353) (Strict.weak (up3475 h3475))) (rowBound121 _rows)) (rowBound110 _rows)) rfl

theorem ban2353_3169 (_rows : Prices q) : hit2353 q → hit3169 q → False :=
  fun h2353 h3169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2353 h2353) (Strict.weak (up3169 h3169))) (rowBound130 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban2353_n2338 (_rows : Prices q) : hit2353 q → ¬ hit2338 q → False :=
  fun h2353 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2353 h2353) (down2338 h2338)) (rowBound132 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban2352_n2334 (_rows : Prices q) : hit2352 q → ¬ hit2334 q → False :=
  fun h2352 h2334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2352 h2352) (down2334 h2334)) (rowBound132 _rows)) (rowBound110 _rows)) rfl

theorem ban2352_n2335 (_rows : Prices q) : hit2352 q → ¬ hit2335 q → False :=
  fun h2352 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2352 h2352) (down2335 h2335)) (rowBound130 _rows)) (rowBound110 _rows)) rfl

theorem ban2352_n2348 (_rows : Prices q) : hit2352 q → ¬ hit2348 q → False :=
  fun h2352 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2352 h2352) (down2348 h2348)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound97 _rows)) rfl

theorem ban2352_n2415 (_rows : Prices q) : hit2352 q → ¬ hit2415 q → False :=
  fun h2352 h2415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2352 h2352) (down2415 h2415)) (rowBound132 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban2352_n3399 (_rows : Prices q) : hit2352 q → ¬ hit3399 q → False :=
  fun h2352 h3399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2352 h2352) (down3399 h3399)) (rowBound103 _rows)) (rowBound97 _rows)) rfl

theorem ban2352_n3512 (_rows : Prices q) : hit2352 q → ¬ hit3512 q → False :=
  fun h2352 h3512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2352 h2352) (down3512 h3512)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) rfl

theorem ban2352_n3514 (_rows : Prices q) : hit2352 q → ¬ hit3514 q → False :=
  fun h2352 h3514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2352 h2352) (down3514 h3514)) (rowBound110 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) rfl

theorem ban2351_3148 (_rows : Prices q) : hit2351 q → hit3148 q → False :=
  fun h2351 h3148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2351 h2351) (Strict.weak (up3148 h3148))) (Strict.weak (up3148 h3148))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound123 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2351_2619_2892 (_rows : Prices q) : hit2351 q → hit2619 q → hit2892 q → False :=
  fun h2351 h2619 h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2351 h2351) (Strict.weak (up2619 h2619))) (Strict.weak (up2892 h2892))) (rowBound130 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) rfl

theorem ban2351_2508 (_rows : Prices q) : hit2351 q → hit2508 q → False :=
  fun h2351 h2508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2351 h2351) (Strict.weak (up2508 h2508))) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2351_2500 (_rows : Prices q) : hit2351 q → hit2500 q → False :=
  fun h2351 h2500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2351 h2351) (Strict.weak (up2500 h2500))) (rowBound133 _rows)) (rowBound110 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) rfl

theorem ban2351_n2331 (_rows : Prices q) : hit2351 q → ¬ hit2331 q → False :=
  fun h2351 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2351 h2351) (down2331 h2331)) (rowBound130 _rows)) (rowBound110 _rows)) rfl

theorem ban2350_3475 (_rows : Prices q) : hit2350 q → hit3475 q → False :=
  fun h2350 h3475 => Strict.close (Strict.combine (Strict.combine (up2350 h2350) (Strict.weak (up3475 h3475))) (rowBound133 _rows)) rfl

theorem ban2350_3236_3594 (_rows : Prices q) : hit2350 q → hit3236 q → hit3594 q → False :=
  fun h2350 h3236 h3594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2350 h2350) (Strict.weak (up3236 h3236))) (Strict.weak (up3594 h3594))) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem ban2350_3163_3405_3602 (_rows : Prices q) : hit2350 q → hit3163 q → hit3405 q → hit3602 q → False :=
  fun h2350 h3163 h3405 h3602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2350 h2350) (Strict.weak (up3163 h3163))) (Strict.weak (up3405 h3405))) (Strict.weak (up3602 h3602))) (rowBound132 _rows)) (rowBound97 _rows)) rfl

theorem ban2350_2714_2869_3188_3584 (_rows : Prices q) : hit2350 q → hit2714 q → hit2869 q → hit3188 q → hit3584 q → False :=
  fun h2350 h2714 h2869 h3188 h3584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2350 h2350) (Strict.weak (up2714 h2714))) (Strict.weak (up2869 h2869))) (Strict.weak (up3188 h3188))) (Strict.weak (up3584 h3584))) (Strict.weak (up3584 h3584))) (rowBound103 _rows)) (rowBound97 _rows)) rfl

theorem ban2350_2670_3603 (_rows : Prices q) : hit2350 q → hit2670 q → hit3603 q → False :=
  fun h2350 h2670 h3603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2350 h2350) (Strict.weak (up2670 h2670))) (Strict.weak (up3603 h3603))) (rowBound132 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2350_2670_3584 (_rows : Prices q) : hit2350 q → hit2670 q → hit3584 q → False :=
  fun h2350 h2670 h3584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2350 h2350) (Strict.weak (up2670 h2670))) (Strict.weak (up3584 h3584))) (rowBound132 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2350_2649_3586 (_rows : Prices q) : hit2350 q → hit2649 q → hit3586 q → False :=
  fun h2350 h2649 h3586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2350 h2350) (Strict.weak (up2649 h2649))) (Strict.weak (up3586 h3586))) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban2350_2649_3566 (_rows : Prices q) : hit2350 q → hit2649 q → hit3566 q → False :=
  fun h2350 h2649 h3566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2350 h2350) (Strict.weak (up2649 h2649))) (Strict.weak (up3566 h3566))) (rowBound114 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2350_2619_3125 (_rows : Prices q) : hit2350 q → hit2619 q → hit3125 q → False :=
  fun h2350 h2619 h3125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2350 h2350) (Strict.weak (up2619 h2619))) (Strict.weak (up3125 h3125))) (rowBound133 _rows)) rfl

theorem ban2350_2619_2672_3578 (_rows : Prices q) : hit2350 q → hit2619 q → hit2672 q → hit3578 q → False :=
  fun h2350 h2619 h2672 h3578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2350 h2350) (Strict.weak (up2619 h2619))) (Strict.weak (up2672 h2672))) (Strict.weak (up3578 h3578))) (rowBound105 _rows)) (rowBound99 _rows)) rfl

theorem ban2350_2415_2661_2892_3432 (_rows : Prices q) : hit2350 q → hit2415 q → hit2661 q → hit2892 q → hit3432 q → False :=
  fun h2350 h2415 h2661 h2892 h3432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2350 h2350) (Strict.weak (up2415 h2415))) (Strict.weak (up2661 h2661))) (Strict.weak (up2892 h2892))) (Strict.weak (up3432 h3432))) (rowBound133 _rows)) (rowBound103 _rows)) rfl

theorem ban2350_n2348 (_rows : Prices q) : hit2350 q → ¬ hit2348 q → False :=
  fun h2350 h2348 => Strict.close (Strict.combine (Strict.combine (up2350 h2350) (down2348 h2348)) (rowBound133 _rows)) rfl

theorem ban2350_n2358 (_rows : Prices q) : hit2350 q → ¬ hit2358 q → False :=
  fun h2350 h2358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2350 h2350) (down2358 h2358)) (rowBound120 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban2350_n2373 (_rows : Prices q) : hit2350 q → ¬ hit2373 q → False :=
  fun h2350 h2373 => Strict.close (Strict.combine (Strict.combine (up2350 h2350) (down2373 h2373)) (rowBound105 _rows)) rfl

theorem ban2350_n2381 (_rows : Prices q) : hit2350 q → ¬ hit2381 q → False :=
  fun h2350 h2381 => Strict.close (Strict.combine (Strict.combine (up2350 h2350) (down2381 h2381)) (rowBound106 _rows)) rfl

theorem ban2349_2619_3125 (_rows : Prices q) : hit2349 q → hit2619 q → hit3125 q → False :=
  fun h2349 h2619 h3125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2349 h2349) (Strict.weak (up2619 h2619))) (Strict.weak (up2619 h2619))) (Strict.weak (up3125 h3125))) (rowBound120 _rows)) (rowBound110 _rows)) (rowBound98 _rows)) rfl

theorem ban2349_n2253 (_rows : Prices q) : hit2349 q → ¬ hit2253 q → False :=
  fun h2349 h2253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2349 h2349) (down2253 h2253)) (rowBound117 _rows)) (rowBound103 _rows)) rfl

theorem ban2349_n2331 (_rows : Prices q) : hit2349 q → ¬ hit2331 q → False :=
  fun h2349 h2331 => Strict.close (Strict.combine (Strict.combine (up2349 h2349) (down2331 h2331)) (rowBound98 _rows)) rfl

theorem ban2349_n2335 (_rows : Prices q) : hit2349 q → ¬ hit2335 q → False :=
  fun h2349 h2335 => Strict.close (Strict.combine (Strict.combine (up2349 h2349) (down2335 h2335)) (rowBound99 _rows)) rfl

theorem ban2349_n2341 (_rows : Prices q) : hit2349 q → ¬ hit2341 q → False :=
  fun h2349 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2349 h2349) (Strict.weak (up2349 h2349))) (down2341 h2341)) (rowBound111 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) rfl

theorem ban2349_n2348 (_rows : Prices q) : hit2349 q → ¬ hit2348 q → False :=
  fun h2349 h2348 => Strict.close (Strict.combine (Strict.combine (up2349 h2349) (down2348 h2348)) (rowBound111 _rows)) rfl

theorem ban2349_n2372 (_rows : Prices q) : hit2349 q → ¬ hit2372 q → False :=
  fun h2349 h2372 => Strict.close (Strict.combine (Strict.combine (up2349 h2349) (down2372 h2372)) (rowBound105 _rows)) rfl

theorem ban2349_n2380 (_rows : Prices q) : hit2349 q → ¬ hit2380 q → False :=
  fun h2349 h2380 => Strict.close (Strict.combine (Strict.combine (up2349 h2349) (down2380 h2380)) (rowBound106 _rows)) rfl

theorem ban2349_n2391 (_rows : Prices q) : hit2349 q → ¬ hit2391 q → False :=
  fun h2349 h2391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2349 h2349) (down2391 h2391)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2349_n2396 (_rows : Prices q) : hit2349 q → ¬ hit2396 q → False :=
  fun h2349 h2396 => Strict.close (Strict.combine (Strict.combine (up2349 h2349) (down2396 h2396)) (rowBound103 _rows)) rfl

theorem ban2349_n2397 (_rows : Prices q) : hit2349 q → ¬ hit2397 q → False :=
  fun h2349 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2349 h2349) (down2397 h2397)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban2349_n2401 (_rows : Prices q) : hit2349 q → ¬ hit2401 q → False :=
  fun h2349 h2401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2349 h2349) (down2401 h2401)) (rowBound109 _rows)) (rowBound103 _rows)) rfl

theorem ban2349_n2402 (_rows : Prices q) : hit2349 q → ¬ hit2402 q → False :=
  fun h2349 h2402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2349 h2349) (Strict.weak (up2349 h2349))) (down2402 h2402)) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) rfl

theorem ban2349_n3218 (_rows : Prices q) : hit2349 q → ¬ hit3218 q → False :=
  fun h2349 h3218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2349 h2349) (Strict.weak (up2349 h2349))) (down3218 h3218)) (rowBound120 _rows)) (rowBound110 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban2349_n3253 (_rows : Prices q) : hit2349 q → ¬ hit3253 q → False :=
  fun h2349 h3253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2349 h2349) (Strict.weak (up2349 h2349))) (down3253 h3253)) (rowBound109 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban2349_n3588 (_rows : Prices q) : hit2349 q → ¬ hit3588 q → False :=
  fun h2349 h3588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2349 h2349) (down3588 h3588)) (rowBound133 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) rfl

theorem ban2348_3475 (_rows : Prices q) : hit2348 q → hit3475 q → False :=
  fun h2348 h3475 => Strict.close (Strict.combine (up2348 h2348) (Strict.weak (up3475 h3475))) rfl

theorem ban2348_3170 (_rows : Prices q) : hit2348 q → hit3170 q → False :=
  fun h2348 h3170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (Strict.weak (up3170 h3170))) (rowBound130 _rows)) (rowBound103 _rows)) rfl

theorem ban2348_3169_3262 (_rows : Prices q) : hit2348 q → hit3169 q → hit3262 q → False :=
  fun h2348 h3169 h3262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (Strict.weak (up3169 h3169))) (Strict.weak (up3262 h3262))) (rowBound133 _rows)) (rowBound103 _rows)) rfl

theorem ban2348_3169_3253 (_rows : Prices q) : hit2348 q → hit3169 q → hit3253 q → False :=
  fun h2348 h3169 h3253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (Strict.weak (up2348 h2348))) (Strict.weak (up3169 h3169))) (Strict.weak (up3169 h3169))) (Strict.weak (up3253 h3253))) (rowBound109 _rows)) (rowBound103 _rows)) rfl

theorem ban2348_3165_3367_3536 (_rows : Prices q) : hit2348 q → hit3165 q → hit3367 q → hit3536 q → False :=
  fun h2348 h3165 h3367 h3536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (Strict.weak (up3165 h3165))) (Strict.weak (up3165 h3165))) (Strict.weak (up3367 h3367))) (Strict.weak (up3536 h3536))) (Strict.weak (up3536 h3536))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound105 _rows)) rfl

theorem ban2348_3160_3280 (_rows : Prices q) : hit2348 q → hit3160 q → hit3280 q → False :=
  fun h2348 h3160 h3280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (Strict.weak (up3160 h3160))) (Strict.weak (up3280 h3280))) (rowBound132 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2348_3157_3301_3570 (_rows : Prices q) : hit2348 q → hit3157 q → hit3301 q → hit3570 q → False :=
  fun h2348 h3157 h3301 h3570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (Strict.weak (up3157 h3157))) (Strict.weak (up3301 h3301))) (Strict.weak (up3301 h3301))) (Strict.weak (up3570 h3570))) (rowBound133 _rows)) (rowBound103 _rows)) rfl

theorem ban2348_2943_3570 (_rows : Prices q) : hit2348 q → hit2943 q → hit3570 q → False :=
  fun h2348 h2943 h3570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (Strict.weak (up2943 h2943))) (Strict.weak (up3570 h3570))) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban2348_2909_3570 (_rows : Prices q) : hit2348 q → hit2909 q → hit3570 q → False :=
  fun h2348 h2909 h3570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (Strict.weak (up2909 h2909))) (Strict.weak (up3570 h3570))) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban2348_2880_3165_3356_3512 (_rows : Prices q) : hit2348 q → hit2880 q → hit3165 q → hit3356 q → hit3512 q → False :=
  fun h2348 h2880 h3165 h3356 h3512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (Strict.weak (up2880 h2880))) (Strict.weak (up3165 h3165))) (Strict.weak (up3165 h3165))) (Strict.weak (up3356 h3356))) (Strict.weak (up3512 h3512))) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2348_2804_3165_3509 (_rows : Prices q) : hit2348 q → hit2804 q → hit3165 q → hit3509 q → False :=
  fun h2348 h2804 h3165 h3509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (Strict.weak (up2804 h2804))) (Strict.weak (up3165 h3165))) (Strict.weak (up3509 h3509))) (rowBound133 _rows)) (rowBound105 _rows)) rfl

theorem ban2348_2804_3157 (_rows : Prices q) : hit2348 q → hit2804 q → hit3157 q → False :=
  fun h2348 h2804 h3157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (Strict.weak (up2804 h2804))) (Strict.weak (up3157 h3157))) (rowBound132 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2348_2777_3169 (_rows : Prices q) : hit2348 q → hit2777 q → hit3169 q → False :=
  fun h2348 h2777 h3169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (Strict.weak (up2777 h2777))) (Strict.weak (up3169 h3169))) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2348_2765_3156 (_rows : Prices q) : hit2348 q → hit2765 q → hit3156 q → False :=
  fun h2348 h2765 h3156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (Strict.weak (up2765 h2765))) (Strict.weak (up3156 h3156))) (rowBound132 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2348_2714_3137_3558 (_rows : Prices q) : hit2348 q → hit2714 q → hit3137 q → hit3558 q → False :=
  fun h2348 h2714 h3137 h3558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (Strict.weak (up2714 h2714))) (Strict.weak (up3137 h3137))) (Strict.weak (up3558 h3558))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2348_2701_3165_3509 (_rows : Prices q) : hit2348 q → hit2701 q → hit3165 q → hit3509 q → False :=
  fun h2348 h2701 h3165 h3509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (Strict.weak (up2701 h2701))) (Strict.weak (up3165 h3165))) (Strict.weak (up3509 h3509))) (rowBound133 _rows)) (rowBound103 _rows)) rfl

theorem ban2348_2701_3160 (_rows : Prices q) : hit2348 q → hit2701 q → hit3160 q → False :=
  fun h2348 h2701 h3160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (Strict.weak (up2701 h2701))) (Strict.weak (up3160 h3160))) (rowBound132 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2348_2701_3157_3509 (_rows : Prices q) : hit2348 q → hit2701 q → hit3157 q → hit3509 q → False :=
  fun h2348 h2701 h3157 h3509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (Strict.weak (up2348 h2348))) (Strict.weak (up2701 h2701))) (Strict.weak (up2701 h2701))) (Strict.weak (up3157 h3157))) (Strict.weak (up3509 h3509))) (Strict.weak (up3509 h3509))) (rowBound120 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2348_2693_3570 (_rows : Prices q) : hit2348 q → hit2693 q → hit3570 q → False :=
  fun h2348 h2693 h3570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (Strict.weak (up2693 h2693))) (Strict.weak (up3570 h3570))) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2348_2670_3509 (_rows : Prices q) : hit2348 q → hit2670 q → hit3509 q → False :=
  fun h2348 h2670 h3509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (Strict.weak (up2670 h2670))) (Strict.weak (up3509 h3509))) (rowBound105 _rows)) rfl

theorem ban2348_2649_3397 (_rows : Prices q) : hit2348 q → hit2649 q → hit3397 q → False :=
  fun h2348 h2649 h3397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (Strict.weak (up2649 h2649))) (Strict.weak (up3397 h3397))) (rowBound110 _rows)) rfl

theorem ban2348_2565_2933 (_rows : Prices q) : hit2348 q → hit2565 q → hit2933 q → False :=
  fun h2348 h2565 h2933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (Strict.weak (up2565 h2565))) (Strict.weak (up2933 h2933))) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban2348_2565_2700 (_rows : Prices q) : hit2348 q → hit2565 q → hit2700 q → False :=
  fun h2348 h2565 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (Strict.weak (up2565 h2565))) (Strict.weak (up2700 h2700))) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban2348_2562_3175 (_rows : Prices q) : hit2348 q → hit2562 q → hit3175 q → False :=
  fun h2348 h2562 h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (Strict.weak (up2562 h2562))) (Strict.weak (up3175 h3175))) (rowBound129 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban2348_2562_3150 (_rows : Prices q) : hit2348 q → hit2562 q → hit3150 q → False :=
  fun h2348 h2562 h3150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (Strict.weak (up2562 h2562))) (Strict.weak (up3150 h3150))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban2348_2462_3570 (_rows : Prices q) : hit2348 q → hit2462 q → hit3570 q → False :=
  fun h2348 h2462 h3570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (Strict.weak (up2462 h2462))) (Strict.weak (up3570 h3570))) (rowBound103 _rows)) (rowBound98 _rows)) rfl

theorem ban2348_2462_3464 (_rows : Prices q) : hit2348 q → hit2462 q → hit3464 q → False :=
  fun h2348 h2462 h3464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (Strict.weak (up2462 h2462))) (Strict.weak (up3464 h3464))) (rowBound133 _rows)) (rowBound103 _rows)) rfl

theorem ban2347_3431 (_rows : Prices q) : hit2347 q → hit3431 q → False :=
  fun h2347 h3431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (Strict.weak (up3431 h3431))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2347_2572_3188 (_rows : Prices q) : hit2347 q → hit2572 q → hit3188 q → False :=
  fun h2347 h2572 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (Strict.weak (up2572 h2572))) (Strict.weak (up3188 h3188))) (rowBound133 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) rfl

theorem ban2347_n2322 (_rows : Prices q) : hit2347 q → ¬ hit2322 q → False :=
  fun h2347 h2322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (down2322 h2322)) (rowBound120 _rows)) (rowBound110 _rows)) (rowBound103 _rows)) rfl

theorem ban2347_n2334 (_rows : Prices q) : hit2347 q → ¬ hit2334 q → False :=
  fun h2347 h2334 => Strict.close (Strict.combine (Strict.combine (up2347 h2347) (down2334 h2334)) (rowBound99 _rows)) rfl

theorem ban2347_n2338 (_rows : Prices q) : hit2347 q → ¬ hit2338 q → False :=
  fun h2347 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (Strict.weak (up2347 h2347))) (down2338 h2338)) (rowBound129 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) rfl

theorem ban2347_n2345 (_rows : Prices q) : hit2347 q → ¬ hit2345 q → False :=
  fun h2347 h2345 => Strict.close (Strict.combine (Strict.combine (up2347 h2347) (down2345 h2345)) (rowBound110 _rows)) rfl

theorem ban2347_n2348 (_rows : Prices q) : hit2347 q → ¬ hit2348 q → False :=
  fun h2347 h2348 => Strict.close (Strict.combine (Strict.combine (up2347 h2347) (down2348 h2348)) (rowBound129 _rows)) rfl

theorem ban2347_n2371 (_rows : Prices q) : hit2347 q → ¬ hit2371 q → False :=
  fun h2347 h2371 => Strict.close (Strict.combine (Strict.combine (up2347 h2347) (down2371 h2371)) (rowBound105 _rows)) rfl

theorem ban2347_n2379 (_rows : Prices q) : hit2347 q → ¬ hit2379 q → False :=
  fun h2347 h2379 => Strict.close (Strict.combine (Strict.combine (up2347 h2347) (down2379 h2379)) (rowBound106 _rows)) rfl

theorem ban2347_n2415 (_rows : Prices q) : hit2347 q → ¬ hit2415 q → False :=
  fun h2347 h2415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (down2415 h2415)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2347_n2420 (_rows : Prices q) : hit2347 q → ¬ hit2420 q → False :=
  fun h2347 h2420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (down2420 h2420)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban2347_n2421 (_rows : Prices q) : hit2347 q → ¬ hit2421 q → False :=
  fun h2347 h2421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (down2421 h2421)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban2347_n3324 (_rows : Prices q) : hit2347 q → ¬ hit3324 q → False :=
  fun h2347 h3324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (Strict.weak (up2347 h2347))) (down3324 h3324)) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban2346_n2341 (_rows : Prices q) : hit2346 q → ¬ hit2341 q → False :=
  fun h2346 h2341 => Strict.close (Strict.combine (Strict.combine (up2346 h2346) (down2341 h2341)) (rowBound102 _rows)) rfl

theorem ban2346_n2348 (_rows : Prices q) : hit2346 q → ¬ hit2348 q → False :=
  fun h2346 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (Strict.weak (up2346 h2346))) (down2348 h2348)) (down2348 h2348)) (rowBound132 _rows)) (rowBound120 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) rfl

theorem ban2346_n2397 (_rows : Prices q) : hit2346 q → ¬ hit2397 q → False :=
  fun h2346 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (down2397 h2397)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2345_n2348 (_rows : Prices q) : hit2345 q → ¬ hit2348 q → False :=
  fun h2345 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2345 h2345) (Strict.weak (up2345 h2345))) (down2348 h2348)) (down2348 h2348)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound120 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) rfl

theorem ban2345_n2356 (_rows : Prices q) : hit2345 q → ¬ hit2356 q → False :=
  fun h2345 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2345 h2345) (down2356 h2356)) (rowBound120 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) rfl

theorem ban2343_n2338 (_rows : Prices q) : hit2343 q → ¬ hit2338 q → False :=
  fun h2343 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2343 h2343) (down2338 h2338)) (rowBound108 _rows)) (rowBound101 _rows)) rfl

theorem ban2343_n2348 (_rows : Prices q) : hit2343 q → ¬ hit2348 q → False :=
  fun h2343 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2343 h2343) (down2348 h2348)) (rowBound130 _rows)) (rowBound120 _rows)) (rowBound103 _rows)) rfl

theorem ban2343_n2415 (_rows : Prices q) : hit2343 q → ¬ hit2415 q → False :=
  fun h2343 h2415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2343 h2343) (down2415 h2415)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2343_n2420 (_rows : Prices q) : hit2343 q → ¬ hit2420 q → False :=
  fun h2343 h2420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2343 h2343) (down2420 h2420)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2343_n3295 (_rows : Prices q) : hit2343 q → ¬ hit3295 q → False :=
  fun h2343 h3295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2343 h2343) (Strict.weak (up2343 h2343))) (down3295 h3295)) (rowBound120 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban2341_3188_3477 (_rows : Prices q) : hit2341 q → hit3188 q → hit3477 q → False :=
  fun h2341 h3188 h3477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2341 h2341) (Strict.weak (up3188 h3188))) (Strict.weak (up3477 h3477))) (rowBound133 _rows)) (rowBound105 _rows)) rfl

theorem ban2341_3178 (_rows : Prices q) : hit2341 q → hit3178 q → False :=
  fun h2341 h3178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2341 h2341) (Strict.weak (up3178 h3178))) (rowBound120 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) rfl

theorem ban2341_3170 (_rows : Prices q) : hit2341 q → hit3170 q → False :=
  fun h2341 h3170 => Strict.close (Strict.combine (Strict.combine (up2341 h2341) (Strict.weak (up3170 h3170))) (rowBound104 _rows)) rfl

theorem ban2341_2420_3148 (_rows : Prices q) : hit2341 q → hit2420 q → hit3148 q → False :=
  fun h2341 h2420 h3148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2341 h2341) (Strict.weak (up2420 h2420))) (Strict.weak (up3148 h3148))) (Strict.weak (up3148 h3148))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound120 _rows)) (rowBound110 _rows)) (rowBound103 _rows)) rfl

theorem ban2340_n2338 (_rows : Prices q) : hit2340 q → ¬ hit2338 q → False :=
  fun h2340 h2338 => Strict.close (Strict.combine (Strict.combine (up2340 h2340) (down2338 h2338)) (rowBound108 _rows)) rfl

theorem ban2339_n2327 (_rows : Prices q) : hit2339 q → ¬ hit2327 q → False :=
  fun h2339 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2339 h2339) (down2327 h2327)) (rowBound108 _rows)) (rowBound98 _rows)) rfl

theorem ban2339_n2341 (_rows : Prices q) : hit2339 q → ¬ hit2341 q → False :=
  fun h2339 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2339 h2339) (Strict.weak (up2339 h2339))) (down2341 h2341)) (down2341 h2341)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound120 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) rfl

theorem ban2338_3157_3170 (_rows : Prices q) : hit2338 q → hit3157 q → hit3170 q → False :=
  fun h2338 h3157 h3170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2338 h2338) (Strict.weak (up3157 h3157))) (Strict.weak (up3170 h3170))) (rowBound101 _rows)) rfl

theorem ban2338_3156 (_rows : Prices q) : hit2338 q → hit3156 q → False :=
  fun h2338 h3156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2338 h2338) (Strict.weak (up3156 h3156))) (rowBound120 _rows)) (rowBound110 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) rfl

theorem ban2338_3148 (_rows : Prices q) : hit2338 q → hit3148 q → False :=
  fun h2338 h3148 => Strict.close (Strict.combine (Strict.combine (up2338 h2338) (Strict.weak (up3148 h3148))) (rowBound105 _rows)) rfl

theorem ban2338_3140_3281 (_rows : Prices q) : hit2338 q → hit3140 q → hit3281 q → False :=
  fun h2338 h3140 h3281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2338 h2338) (Strict.weak (up3140 h3140))) (Strict.weak (up3281 h3281))) (rowBound106 _rows)) rfl

end Submission.Eleven.Loop.F342221B11
