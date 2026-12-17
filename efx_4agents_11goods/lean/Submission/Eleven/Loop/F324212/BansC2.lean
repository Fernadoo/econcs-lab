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

theorem ban3357_n3376 (_rows : Prices q) : hit3357 q → ¬ hit3376 q → False :=
  fun h3357 h3376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3357 h3357) (Strict.weak (up3357 h3357))) (down3376 h3376)) (rowBound100 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3357_n3415 (_rows : Prices q) : hit3357 q → ¬ hit3415 q → False :=
  fun h3357 h3415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3357 h3357) (down3415 h3415)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) rfl

theorem ban3354_3495 (_rows : Prices q) : hit3354 q → hit3495 q → False :=
  fun h3354 h3495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3354 h3354) (Strict.weak (up3495 h3495))) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban3354_n2495 (_rows : Prices q) : hit3354 q → ¬ hit2495 q → False :=
  fun h3354 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3354 h3354) (Strict.weak (up3354 h3354))) (down2495 h2495)) (rowBound117 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3354_n2689 (_rows : Prices q) : hit3354 q → ¬ hit2689 q → False :=
  fun h3354 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3354 h3354) (down2689 h2689)) (rowBound115 _rows)) (rowBound108 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3354_n2855 (_rows : Prices q) : hit3354 q → ¬ hit2855 q → False :=
  fun h3354 h2855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3354 h3354) (down2855 h2855)) (rowBound103 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3354_n3347 (_rows : Prices q) : hit3354 q → ¬ hit3347 q → False :=
  fun h3354 h3347 => Strict.close (Strict.combine (Strict.combine (up3354 h3354) (down3347 h3347)) (rowBound85 _rows)) rfl

theorem ban3354_n3351 (_rows : Prices q) : hit3354 q → ¬ hit3351 q → False :=
  fun h3354 h3351 => Strict.close (Strict.combine (Strict.combine (up3354 h3354) (down3351 h3351)) (rowBound86 _rows)) rfl

theorem ban3354_n3464 (_rows : Prices q) : hit3354 q → ¬ hit3464 q → False :=
  fun h3354 h3464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3354 h3354) (down3464 h3464)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3353_3476 (_rows : Prices q) : hit3353 q → hit3476 q → False :=
  fun h3353 h3476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3353 h3353) (Strict.weak (up3476 h3476))) (rowBound117 _rows)) (rowBound95 _rows)) rfl

theorem ban3353_3460_3596 (_rows : Prices q) : hit3353 q → hit3460 q → hit3596 q → False :=
  fun h3353 h3460 h3596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3353 h3353) (Strict.weak (up3353 h3353))) (Strict.weak (up3460 h3460))) (Strict.weak (up3596 h3596))) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban3353_3444 (_rows : Prices q) : hit3353 q → hit3444 q → False :=
  fun h3353 h3444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3353 h3353) (Strict.weak (up3444 h3444))) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) rfl

theorem ban3353_n2560 (_rows : Prices q) : hit3353 q → ¬ hit2560 q → False :=
  fun h3353 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3353 h3353) (Strict.weak (up3353 h3353))) (down2560 h2560)) (rowBound108 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3353_n2564 (_rows : Prices q) : hit3353 q → ¬ hit2564 q → False :=
  fun h3353 h2564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3353 h3353) (Strict.weak (up3353 h3353))) (down2564 h2564)) (rowBound104 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3353_n2594 (_rows : Prices q) : hit3353 q → ¬ hit2594 q → False :=
  fun h3353 h2594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3353 h3353) (down2594 h2594)) (rowBound94 _rows)) (rowBound86 _rows)) rfl

theorem ban3353_n2617 (_rows : Prices q) : hit3353 q → ¬ hit2617 q → False :=
  fun h3353 h2617 => Strict.close (Strict.combine (Strict.combine (up3353 h3353) (down2617 h2617)) (rowBound94 _rows)) rfl

theorem ban3353_n2658 (_rows : Prices q) : hit3353 q → ¬ hit2658 q → False :=
  fun h3353 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3353 h3353) (down2658 h2658)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3353_n2689 (_rows : Prices q) : hit3353 q → ¬ hit2689 q → False :=
  fun h3353 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3353 h3353) (down2689 h2689)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3353_n2692 (_rows : Prices q) : hit3353 q → ¬ hit2692 q → False :=
  fun h3353 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3353 h3353) (Strict.weak (up3353 h3353))) (down2692 h2692)) (rowBound108 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban3353_n2696 (_rows : Prices q) : hit3353 q → ¬ hit2696 q → False :=
  fun h3353 h2696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3353 h3353) (Strict.weak (up3353 h3353))) (down2696 h2696)) (rowBound104 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban3353_n3346 (_rows : Prices q) : hit3353 q → ¬ hit3346 q → False :=
  fun h3353 h3346 => Strict.close (Strict.combine (Strict.combine (up3353 h3353) (down3346 h3346)) (rowBound85 _rows)) rfl

theorem ban3353_n3350 (_rows : Prices q) : hit3353 q → ¬ hit3350 q → False :=
  fun h3353 h3350 => Strict.close (Strict.combine (Strict.combine (up3353 h3353) (down3350 h3350)) (rowBound86 _rows)) rfl

theorem ban3352_3444 (_rows : Prices q) : hit3352 q → hit3444 q → False :=
  fun h3352 h3444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3352 h3352) (Strict.weak (up3444 h3444))) (rowBound100 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3352_n2494 (_rows : Prices q) : hit3352 q → ¬ hit2494 q → False :=
  fun h3352 h2494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3352 h3352) (Strict.weak (up3352 h3352))) (down2494 h2494)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3352_n2560 (_rows : Prices q) : hit3352 q → ¬ hit2560 q → False :=
  fun h3352 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3352 h3352) (Strict.weak (up3352 h3352))) (down2560 h2560)) (rowBound108 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3352_n2564 (_rows : Prices q) : hit3352 q → ¬ hit2564 q → False :=
  fun h3352 h2564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3352 h3352) (Strict.weak (up3352 h3352))) (down2564 h2564)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3352_n2617 (_rows : Prices q) : hit3352 q → ¬ hit2617 q → False :=
  fun h3352 h2617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3352 h3352) (down2617 h2617)) (rowBound100 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) rfl

theorem ban3352_n2658 (_rows : Prices q) : hit3352 q → ¬ hit2658 q → False :=
  fun h3352 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3352 h3352) (down2658 h2658)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3352_n2689 (_rows : Prices q) : hit3352 q → ¬ hit2689 q → False :=
  fun h3352 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3352 h3352) (down2689 h2689)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban3352_n2854 (_rows : Prices q) : hit3352 q → ¬ hit2854 q → False :=
  fun h3352 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3352 h3352) (down2854 h2854)) (rowBound103 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3352_n2860 (_rows : Prices q) : hit3352 q → ¬ hit2860 q → False :=
  fun h3352 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3352 h3352) (down2860 h2860)) (rowBound104 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3352_n2891 (_rows : Prices q) : hit3352 q → ¬ hit2891 q → False :=
  fun h3352 h2891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3352 h3352) (down2891 h2891)) (rowBound108 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3352_n3345 (_rows : Prices q) : hit3352 q → ¬ hit3345 q → False :=
  fun h3352 h3345 => Strict.close (Strict.combine (Strict.combine (up3352 h3352) (down3345 h3345)) (rowBound85 _rows)) rfl

theorem ban3352_n3346 (_rows : Prices q) : hit3352 q → ¬ hit3346 q → False :=
  fun h3352 h3346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3352 h3352) (down3346 h3346)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban3352_n3349 (_rows : Prices q) : hit3352 q → ¬ hit3349 q → False :=
  fun h3352 h3349 => Strict.close (Strict.combine (Strict.combine (up3352 h3352) (down3349 h3349)) (rowBound86 _rows)) rfl

theorem ban3352_n3350 (_rows : Prices q) : hit3352 q → ¬ hit3350 q → False :=
  fun h3352 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3352 h3352) (down3350 h3350)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban3352_n3353 (_rows : Prices q) : hit3352 q → ¬ hit3353 q → False :=
  fun h3352 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3352 h3352) (down3353 h3353)) (rowBound100 _rows)) (rowBound89 _rows)) rfl

theorem ban3352_n3376 (_rows : Prices q) : hit3352 q → ¬ hit3376 q → False :=
  fun h3352 h3376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3352 h3352) (Strict.weak (up3352 h3352))) (down3376 h3376)) (rowBound100 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban3351_n2689 (_rows : Prices q) : hit3351 q → ¬ hit2689 q → False :=
  fun h3351 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3351 h3351) (down2689 h2689)) (down2689 h2689)) (rowBound111 _rows)) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3350_n2594 (_rows : Prices q) : hit3350 q → ¬ hit2594 q → False :=
  fun h3350 h2594 => Strict.close (Strict.combine (Strict.combine (up3350 h3350) (down2594 h2594)) (rowBound94 _rows)) rfl

theorem ban3350_n2618 (_rows : Prices q) : hit3350 q → ¬ hit2618 q → False :=
  fun h3350 h2618 => Strict.close (Strict.combine (Strict.combine (up3350 h3350) (down2618 h2618)) (rowBound93 _rows)) rfl

theorem ban3349_n3350 (_rows : Prices q) : hit3349 q → ¬ hit3350 q → False :=
  fun h3349 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3349 h3349) (down3350 h3350)) (rowBound100 _rows)) (rowBound89 _rows)) rfl

theorem ban3349_n3376 (_rows : Prices q) : hit3349 q → ¬ hit3376 q → False :=
  fun h3349 h3376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3349 h3349) (Strict.weak (up3349 h3349))) (down3376 h3376)) (rowBound100 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3346_3442_3597 (_rows : Prices q) : hit3346 q → hit3442 q → hit3597 q → False :=
  fun h3346 h3442 h3597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3346 h3346) (Strict.weak (up3442 h3442))) (Strict.weak (up3597 h3597))) (rowBound111 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) rfl

theorem ban3345_n3346 (_rows : Prices q) : hit3345 q → ¬ hit3346 q → False :=
  fun h3345 h3346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3345 h3345) (down3346 h3346)) (rowBound100 _rows)) (rowBound89 _rows)) rfl

theorem ban3345_n3376 (_rows : Prices q) : hit3345 q → ¬ hit3376 q → False :=
  fun h3345 h3376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3345 h3345) (Strict.weak (up3345 h3345))) (down3376 h3376)) (rowBound100 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3344_n2447 (_rows : Prices q) : hit3344 q → ¬ hit2447 q → False :=
  fun h3344 h2447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3344 h3344) (down2447 h2447)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3344_n2451 (_rows : Prices q) : hit3344 q → ¬ hit2451 q → False :=
  fun h3344 h2451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3344 h3344) (Strict.weak (up3344 h3344))) (down2451 h2451)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3344_n2689 (_rows : Prices q) : hit3344 q → ¬ hit2689 q → False :=
  fun h3344 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3344 h3344) (down2689 h2689)) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3344_n3105 (_rows : Prices q) : hit3344 q → ¬ hit3105 q → False :=
  fun h3344 h3105 => Strict.close (Strict.combine (Strict.combine (up3344 h3344) (down3105 h3105)) (rowBound94 _rows)) rfl

theorem ban3344_n3370 (_rows : Prices q) : hit3344 q → ¬ hit3370 q → False :=
  fun h3344 h3370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3344 h3344) (Strict.weak (up3344 h3344))) (down3370 h3370)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) rfl

theorem ban3329_n2262 (_rows : Prices q) : hit3329 q → ¬ hit2262 q → False :=
  fun h3329 h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3329 h3329) (down2262 h2262)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) rfl

theorem ban3329_n2264 (_rows : Prices q) : hit3329 q → ¬ hit2264 q → False :=
  fun h3329 h2264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3329 h3329) (down2264 h2264)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3329_n2271 (_rows : Prices q) : hit3329 q → ¬ hit2271 q → False :=
  fun h3329 h2271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3329 h3329) (down2271 h2271)) (rowBound117 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) rfl

theorem ban3329_n2275 (_rows : Prices q) : hit3329 q → ¬ hit2275 q → False :=
  fun h3329 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3329 h3329) (down2275 h2275)) (rowBound109 _rows)) (rowBound103 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3329_n2282 (_rows : Prices q) : hit3329 q → ¬ hit2282 q → False :=
  fun h3329 h2282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3329 h3329) (down2282 h2282)) (rowBound116 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) rfl

theorem ban3329_n2375 (_rows : Prices q) : hit3329 q → ¬ hit2375 q → False :=
  fun h3329 h2375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3329 h3329) (Strict.weak (up3329 h3329))) (down2375 h2375)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban3329_n2388 (_rows : Prices q) : hit3329 q → ¬ hit2388 q → False :=
  fun h3329 h2388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3329 h3329) (down2388 h2388)) (rowBound116 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3329_n2428 (_rows : Prices q) : hit3329 q → ¬ hit2428 q → False :=
  fun h3329 h2428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3329 h3329) (down2428 h2428)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3329_n2447 (_rows : Prices q) : hit3329 q → ¬ hit2447 q → False :=
  fun h3329 h2447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3329 h3329) (down2447 h2447)) (rowBound116 _rows)) (rowBound103 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3329_n2670 (_rows : Prices q) : hit3329 q → ¬ hit2670 q → False :=
  fun h3329 h2670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3329 h3329) (down2670 h2670)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3329_n2678 (_rows : Prices q) : hit3329 q → ¬ hit2678 q → False :=
  fun h3329 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3329 h3329) (down2678 h2678)) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3329_n2945 (_rows : Prices q) : hit3329 q → ¬ hit2945 q → False :=
  fun h3329 h2945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3329 h3329) (down2945 h2945)) (rowBound108 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) rfl

theorem ban3329_n2952 (_rows : Prices q) : hit3329 q → ¬ hit2952 q → False :=
  fun h3329 h2952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3329 h3329) (down2952 h2952)) (rowBound109 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) rfl

theorem ban3329_n3075 (_rows : Prices q) : hit3329 q → ¬ hit3075 q → False :=
  fun h3329 h3075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3329 h3329) (down3075 h3075)) (rowBound103 _rows)) (rowBound84 _rows)) rfl

theorem ban3329_n3086 (_rows : Prices q) : hit3329 q → ¬ hit3086 q → False :=
  fun h3329 h3086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3329 h3329) (down3086 h3086)) (rowBound103 _rows)) (rowBound85 _rows)) rfl

theorem ban3329_n3104 (_rows : Prices q) : hit3329 q → ¬ hit3104 q → False :=
  fun h3329 h3104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3329 h3329) (down3104 h3104)) (rowBound103 _rows)) (rowBound91 _rows)) rfl

theorem ban3329_n3105 (_rows : Prices q) : hit3329 q → ¬ hit3105 q → False :=
  fun h3329 h3105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3329 h3329) (down3105 h3105)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound109 _rows)) rfl

theorem ban3329_n3106 (_rows : Prices q) : hit3329 q → ¬ hit3106 q → False :=
  fun h3329 h3106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3329 h3329) (down3106 h3106)) (rowBound117 _rows)) (rowBound103 _rows)) (rowBound91 _rows)) rfl

theorem ban3329_n3110 (_rows : Prices q) : hit3329 q → ¬ hit3110 q → False :=
  fun h3329 h3110 => Strict.close (Strict.combine (Strict.combine (up3329 h3329) (down3110 h3110)) (rowBound103 _rows)) rfl

theorem ban3329_n3112 (_rows : Prices q) : hit3329 q → ¬ hit3112 q → False :=
  fun h3329 h3112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3329 h3329) (down3112 h3112)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound103 _rows)) rfl

theorem ban3329_n3113 (_rows : Prices q) : hit3329 q → ¬ hit3113 q → False :=
  fun h3329 h3113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3329 h3329) (down3113 h3113)) (rowBound117 _rows)) (rowBound103 _rows)) rfl

theorem ban3329_n3284 (_rows : Prices q) : hit3329 q → ¬ hit3284 q → False :=
  fun h3329 h3284 => Strict.close (Strict.combine (Strict.combine (up3329 h3329) (down3284 h3284)) (rowBound117 _rows)) rfl

theorem ban3329_n3326 (_rows : Prices q) : hit3329 q → ¬ hit3326 q → False :=
  fun h3329 h3326 => Strict.close (Strict.combine (Strict.combine (up3329 h3329) (down3326 h3326)) (rowBound90 _rows)) rfl

theorem ban3329_n3328 (_rows : Prices q) : hit3329 q → ¬ hit3328 q → False :=
  fun h3329 h3328 => Strict.close (Strict.combine (Strict.combine (up3329 h3329) (down3328 h3328)) (rowBound91 _rows)) rfl

theorem ban3329_n3370 (_rows : Prices q) : hit3329 q → ¬ hit3370 q → False :=
  fun h3329 h3370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3329 h3329) (down3370 h3370)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound91 _rows)) rfl

theorem ban3329_n3371 (_rows : Prices q) : hit3329 q → ¬ hit3371 q → False :=
  fun h3329 h3371 => Strict.close (Strict.combine (Strict.combine (up3329 h3329) (down3371 h3371)) (rowBound116 _rows)) rfl

theorem ban3329_n3476 (_rows : Prices q) : hit3329 q → ¬ hit3476 q → False :=
  fun h3329 h3476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3329 h3329) (down3476 h3476)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3329_n3490 (_rows : Prices q) : hit3329 q → ¬ hit3490 q → False :=
  fun h3329 h3490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3329 h3329) (Strict.weak (up3329 h3329))) (down3490 h3490)) (rowBound117 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3329_n3515 (_rows : Prices q) : hit3329 q → ¬ hit3515 q → False :=
  fun h3329 h3515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3329 h3329) (Strict.weak (up3329 h3329))) (down3515 h3515)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3329_n3519 (_rows : Prices q) : hit3329 q → ¬ hit3519 q → False :=
  fun h3329 h3519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3329 h3329) (Strict.weak (up3329 h3329))) (down3519 h3519)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban3329_n3522 (_rows : Prices q) : hit3329 q → ¬ hit3522 q → False :=
  fun h3329 h3522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3329 h3329) (Strict.weak (up3329 h3329))) (down3522 h3522)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban3329_n3527 (_rows : Prices q) : hit3329 q → ¬ hit3527 q → False :=
  fun h3329 h3527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3329 h3329) (Strict.weak (up3329 h3329))) (down3527 h3527)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban3328_3407 (_rows : Prices q) : hit3328 q → hit3407 q → False :=
  fun h3328 h3407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3328 h3328) (Strict.weak (up3407 h3407))) (rowBound116 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) rfl

theorem ban3328_3406 (_rows : Prices q) : hit3328 q → hit3406 q → False :=
  fun h3328 h3406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3328 h3328) (Strict.weak (up3406 h3406))) (rowBound117 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) rfl

theorem ban3328_n2436 (_rows : Prices q) : hit3328 q → ¬ hit2436 q → False :=
  fun h3328 h2436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3328 h3328) (down2436 h2436)) (rowBound103 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3328_n2465 (_rows : Prices q) : hit3328 q → ¬ hit2465 q → False :=
  fun h3328 h2465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3328 h3328) (Strict.weak (up3328 h3328))) (down2465 h2465)) (rowBound116 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3328_n2658 (_rows : Prices q) : hit3328 q → ¬ hit2658 q → False :=
  fun h3328 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3328 h3328) (down2658 h2658)) (rowBound117 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3328_n2678 (_rows : Prices q) : hit3328 q → ¬ hit2678 q → False :=
  fun h3328 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3328 h3328) (down2678 h2678)) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3328_n3105 (_rows : Prices q) : hit3328 q → ¬ hit3105 q → False :=
  fun h3328 h3105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3328 h3328) (down3105 h3105)) (rowBound116 _rows)) (rowBound103 _rows)) rfl

theorem ban3328_n3106 (_rows : Prices q) : hit3328 q → ¬ hit3106 q → False :=
  fun h3328 h3106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3328 h3328) (down3106 h3106)) (rowBound117 _rows)) (rowBound103 _rows)) rfl

theorem ban3328_n3283 (_rows : Prices q) : hit3328 q → ¬ hit3283 q → False :=
  fun h3328 h3283 => Strict.close (Strict.combine (Strict.combine (up3328 h3328) (down3283 h3283)) (rowBound117 _rows)) rfl

theorem ban3328_n3476 (_rows : Prices q) : hit3328 q → ¬ hit3476 q → False :=
  fun h3328 h3476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3328 h3328) (down3476 h3476)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3327_n2259 (_rows : Prices q) : hit3327 q → ¬ hit2259 q → False :=
  fun h3327 h2259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3327 h3327) (down2259 h2259)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) rfl

theorem ban3327_n2261 (_rows : Prices q) : hit3327 q → ¬ hit2261 q → False :=
  fun h3327 h2261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3327 h3327) (down2261 h2261)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) rfl

theorem ban3327_n2267 (_rows : Prices q) : hit3327 q → ¬ hit2267 q → False :=
  fun h3327 h2267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3327 h3327) (down2267 h2267)) (rowBound117 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) rfl

theorem ban3327_n2275 (_rows : Prices q) : hit3327 q → ¬ hit2275 q → False :=
  fun h3327 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3327 h3327) (down2275 h2275)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3327_n2278 (_rows : Prices q) : hit3327 q → ¬ hit2278 q → False :=
  fun h3327 h2278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3327 h3327) (down2278 h2278)) (rowBound116 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) rfl

theorem ban3327_n2404 (_rows : Prices q) : hit3327 q → ¬ hit2404 q → False :=
  fun h3327 h2404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3327 h3327) (down2404 h2404)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3327_n2412 (_rows : Prices q) : hit3327 q → ¬ hit2412 q → False :=
  fun h3327 h2412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3327 h3327) (down2412 h2412)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound103 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3327_n2428 (_rows : Prices q) : hit3327 q → ¬ hit2428 q → False :=
  fun h3327 h2428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3327 h3327) (down2428 h2428)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3327_n2439 (_rows : Prices q) : hit3327 q → ¬ hit2439 q → False :=
  fun h3327 h2439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3327 h3327) (down2439 h2439)) (rowBound114 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) rfl

theorem ban3327_n2447 (_rows : Prices q) : hit3327 q → ¬ hit2447 q → False :=
  fun h3327 h2447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3327 h3327) (down2447 h2447)) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound103 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3327_n2466 (_rows : Prices q) : hit3327 q → ¬ hit2466 q → False :=
  fun h3327 h2466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3327 h3327) (Strict.weak (up3327 h3327))) (down2466 h2466)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3327_n2469 (_rows : Prices q) : hit3327 q → ¬ hit2469 q → False :=
  fun h3327 h2469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3327 h3327) (down2469 h2469)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3327_n2658 (_rows : Prices q) : hit3327 q → ¬ hit2658 q → False :=
  fun h3327 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3327 h3327) (down2658 h2658)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3327_n2661 (_rows : Prices q) : hit3327 q → ¬ hit2661 q → False :=
  fun h3327 h2661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3327 h3327) (down2661 h2661)) (rowBound117 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban3327_n2670 (_rows : Prices q) : hit3327 q → ¬ hit2670 q → False :=
  fun h3327 h2670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3327 h3327) (down2670 h2670)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3327_n2678 (_rows : Prices q) : hit3327 q → ¬ hit2678 q → False :=
  fun h3327 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3327 h3327) (down2678 h2678)) (rowBound115 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3327_n2681 (_rows : Prices q) : hit3327 q → ¬ hit2681 q → False :=
  fun h3327 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3327 h3327) (down2681 h2681)) (rowBound114 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) rfl

theorem ban3327_n2689 (_rows : Prices q) : hit3327 q → ¬ hit2689 q → False :=
  fun h3327 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3327 h3327) (down2689 h2689)) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3327_n2945 (_rows : Prices q) : hit3327 q → ¬ hit2945 q → False :=
  fun h3327 h2945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3327 h3327) (down2945 h2945)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) rfl

theorem ban3327_n2952 (_rows : Prices q) : hit3327 q → ¬ hit2952 q → False :=
  fun h3327 h2952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3327 h3327) (down2952 h2952)) (rowBound105 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) rfl

theorem ban3327_n3085 (_rows : Prices q) : hit3327 q → ¬ hit3085 q → False :=
  fun h3327 h3085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3327 h3327) (down3085 h3085)) (rowBound103 _rows)) (rowBound85 _rows)) rfl

theorem ban3327_n3105 (_rows : Prices q) : hit3327 q → ¬ hit3105 q → False :=
  fun h3327 h3105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3327 h3327) (down3105 h3105)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) rfl

theorem ban3327_n3107 (_rows : Prices q) : hit3327 q → ¬ hit3107 q → False :=
  fun h3327 h3107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3327 h3327) (down3107 h3107)) (rowBound116 _rows)) (rowBound103 _rows)) rfl

theorem ban3327_n3108 (_rows : Prices q) : hit3327 q → ¬ hit3108 q → False :=
  fun h3327 h3108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3327 h3327) (down3108 h3108)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound103 _rows)) rfl

theorem ban3327_n3109 (_rows : Prices q) : hit3327 q → ¬ hit3109 q → False :=
  fun h3327 h3109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3327 h3327) (down3109 h3109)) (rowBound117 _rows)) (rowBound103 _rows)) rfl

theorem ban3327_n3281 (_rows : Prices q) : hit3327 q → ¬ hit3281 q → False :=
  fun h3327 h3281 => Strict.close (Strict.combine (Strict.combine (up3327 h3327) (down3281 h3281)) (rowBound117 _rows)) rfl

theorem ban3327_n3282 (_rows : Prices q) : hit3327 q → ¬ hit3282 q → False :=
  fun h3327 h3282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3327 h3327) (down3282 h3282)) (rowBound117 _rows)) (rowBound114 _rows)) rfl

theorem ban3327_n3325 (_rows : Prices q) : hit3327 q → ¬ hit3325 q → False :=
  fun h3327 h3325 => Strict.close (Strict.combine (Strict.combine (up3327 h3327) (down3325 h3325)) (rowBound90 _rows)) rfl

theorem ban3327_n3328 (_rows : Prices q) : hit3327 q → ¬ hit3328 q → False :=
  fun h3327 h3328 => Strict.close (Strict.combine (Strict.combine (up3327 h3327) (down3328 h3328)) (rowBound115 _rows)) rfl

theorem ban3327_n3369 (_rows : Prices q) : hit3327 q → ¬ hit3369 q → False :=
  fun h3327 h3369 => Strict.close (Strict.combine (Strict.combine (up3327 h3327) (down3369 h3369)) (rowBound116 _rows)) rfl

theorem ban3327_n3370 (_rows : Prices q) : hit3327 q → ¬ hit3370 q → False :=
  fun h3327 h3370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3327 h3327) (down3370 h3370)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound115 _rows)) rfl

theorem ban3327_n3476 (_rows : Prices q) : hit3327 q → ¬ hit3476 q → False :=
  fun h3327 h3476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3327 h3327) (down3476 h3476)) (rowBound115 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3327_n3522 (_rows : Prices q) : hit3327 q → ¬ hit3522 q → False :=
  fun h3327 h3522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3327 h3327) (down3522 h3522)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3327_n3561 (_rows : Prices q) : hit3327 q → ¬ hit3561 q → False :=
  fun h3327 h3561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3327 h3327) (Strict.weak (up3327 h3327))) (down3561 h3561)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3327_n3565 (_rows : Prices q) : hit3327 q → ¬ hit3565 q → False :=
  fun h3327 h3565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3327 h3327) (Strict.weak (up3327 h3327))) (down3565 h3565)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban3327_n3570 (_rows : Prices q) : hit3327 q → ¬ hit3570 q → False :=
  fun h3327 h3570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3327 h3327) (Strict.weak (up3327 h3327))) (down3570 h3570)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban3327_n3573 (_rows : Prices q) : hit3327 q → ¬ hit3573 q → False :=
  fun h3327 h3573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3327 h3327) (Strict.weak (up3327 h3327))) (down3573 h3573)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban3326_3407 (_rows : Prices q) : hit3326 q → hit3407 q → False :=
  fun h3326 h3407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3326 h3326) (Strict.weak (up3407 h3407))) (rowBound109 _rows)) (rowBound100 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3326_3406 (_rows : Prices q) : hit3326 q → hit3406 q → False :=
  fun h3326 h3406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3326 h3326) (Strict.weak (up3406 h3406))) (rowBound108 _rows)) (rowBound100 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3326_n2386 (_rows : Prices q) : hit3326 q → ¬ hit2386 q → False :=
  fun h3326 h2386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3326 h3326) (down2386 h2386)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3326_n2658 (_rows : Prices q) : hit3326 q → ¬ hit2658 q → False :=
  fun h3326 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3326 h3326) (down2658 h2658)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3326_n2685 (_rows : Prices q) : hit3326 q → ¬ hit2685 q → False :=
  fun h3326 h2685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3326 h3326) (down2685 h2685)) (rowBound100 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3326_n3100 (_rows : Prices q) : hit3326 q → ¬ hit3100 q → False :=
  fun h3326 h3100 => Strict.close (Strict.combine (Strict.combine (up3326 h3326) (down3100 h3100)) (rowBound103 _rows)) rfl

theorem ban3326_n3105 (_rows : Prices q) : hit3326 q → ¬ hit3105 q → False :=
  fun h3326 h3105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3326 h3326) (down3105 h3105)) (rowBound109 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) rfl

theorem ban3326_n3106 (_rows : Prices q) : hit3326 q → ¬ hit3106 q → False :=
  fun h3326 h3106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3326 h3326) (down3106 h3106)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) rfl

theorem ban3326_n3112 (_rows : Prices q) : hit3326 q → ¬ hit3112 q → False :=
  fun h3326 h3112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3326 h3326) (down3112 h3112)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) rfl

theorem ban3326_n3283 (_rows : Prices q) : hit3326 q → ¬ hit3283 q → False :=
  fun h3326 h3283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3326 h3326) (down3283 h3283)) (rowBound108 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) rfl

theorem ban3326_n3368 (_rows : Prices q) : hit3326 q → ¬ hit3368 q → False :=
  fun h3326 h3368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3326 h3326) (down3368 h3368)) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban3325_3407 (_rows : Prices q) : hit3325 q → hit3407 q → False :=
  fun h3325 h3407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3325 h3325) (Strict.weak (up3407 h3407))) (rowBound105 _rows)) (rowBound100 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3325_3406 (_rows : Prices q) : hit3325 q → hit3406 q → False :=
  fun h3325 h3406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3325 h3325) (Strict.weak (up3406 h3406))) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3325_n2439 (_rows : Prices q) : hit3325 q → ¬ hit2439 q → False :=
  fun h3325 h2439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3325 h3325) (down2439 h2439)) (rowBound100 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3325_n2658 (_rows : Prices q) : hit3325 q → ¬ hit2658 q → False :=
  fun h3325 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3325 h3325) (down2658 h2658)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3325_n2681 (_rows : Prices q) : hit3325 q → ¬ hit2681 q → False :=
  fun h3325 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3325 h3325) (down2681 h2681)) (rowBound100 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3325_n2692 (_rows : Prices q) : hit3325 q → ¬ hit2692 q → False :=
  fun h3325 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3325 h3325) (down2692 h2692)) (rowBound116 _rows)) (rowBound100 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3325_n3105 (_rows : Prices q) : hit3325 q → ¬ hit3105 q → False :=
  fun h3325 h3105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3325 h3325) (down3105 h3105)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) rfl

theorem ban3325_n3106 (_rows : Prices q) : hit3325 q → ¬ hit3106 q → False :=
  fun h3325 h3106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3325 h3325) (down3106 h3106)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) rfl

theorem ban3325_n3108 (_rows : Prices q) : hit3325 q → ¬ hit3108 q → False :=
  fun h3325 h3108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3325 h3325) (down3108 h3108)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) rfl

theorem ban3325_n3282 (_rows : Prices q) : hit3325 q → ¬ hit3282 q → False :=
  fun h3325 h3282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3325 h3325) (down3282 h3282)) (rowBound117 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) rfl

theorem ban3325_n3283 (_rows : Prices q) : hit3325 q → ¬ hit3283 q → False :=
  fun h3325 h3283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3325 h3325) (down3283 h3283)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) rfl

theorem ban3322_n2285 (_rows : Prices q) : hit3322 q → ¬ hit2285 q → False :=
  fun h3322 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3322 h3322) (Strict.weak (up3322 h3322))) (down2285 h2285)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3322_n2310 (_rows : Prices q) : hit3322 q → ¬ hit2310 q → False :=
  fun h3322 h2310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3322 h3322) (down2310 h2310)) (rowBound117 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) rfl

theorem ban3322_n2324 (_rows : Prices q) : hit3322 q → ¬ hit2324 q → False :=
  fun h3322 h2324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3322 h3322) (down2324 h2324)) (rowBound109 _rows)) (rowBound103 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3322_n2375 (_rows : Prices q) : hit3322 q → ¬ hit2375 q → False :=
  fun h3322 h2375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3322 h3322) (Strict.weak (up3322 h3322))) (down2375 h2375)) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban3322_n2388 (_rows : Prices q) : hit3322 q → ¬ hit2388 q → False :=
  fun h3322 h2388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3322 h3322) (down2388 h2388)) (rowBound116 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3322_n2412 (_rows : Prices q) : hit3322 q → ¬ hit2412 q → False :=
  fun h3322 h2412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3322 h3322) (down2412 h2412)) (rowBound117 _rows)) (rowBound103 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3322_n2469 (_rows : Prices q) : hit3322 q → ¬ hit2469 q → False :=
  fun h3322 h2469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3322 h3322) (down2469 h2469)) (rowBound109 _rows)) (rowBound103 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3322_n2820 (_rows : Prices q) : hit3322 q → ¬ hit2820 q → False :=
  fun h3322 h2820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3322 h3322) (down2820 h2820)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3322_n2860 (_rows : Prices q) : hit3322 q → ¬ hit2860 q → False :=
  fun h3322 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3322 h3322) (down2860 h2860)) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3322_n2861 (_rows : Prices q) : hit3322 q → ¬ hit2861 q → False :=
  fun h3322 h2861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3322 h3322) (Strict.weak (up3322 h3322))) (down2861 h2861)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3322_n2911 (_rows : Prices q) : hit3322 q → ¬ hit2911 q → False :=
  fun h3322 h2911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3322 h3322) (Strict.weak (up3322 h3322))) (down2911 h2911)) (down2911 h2911)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban3322_n3071 (_rows : Prices q) : hit3322 q → ¬ hit3071 q → False :=
  fun h3322 h3071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3322 h3322) (down3071 h3071)) (rowBound103 _rows)) (rowBound84 _rows)) rfl

theorem ban3322_n3086 (_rows : Prices q) : hit3322 q → ¬ hit3086 q → False :=
  fun h3322 h3086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3322 h3322) (down3086 h3086)) (rowBound103 _rows)) (rowBound86 _rows)) rfl

theorem ban3322_n3092 (_rows : Prices q) : hit3322 q → ¬ hit3092 q → False :=
  fun h3322 h3092 => Strict.close (Strict.combine (Strict.combine (up3322 h3322) (down3092 h3092)) (rowBound103 _rows)) rfl

theorem ban3322_n3093 (_rows : Prices q) : hit3322 q → ¬ hit3093 q → False :=
  fun h3322 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3322 h3322) (down3093 h3093)) (rowBound116 _rows)) (rowBound103 _rows)) rfl

theorem ban3322_n3094 (_rows : Prices q) : hit3322 q → ¬ hit3094 q → False :=
  fun h3322 h3094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3322 h3322) (down3094 h3094)) (rowBound117 _rows)) (rowBound103 _rows)) rfl

theorem ban3322_n3362 (_rows : Prices q) : hit3322 q → ¬ hit3362 q → False :=
  fun h3322 h3362 => Strict.close (Strict.combine (Strict.combine (up3322 h3322) (down3362 h3362)) (rowBound116 _rows)) rfl

theorem ban3322_n3471 (_rows : Prices q) : hit3322 q → ¬ hit3471 q → False :=
  fun h3322 h3471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3322 h3322) (down3471 h3471)) (rowBound117 _rows)) (rowBound109 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3322_n3502 (_rows : Prices q) : hit3322 q → ¬ hit3502 q → False :=
  fun h3322 h3502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3322 h3322) (Strict.weak (up3322 h3322))) (down3502 h3502)) (rowBound117 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3322_n3513 (_rows : Prices q) : hit3322 q → ¬ hit3513 q → False :=
  fun h3322 h3513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3322 h3322) (Strict.weak (up3322 h3322))) (down3513 h3513)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3322_n3519 (_rows : Prices q) : hit3322 q → ¬ hit3519 q → False :=
  fun h3322 h3519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3322 h3322) (Strict.weak (up3322 h3322))) (down3519 h3519)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3322_n3520 (_rows : Prices q) : hit3322 q → ¬ hit3520 q → False :=
  fun h3322 h3520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3322 h3322) (Strict.weak (up3322 h3322))) (down3520 h3520)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban3322_n3527 (_rows : Prices q) : hit3322 q → ¬ hit3527 q → False :=
  fun h3322 h3527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3322 h3322) (Strict.weak (up3322 h3322))) (down3527 h3527)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3322_n3533 (_rows : Prices q) : hit3322 q → ¬ hit3533 q → False :=
  fun h3322 h3533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3322 h3322) (Strict.weak (up3322 h3322))) (down3533 h3533)) (rowBound116 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3322_n3537 (_rows : Prices q) : hit3322 q → ¬ hit3537 q → False :=
  fun h3322 h3537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3322 h3322) (Strict.weak (up3322 h3322))) (down3537 h3537)) (rowBound116 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3322_n3540 (_rows : Prices q) : hit3322 q → ¬ hit3540 q → False :=
  fun h3322 h3540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3322 h3322) (Strict.weak (up3322 h3322))) (down3540 h3540)) (rowBound116 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3315_n2488 (_rows : Prices q) : hit3315 q → ¬ hit2488 q → False :=
  fun h3315 h2488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3315 h3315) (Strict.weak (up3315 h3315))) (down2488 h2488)) (rowBound115 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3315_n2490 (_rows : Prices q) : hit3315 q → ¬ hit2490 q → False :=
  fun h3315 h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3315 h3315) (Strict.weak (up3315 h3315))) (down2490 h2490)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3315_n2495 (_rows : Prices q) : hit3315 q → ¬ hit2495 q → False :=
  fun h3315 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3315 h3315) (down2495 h2495)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3315_n2506 (_rows : Prices q) : hit3315 q → ¬ hit2506 q → False :=
  fun h3315 h2506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3315 h3315) (Strict.weak (up3315 h3315))) (down2506 h2506)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3315_n2550 (_rows : Prices q) : hit3315 q → ¬ hit2550 q → False :=
  fun h3315 h2550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3315 h3315) (down2550 h2550)) (rowBound93 _rows)) (rowBound89 _rows)) rfl

theorem ban3315_n2658 (_rows : Prices q) : hit3315 q → ¬ hit2658 q → False :=
  fun h3315 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3315 h3315) (down2658 h2658)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound103 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3315_n2689 (_rows : Prices q) : hit3315 q → ¬ hit2689 q → False :=
  fun h3315 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3315 h3315) (down2689 h2689)) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound103 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3315_n3079 (_rows : Prices q) : hit3315 q → ¬ hit3079 q → False :=
  fun h3315 h3079 => Strict.close (Strict.combine (Strict.combine (up3315 h3315) (down3079 h3079)) (rowBound103 _rows)) rfl

theorem ban3315_n3464 (_rows : Prices q) : hit3315 q → ¬ hit3464 q → False :=
  fun h3315 h3464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3315 h3315) (down3464 h3464)) (rowBound115 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3315_n3559 (_rows : Prices q) : hit3315 q → ¬ hit3559 q → False :=
  fun h3315 h3559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3315 h3315) (Strict.weak (up3315 h3315))) (down3559 h3559)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban3315_n3573 (_rows : Prices q) : hit3315 q → ¬ hit3573 q → False :=
  fun h3315 h3573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3315 h3315) (Strict.weak (up3315 h3315))) (down3573 h3573)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban3307_3605 (_rows : Prices q) : hit3307 q → hit3605 q → False :=
  fun h3307 h3605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3307 h3307) (Strict.weak (up3605 h3605))) (rowBound109 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) rfl

theorem ban3307_3601 (_rows : Prices q) : hit3307 q → hit3601 q → False :=
  fun h3307 h3601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3307 h3307) (Strict.weak (up3601 h3601))) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) rfl

theorem ban3307_3598 (_rows : Prices q) : hit3307 q → hit3598 q → False :=
  fun h3307 h3598 => Strict.close (Strict.combine (Strict.combine (up3307 h3307) (Strict.weak (up3598 h3598))) (rowBound116 _rows)) rfl

theorem ban3307_3592 (_rows : Prices q) : hit3307 q → hit3592 q → False :=
  fun h3307 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3307 h3307) (Strict.weak (up3592 h3592))) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban3307_3395_3432 (_rows : Prices q) : hit3307 q → hit3395 q → hit3432 q → False :=
  fun h3307 h3395 h3432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3307 h3307) (Strict.weak (up3395 h3395))) (Strict.weak (up3432 h3432))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound89 _rows)) rfl

theorem ban3307_3386_3436 (_rows : Prices q) : hit3307 q → hit3386 q → hit3436 q → False :=
  fun h3307 h3386 h3436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3307 h3307) (Strict.weak (up3386 h3386))) (Strict.weak (up3436 h3436))) (rowBound113 _rows)) (rowBound89 _rows)) rfl

theorem ban3307_3386_3407 (_rows : Prices q) : hit3307 q → hit3386 q → hit3407 q → False :=
  fun h3307 h3386 h3407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3307 h3307) (Strict.weak (up3386 h3386))) (Strict.weak (up3407 h3407))) (rowBound113 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3307_3376_3432 (_rows : Prices q) : hit3307 q → hit3376 q → hit3432 q → False :=
  fun h3307 h3376 h3432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3307 h3307) (Strict.weak (up3307 h3307))) (Strict.weak (up3376 h3376))) (Strict.weak (up3432 h3432))) (Strict.weak (up3432 h3432))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3307_3363_3476 (_rows : Prices q) : hit3307 q → hit3363 q → hit3476 q → False :=
  fun h3307 h3363 h3476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3307 h3307) (Strict.weak (up3307 h3307))) (Strict.weak (up3363 h3363))) (Strict.weak (up3476 h3476))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3307_3361_3425 (_rows : Prices q) : hit3307 q → hit3361 q → hit3425 q → False :=
  fun h3307 h3361 h3425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3307 h3307) (Strict.weak (up3361 h3361))) (Strict.weak (up3425 h3425))) (rowBound113 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) rfl

theorem ban3307_3361_3412 (_rows : Prices q) : hit3307 q → hit3361 q → hit3412 q → False :=
  fun h3307 h3361 h3412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3307 h3307) (Strict.weak (up3361 h3361))) (Strict.weak (up3412 h3412))) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3307_3354_3432 (_rows : Prices q) : hit3307 q → hit3354 q → hit3432 q → False :=
  fun h3307 h3354 h3432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3307 h3307) (Strict.weak (up3307 h3307))) (Strict.weak (up3354 h3354))) (Strict.weak (up3432 h3432))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban3307_3353_3405 (_rows : Prices q) : hit3307 q → hit3353 q → hit3405 q → False :=
  fun h3307 h3353 h3405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3307 h3307) (Strict.weak (up3353 h3353))) (Strict.weak (up3405 h3405))) (rowBound113 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3307_3350_3432 (_rows : Prices q) : hit3307 q → hit3350 q → hit3432 q → False :=
  fun h3307 h3350 h3432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3307 h3307) (Strict.weak (up3350 h3350))) (Strict.weak (up3432 h3432))) (rowBound113 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) rfl

theorem ban3307_3346_3432 (_rows : Prices q) : hit3307 q → hit3346 q → hit3432 q → False :=
  fun h3307 h3346 h3432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3307 h3307) (Strict.weak (up3346 h3346))) (Strict.weak (up3432 h3432))) (rowBound113 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) rfl

theorem ban3307_3345_3597 (_rows : Prices q) : hit3307 q → hit3345 q → hit3597 q → False :=
  fun h3307 h3345 h3597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3307 h3307) (Strict.weak (up3307 h3307))) (Strict.weak (up3345 h3345))) (Strict.weak (up3597 h3597))) (Strict.weak (up3597 h3597))) (rowBound116 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound100 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3307_n2273 (_rows : Prices q) : hit3307 q → ¬ hit2273 q → False :=
  fun h3307 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3307 h3307) (down2273 h2273)) (rowBound94 _rows)) (rowBound89 _rows)) rfl

theorem ban3307_n2312 (_rows : Prices q) : hit3307 q → ¬ hit2312 q → False :=
  fun h3307 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3307 h3307) (down2312 h2312)) (rowBound95 _rows)) (rowBound89 _rows)) rfl

theorem ban3307_n2421 (_rows : Prices q) : hit3307 q → ¬ hit2421 q → False :=
  fun h3307 h2421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3307 h3307) (down2421 h2421)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban3307_n2535 (_rows : Prices q) : hit3307 q → ¬ hit2535 q → False :=
  fun h3307 h2535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3307 h3307) (down2535 h2535)) (rowBound97 _rows)) (rowBound89 _rows)) rfl

theorem ban3307_n2667 (_rows : Prices q) : hit3307 q → ¬ hit2667 q → False :=
  fun h3307 h2667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3307 h3307) (down2667 h2667)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban3307_n3460 (_rows : Prices q) : hit3307 q → ¬ hit3460 q → False :=
  fun h3307 h3460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3307 h3307) (down3460 h3460)) (rowBound103 _rows)) (rowBound89 _rows)) rfl

theorem ban3301_3395_3435 (_rows : Prices q) : hit3301 q → hit3395 q → hit3435 q → False :=
  fun h3301 h3395 h3435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3301 h3301) (Strict.weak (up3395 h3395))) (Strict.weak (up3435 h3435))) (rowBound113 _rows)) (rowBound89 _rows)) rfl

theorem ban3301_3393_3436 (_rows : Prices q) : hit3301 q → hit3393 q → hit3436 q → False :=
  fun h3301 h3393 h3436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3301 h3301) (Strict.weak (up3393 h3393))) (Strict.weak (up3436 h3436))) (rowBound109 _rows)) (rowBound89 _rows)) rfl

theorem ban3301_3388_3436 (_rows : Prices q) : hit3301 q → hit3388 q → hit3436 q → False :=
  fun h3301 h3388 h3436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3301 h3301) (Strict.weak (up3388 h3388))) (Strict.weak (up3436 h3436))) (rowBound105 _rows)) (rowBound89 _rows)) rfl

theorem ban3301_3386 (_rows : Prices q) : hit3301 q → hit3386 q → False :=
  fun h3301 h3386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3301 h3301) (Strict.weak (up3386 h3386))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3301_3380_3436 (_rows : Prices q) : hit3301 q → hit3380 q → hit3436 q → False :=
  fun h3301 h3380 h3436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3301 h3301) (Strict.weak (up3380 h3380))) (Strict.weak (up3436 h3436))) (rowBound109 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3301_3377_3436 (_rows : Prices q) : hit3301 q → hit3377 q → hit3436 q → False :=
  fun h3301 h3377 h3436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3301 h3301) (Strict.weak (up3377 h3377))) (Strict.weak (up3436 h3436))) (rowBound105 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3301_3359 (_rows : Prices q) : hit3301 q → hit3359 q → False :=
  fun h3301 h3359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3301 h3301) (Strict.weak (up3359 h3359))) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3301_3351 (_rows : Prices q) : hit3301 q → hit3351 q → False :=
  fun h3301 h3351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3301 h3301) (Strict.weak (up3351 h3351))) (rowBound103 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3301_3347 (_rows : Prices q) : hit3301 q → hit3347 q → False :=
  fun h3301 h3347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3301 h3301) (Strict.weak (up3347 h3347))) (rowBound103 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3301_n3455 (_rows : Prices q) : hit3301 q → ¬ hit3455 q → False :=
  fun h3301 h3455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3301 h3301) (down3455 h3455)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3300_3435 (_rows : Prices q) : hit3300 q → hit3435 q → False :=
  fun h3300 h3435 => Strict.close (Strict.combine (up3300 h3300) (Strict.weak (up3435 h3435))) rfl

theorem ban3300_3363_3427 (_rows : Prices q) : hit3300 q → hit3363 q → hit3427 q → False :=
  fun h3300 h3363 h3427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3300 h3300) (Strict.weak (up3363 h3363))) (Strict.weak (up3427 h3427))) (rowBound97 _rows)) (rowBound89 _rows)) rfl

theorem ban3295_3585 (_rows : Prices q) : hit3295 q → hit3585 q → False :=
  fun h3295 h3585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3295 h3295) (Strict.weak (up3585 h3585))) (rowBound116 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) rfl

theorem ban3295_3583 (_rows : Prices q) : hit3295 q → hit3583 q → False :=
  fun h3295 h3583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3295 h3295) (Strict.weak (up3583 h3583))) (rowBound100 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3295_n3434 (_rows : Prices q) : hit3295 q → ¬ hit3434 q → False :=
  fun h3295 h3434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3295 h3295) (down3434 h3434)) (rowBound109 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3295_n3454 (_rows : Prices q) : hit3295 q → ¬ hit3454 q → False :=
  fun h3295 h3454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3295 h3295) (down3454 h3454)) (rowBound109 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3294_3571 (_rows : Prices q) : hit3294 q → hit3571 q → False :=
  fun h3294 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3294 h3294) (Strict.weak (up3571 h3571))) (rowBound116 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) rfl

theorem ban3294_3435_3573 (_rows : Prices q) : hit3294 q → hit3435 q → hit3573 q → False :=
  fun h3294 h3435 h3573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3294 h3294) (Strict.weak (up3294 h3294))) (Strict.weak (up3435 h3435))) (Strict.weak (up3435 h3435))) (Strict.weak (up3573 h3573))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) rfl

theorem ban3292_3585 (_rows : Prices q) : hit3292 q → hit3585 q → False :=
  fun h3292 h3585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3292 h3292) (Strict.weak (up3292 h3292))) (Strict.weak (up3585 h3585))) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban3292_3580 (_rows : Prices q) : hit3292 q → hit3580 q → False :=
  fun h3292 h3580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3292 h3292) (Strict.weak (up3580 h3580))) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3292_3538 (_rows : Prices q) : hit3292 q → hit3538 q → False :=
  fun h3292 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3292 h3292) (Strict.weak (up3538 h3538))) (rowBound108 _rows)) (rowBound100 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3292_n2993 (_rows : Prices q) : hit3292 q → ¬ hit2993 q → False :=
  fun h3292 h2993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3292 h3292) (Strict.weak (up3292 h3292))) (down2993 h2993)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3292_n2995 (_rows : Prices q) : hit3292 q → ¬ hit2995 q → False :=
  fun h3292 h2995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3292 h3292) (Strict.weak (up3292 h3292))) (down2995 h2995)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3292_n3174 (_rows : Prices q) : hit3292 q → ¬ hit3174 q → False :=
  fun h3292 h3174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3292 h3292) (Strict.weak (up3292 h3292))) (down3174 h3174)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3292_n3289 (_rows : Prices q) : hit3292 q → ¬ hit3289 q → False :=
  fun h3292 h3289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3292 h3292) (Strict.weak (up3292 h3292))) (down3289 h3289)) (rowBound109 _rows)) (rowBound88 _rows)) rfl

theorem ban3292_n3290 (_rows : Prices q) : hit3292 q → ¬ hit3290 q → False :=
  fun h3292 h3290 => Strict.close (Strict.combine (Strict.combine (up3292 h3292) (down3290 h3290)) (rowBound111 _rows)) rfl

theorem ban3292_n3291 (_rows : Prices q) : hit3292 q → ¬ hit3291 q → False :=
  fun h3292 h3291 => Strict.close (Strict.combine (Strict.combine (up3292 h3292) (down3291 h3291)) (rowBound108 _rows)) rfl

theorem ban3292_n3294 (_rows : Prices q) : hit3292 q → ¬ hit3294 q → False :=
  fun h3292 h3294 => Strict.close (Strict.combine (Strict.combine (up3292 h3292) (down3294 h3294)) (rowBound115 _rows)) rfl

theorem ban3292_n3295 (_rows : Prices q) : hit3292 q → ¬ hit3295 q → False :=
  fun h3292 h3295 => Strict.close (Strict.combine (Strict.combine (up3292 h3292) (down3295 h3295)) (rowBound104 _rows)) rfl

theorem ban3292_n3300 (_rows : Prices q) : hit3292 q → ¬ hit3300 q → False :=
  fun h3292 h3300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3292 h3292) (down3300 h3300)) (rowBound111 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) rfl

theorem ban3292_n3376 (_rows : Prices q) : hit3292 q → ¬ hit3376 q → False :=
  fun h3292 h3376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3292 h3292) (Strict.weak (up3292 h3292))) (down3376 h3376)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3292_n3454 (_rows : Prices q) : hit3292 q → ¬ hit3454 q → False :=
  fun h3292 h3454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3292 h3292) (down3454 h3454)) (rowBound111 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3291_3541 (_rows : Prices q) : hit3291 q → hit3541 q → False :=
  fun h3291 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3291 h3291) (Strict.weak (up3541 h3541))) (rowBound100 _rows)) (rowBound89 _rows)) rfl

theorem ban3291_3534 (_rows : Prices q) : hit3291 q → hit3534 q → False :=
  fun h3291 h3534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3291 h3291) (Strict.weak (up3534 h3534))) (rowBound100 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3291_3376_3432 (_rows : Prices q) : hit3291 q → hit3376 q → hit3432 q → False :=
  fun h3291 h3376 h3432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3291 h3291) (Strict.weak (up3291 h3291))) (Strict.weak (up3376 h3376))) (Strict.weak (up3432 h3432))) (Strict.weak (up3432 h3432))) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3291_3362_3476 (_rows : Prices q) : hit3291 q → hit3362 q → hit3476 q → False :=
  fun h3291 h3362 h3476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3291 h3291) (Strict.weak (up3362 h3362))) (Strict.weak (up3476 h3476))) (rowBound116 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3291_3347_3453 (_rows : Prices q) : hit3291 q → hit3347 q → hit3453 q → False :=
  fun h3291 h3347 h3453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3291 h3291) (Strict.weak (up3347 h3347))) (Strict.weak (up3347 h3347))) (Strict.weak (up3453 h3453))) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3291_n3434 (_rows : Prices q) : hit3291 q → ¬ hit3434 q → False :=
  fun h3291 h3434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3291 h3291) (down3434 h3434)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3291_n3454 (_rows : Prices q) : hit3291 q → ¬ hit3454 q → False :=
  fun h3291 h3454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3291 h3291) (down3454 h3454)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3290_3435 (_rows : Prices q) : hit3290 q → hit3435 q → False :=
  fun h3290 h3435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3290 h3290) (Strict.weak (up3435 h3435))) (rowBound100 _rows)) (rowBound89 _rows)) rfl

theorem ban3290_3406 (_rows : Prices q) : hit3290 q → hit3406 q → False :=
  fun h3290 h3406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3290 h3290) (Strict.weak (up3406 h3406))) (rowBound100 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3290_n3300 (_rows : Prices q) : hit3290 q → ¬ hit3300 q → False :=
  fun h3290 h3300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3290 h3290) (down3300 h3300)) (rowBound100 _rows)) (rowBound89 _rows)) rfl

theorem ban3290_n3434 (_rows : Prices q) : hit3290 q → ¬ hit3434 q → False :=
  fun h3290 h3434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3290 h3290) (down3434 h3434)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3290_n3454 (_rows : Prices q) : hit3290 q → ¬ hit3454 q → False :=
  fun h3290 h3454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3290 h3290) (down3454 h3454)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3289_3525 (_rows : Prices q) : hit3289 q → hit3525 q → False :=
  fun h3289 h3525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3289 h3289) (Strict.weak (up3525 h3525))) (rowBound116 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) rfl

theorem ban3289_3442_3598 (_rows : Prices q) : hit3289 q → hit3442 q → hit3598 q → False :=
  fun h3289 h3442 h3598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3289 h3289) (Strict.weak (up3442 h3442))) (Strict.weak (up3598 h3598))) (rowBound105 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) rfl

theorem ban3289_3435_3527 (_rows : Prices q) : hit3289 q → hit3435 q → hit3527 q → False :=
  fun h3289 h3435 h3527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3289 h3289) (Strict.weak (up3289 h3289))) (Strict.weak (up3435 h3435))) (Strict.weak (up3435 h3435))) (Strict.weak (up3527 h3527))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) rfl

theorem ban3286_n2412 (_rows : Prices q) : hit3286 q → ¬ hit2412 q → False :=
  fun h3286 h2412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (down2412 h2412)) (rowBound105 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3286_n2427 (_rows : Prices q) : hit3286 q → ¬ hit2427 q → False :=
  fun h3286 h2427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (Strict.weak (up3286 h3286))) (down2427 h2427)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3286_n2658 (_rows : Prices q) : hit3286 q → ¬ hit2658 q → False :=
  fun h3286 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (down2658 h2658)) (rowBound105 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3286_n3106 (_rows : Prices q) : hit3286 q → ¬ hit3106 q → False :=
  fun h3286 h3106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (down3106 h3106)) (rowBound105 _rows)) (rowBound91 _rows)) rfl

theorem ban3286_n3108 (_rows : Prices q) : hit3286 q → ¬ hit3108 q → False :=
  fun h3286 h3108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (down3108 h3108)) (rowBound116 _rows)) (rowBound109 _rows)) rfl

theorem ban3286_n3109 (_rows : Prices q) : hit3286 q → ¬ hit3109 q → False :=
  fun h3286 h3109 => Strict.close (Strict.combine (Strict.combine (up3286 h3286) (down3109 h3109)) (rowBound109 _rows)) rfl

theorem ban3286_n3112 (_rows : Prices q) : hit3286 q → ¬ hit3112 q → False :=
  fun h3286 h3112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (down3112 h3112)) (rowBound116 _rows)) (rowBound105 _rows)) rfl

theorem ban3286_n3113 (_rows : Prices q) : hit3286 q → ¬ hit3113 q → False :=
  fun h3286 h3113 => Strict.close (Strict.combine (Strict.combine (up3286 h3286) (down3113 h3113)) (rowBound105 _rows)) rfl

theorem ban3286_n3266 (_rows : Prices q) : hit3286 q → ¬ hit3266 q → False :=
  fun h3286 h3266 => Strict.close (Strict.combine (Strict.combine (up3286 h3286) (down3266 h3266)) (rowBound84 _rows)) rfl

theorem ban3286_n3274 (_rows : Prices q) : hit3286 q → ¬ hit3274 q → False :=
  fun h3286 h3274 => Strict.close (Strict.combine (Strict.combine (up3286 h3286) (down3274 h3274)) (rowBound85 _rows)) rfl

theorem ban3286_n3447 (_rows : Prices q) : hit3286 q → ¬ hit3447 q → False :=
  fun h3286 h3447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (down3447 h3447)) (rowBound116 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban3286_n3448 (_rows : Prices q) : hit3286 q → ¬ hit3448 q → False :=
  fun h3286 h3448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (down3448 h3448)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban3286_n3450 (_rows : Prices q) : hit3286 q → ¬ hit3450 q → False :=
  fun h3286 h3450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (down3450 h3450)) (rowBound116 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban3286_n3451 (_rows : Prices q) : hit3286 q → ¬ hit3451 q → False :=
  fun h3286 h3451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (down3451 h3451)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban3286_n3476 (_rows : Prices q) : hit3286 q → ¬ hit3476 q → False :=
  fun h3286 h3476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (down3476 h3476)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3285_n2665 (_rows : Prices q) : hit3285 q → ¬ hit2665 q → False :=
  fun h3285 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3285 h3285) (down2665 h2665)) (rowBound97 _rows)) (rowBound89 _rows)) rfl

theorem ban3284_n2271 (_rows : Prices q) : hit3284 q → ¬ hit2271 q → False :=
  fun h3284 h2271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3284 h3284) (down2271 h2271)) (rowBound93 _rows)) (rowBound89 _rows)) rfl

theorem ban3284_n2383 (_rows : Prices q) : hit3284 q → ¬ hit2383 q → False :=
  fun h3284 h2383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3284 h3284) (Strict.weak (up3284 h3284))) (down2383 h2383)) (rowBound116 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3284_n2427 (_rows : Prices q) : hit3284 q → ¬ hit2427 q → False :=
  fun h3284 h2427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3284 h3284) (Strict.weak (up3284 h3284))) (down2427 h2427)) (rowBound117 _rows)) (rowBound109 _rows)) (rowBound103 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3284_n2447 (_rows : Prices q) : hit3284 q → ¬ hit2447 q → False :=
  fun h3284 h2447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3284 h3284) (down2447 h2447)) (rowBound116 _rows)) (rowBound109 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3284_n2465 (_rows : Prices q) : hit3284 q → ¬ hit2465 q → False :=
  fun h3284 h2465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3284 h3284) (Strict.weak (up3284 h3284))) (down2465 h2465)) (rowBound116 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3284_n2658 (_rows : Prices q) : hit3284 q → ¬ hit2658 q → False :=
  fun h3284 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3284 h3284) (down2658 h2658)) (rowBound117 _rows)) (rowBound109 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3284_n2678 (_rows : Prices q) : hit3284 q → ¬ hit2678 q → False :=
  fun h3284 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3284 h3284) (down2678 h2678)) (rowBound109 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3284_n3104 (_rows : Prices q) : hit3284 q → ¬ hit3104 q → False :=
  fun h3284 h3104 => Strict.close (Strict.combine (Strict.combine (up3284 h3284) (down3104 h3104)) (rowBound109 _rows)) rfl

theorem ban3284_n3105 (_rows : Prices q) : hit3284 q → ¬ hit3105 q → False :=
  fun h3284 h3105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3284 h3284) (down3105 h3105)) (rowBound116 _rows)) (rowBound109 _rows)) rfl

theorem ban3284_n3106 (_rows : Prices q) : hit3284 q → ¬ hit3106 q → False :=
  fun h3284 h3106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3284 h3284) (down3106 h3106)) (rowBound103 _rows)) (rowBound91 _rows)) rfl

theorem ban3284_n3112 (_rows : Prices q) : hit3284 q → ¬ hit3112 q → False :=
  fun h3284 h3112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3284 h3284) (down3112 h3112)) (rowBound116 _rows)) (rowBound103 _rows)) rfl

theorem ban3284_n3113 (_rows : Prices q) : hit3284 q → ¬ hit3113 q → False :=
  fun h3284 h3113 => Strict.close (Strict.combine (Strict.combine (up3284 h3284) (down3113 h3113)) (rowBound103 _rows)) rfl

theorem ban3284_n3283 (_rows : Prices q) : hit3284 q → ¬ hit3283 q → False :=
  fun h3284 h3283 => Strict.close (Strict.combine (Strict.combine (up3284 h3284) (down3283 h3283)) (rowBound91 _rows)) rfl

theorem ban3284_n3476 (_rows : Prices q) : hit3284 q → ¬ hit3476 q → False :=
  fun h3284 h3476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3284 h3284) (down3476 h3476)) (rowBound109 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3283_n2412 (_rows : Prices q) : hit3283 q → ¬ hit2412 q → False :=
  fun h3283 h2412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3283 h3283) (down2412 h2412)) (rowBound103 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3283_n2658 (_rows : Prices q) : hit3283 q → ¬ hit2658 q → False :=
  fun h3283 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3283 h3283) (down2658 h2658)) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3283_n3106 (_rows : Prices q) : hit3283 q → ¬ hit3106 q → False :=
  fun h3283 h3106 => Strict.close (Strict.combine (Strict.combine (up3283 h3283) (down3106 h3106)) (rowBound103 _rows)) rfl

theorem ban3282_n2661 (_rows : Prices q) : hit3282 q → ¬ hit2661 q → False :=
  fun h3282 h2661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3282 h3282) (down2661 h2661)) (rowBound97 _rows)) (rowBound89 _rows)) rfl

theorem ban3281_n2267 (_rows : Prices q) : hit3281 q → ¬ hit2267 q → False :=
  fun h3281 h2267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3281 h3281) (down2267 h2267)) (rowBound93 _rows)) (rowBound89 _rows)) rfl

theorem ban3281_n2412 (_rows : Prices q) : hit3281 q → ¬ hit2412 q → False :=
  fun h3281 h2412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3281 h3281) (down2412 h2412)) (rowBound115 _rows)) (rowBound103 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3281_n2447 (_rows : Prices q) : hit3281 q → ¬ hit2447 q → False :=
  fun h3281 h2447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3281 h3281) (down2447 h2447)) (rowBound116 _rows)) (rowBound105 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3281_n2658 (_rows : Prices q) : hit3281 q → ¬ hit2658 q → False :=
  fun h3281 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3281 h3281) (down2658 h2658)) (rowBound115 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3281_n2661 (_rows : Prices q) : hit3281 q → ¬ hit2661 q → False :=
  fun h3281 h2661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3281 h3281) (down2661 h2661)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban3281_n3104 (_rows : Prices q) : hit3281 q → ¬ hit3104 q → False :=
  fun h3281 h3104 => Strict.close (Strict.combine (Strict.combine (up3281 h3281) (down3104 h3104)) (rowBound105 _rows)) rfl

theorem ban3281_n3105 (_rows : Prices q) : hit3281 q → ¬ hit3105 q → False :=
  fun h3281 h3105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3281 h3281) (down3105 h3105)) (rowBound116 _rows)) (rowBound105 _rows)) rfl

theorem ban3281_n3108 (_rows : Prices q) : hit3281 q → ¬ hit3108 q → False :=
  fun h3281 h3108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3281 h3281) (down3108 h3108)) (rowBound116 _rows)) (rowBound103 _rows)) rfl

theorem ban3281_n3109 (_rows : Prices q) : hit3281 q → ¬ hit3109 q → False :=
  fun h3281 h3109 => Strict.close (Strict.combine (Strict.combine (up3281 h3281) (down3109 h3109)) (rowBound103 _rows)) rfl

theorem ban3281_n3282 (_rows : Prices q) : hit3281 q → ¬ hit3282 q → False :=
  fun h3281 h3282 => Strict.close (Strict.combine (Strict.combine (up3281 h3281) (down3282 h3282)) (rowBound114 _rows)) rfl

theorem ban3281_n3476 (_rows : Prices q) : hit3281 q → ¬ hit3476 q → False :=
  fun h3281 h3476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3281 h3281) (down3476 h3476)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3280_n2271 (_rows : Prices q) : hit3280 q → ¬ hit2271 q → False :=
  fun h3280 h2271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3280 h3280) (Strict.weak (up3280 h3280))) (down2271 h2271)) (rowBound105 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3280_n2341 (_rows : Prices q) : hit3280 q → ¬ hit2341 q → False :=
  fun h3280 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3280 h3280) (Strict.weak (up3280 h3280))) (down2341 h2341)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3280_n2348 (_rows : Prices q) : hit3280 q → ¬ hit2348 q → False :=
  fun h3280 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3280 h3280) (down2348 h2348)) (rowBound100 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) rfl

theorem ban3280_n2593 (_rows : Prices q) : hit3280 q → ¬ hit2593 q → False :=
  fun h3280 h2593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3280 h3280) (Strict.weak (up3280 h3280))) (Strict.weak (up3280 h3280))) (down2593 h2593)) (rowBound116 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban3280_n2597 (_rows : Prices q) : hit3280 q → ¬ hit2597 q → False :=
  fun h3280 h2597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3280 h3280) (Strict.weak (up3280 h3280))) (down2597 h2597)) (rowBound116 _rows)) (rowBound109 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3280_n2658 (_rows : Prices q) : hit3280 q → ¬ hit2658 q → False :=
  fun h3280 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3280 h3280) (down2658 h2658)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban3280_n3105 (_rows : Prices q) : hit3280 q → ¬ hit3105 q → False :=
  fun h3280 h3105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3280 h3280) (down3105 h3105)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) rfl

theorem ban3280_n3106 (_rows : Prices q) : hit3280 q → ¬ hit3106 q → False :=
  fun h3280 h3106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3280 h3280) (Strict.weak (up3280 h3280))) (down3106 h3106)) (down3106 h3106)) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound88 _rows)) rfl

theorem ban3280_n3108 (_rows : Prices q) : hit3280 q → ¬ hit3108 q → False :=
  fun h3280 h3108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3280 h3280) (down3108 h3108)) (rowBound109 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) rfl

theorem ban3280_n3112 (_rows : Prices q) : hit3280 q → ¬ hit3112 q → False :=
  fun h3280 h3112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3280 h3280) (down3112 h3112)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) rfl

theorem ban3280_n3265 (_rows : Prices q) : hit3280 q → ¬ hit3265 q → False :=
  fun h3280 h3265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3280 h3280) (down3265 h3265)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban3280_n3273 (_rows : Prices q) : hit3280 q → ¬ hit3273 q → False :=
  fun h3280 h3273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3280 h3280) (down3273 h3273)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban3280_n3454 (_rows : Prices q) : hit3280 q → ¬ hit3454 q → False :=
  fun h3280 h3454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3280 h3280) (down3454 h3454)) (rowBound103 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban3280_n3478 (_rows : Prices q) : hit3280 q → ¬ hit3478 q → False :=
  fun h3280 h3478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3280 h3280) (down3478 h3478)) (rowBound116 _rows)) (rowBound89 _rows)) rfl

theorem ban3278_n2379 (_rows : Prices q) : hit3278 q → ¬ hit2379 q → False :=
  fun h3278 h2379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3278 h3278) (Strict.weak (up3278 h3278))) (down2379 h2379)) (rowBound116 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3278_n2387 (_rows : Prices q) : hit3278 q → ¬ hit2387 q → False :=
  fun h3278 h2387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3278 h3278) (down2387 h2387)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3278_n2412 (_rows : Prices q) : hit3278 q → ¬ hit2412 q → False :=
  fun h3278 h2412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3278 h3278) (down2412 h2412)) (rowBound105 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3278_n2835 (_rows : Prices q) : hit3278 q → ¬ hit2835 q → False :=
  fun h3278 h2835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3278 h3278) (down2835 h2835)) (rowBound116 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3278_n2836 (_rows : Prices q) : hit3278 q → ¬ hit2836 q → False :=
  fun h3278 h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3278 h3278) (down2836 h2836)) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3278_n3094 (_rows : Prices q) : hit3278 q → ¬ hit3094 q → False :=
  fun h3278 h3094 => Strict.close (Strict.combine (Strict.combine (up3278 h3278) (down3094 h3094)) (rowBound105 _rows)) rfl

theorem ban3278_n3263 (_rows : Prices q) : hit3278 q → ¬ hit3263 q → False :=
  fun h3278 h3263 => Strict.close (Strict.combine (Strict.combine (up3278 h3278) (down3263 h3263)) (rowBound84 _rows)) rfl

theorem ban3278_n3274 (_rows : Prices q) : hit3278 q → ¬ hit3274 q → False :=
  fun h3278 h3274 => Strict.close (Strict.combine (Strict.combine (up3278 h3278) (down3274 h3274)) (rowBound86 _rows)) rfl

theorem ban3278_n3445 (_rows : Prices q) : hit3278 q → ¬ hit3445 q → False :=
  fun h3278 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3278 h3278) (down3445 h3445)) (rowBound116 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban3278_n3455 (_rows : Prices q) : hit3278 q → ¬ hit3455 q → False :=
  fun h3278 h3455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3278 h3278) (down3455 h3455)) (rowBound103 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban3278_n3471 (_rows : Prices q) : hit3278 q → ¬ hit3471 q → False :=
  fun h3278 h3471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3278 h3278) (down3471 h3471)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3277_3476 (_rows : Prices q) : hit3277 q → hit3476 q → False :=
  fun h3277 h3476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3277 h3277) (Strict.weak (up3476 h3476))) (rowBound116 _rows)) (rowBound97 _rows)) rfl

theorem ban3277_n2306 (_rows : Prices q) : hit3277 q → ¬ hit2306 q → False :=
  fun h3277 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3277 h3277) (Strict.weak (up3277 h3277))) (down2306 h2306)) (rowBound109 _rows)) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3277_n2310 (_rows : Prices q) : hit3277 q → ¬ hit2310 q → False :=
  fun h3277 h2310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3277 h3277) (Strict.weak (up3277 h3277))) (down2310 h2310)) (rowBound105 _rows)) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3277_n2348 (_rows : Prices q) : hit3277 q → ¬ hit2348 q → False :=
  fun h3277 h2348 => Strict.close (Strict.combine (Strict.combine (up3277 h3277) (down2348 h2348)) (rowBound94 _rows)) rfl

theorem ban3277_n2363 (_rows : Prices q) : hit3277 q → ¬ hit2363 q → False :=
  fun h3277 h2363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3277 h3277) (Strict.weak (up3277 h3277))) (down2363 h2363)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban3277_n2364 (_rows : Prices q) : hit3277 q → ¬ hit2364 q → False :=
  fun h3277 h2364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3277 h3277) (Strict.weak (up3277 h3277))) (down2364 h2364)) (rowBound116 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3277_n2367 (_rows : Prices q) : hit3277 q → ¬ hit2367 q → False :=
  fun h3277 h2367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3277 h3277) (down2367 h2367)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3277_n2412 (_rows : Prices q) : hit3277 q → ¬ hit2412 q → False :=
  fun h3277 h2412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3277 h3277) (down2412 h2412)) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3277_n2415 (_rows : Prices q) : hit3277 q → ¬ hit2415 q → False :=
  fun h3277 h2415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3277 h3277) (Strict.weak (up3277 h3277))) (down2415 h2415)) (rowBound109 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban3277_n2419 (_rows : Prices q) : hit3277 q → ¬ hit2419 q → False :=
  fun h3277 h2419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3277 h3277) (Strict.weak (up3277 h3277))) (down2419 h2419)) (rowBound105 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban3277_n2447 (_rows : Prices q) : hit3277 q → ¬ hit2447 q → False :=
  fun h3277 h2447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3277 h3277) (down2447 h2447)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3277_n2835 (_rows : Prices q) : hit3277 q → ¬ hit2835 q → False :=
  fun h3277 h2835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3277 h3277) (down2835 h2835)) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3277_n3262 (_rows : Prices q) : hit3277 q → ¬ hit3262 q → False :=
  fun h3277 h3262 => Strict.close (Strict.combine (Strict.combine (up3277 h3277) (down3262 h3262)) (rowBound84 _rows)) rfl

theorem ban3277_n3273 (_rows : Prices q) : hit3277 q → ¬ hit3273 q → False :=
  fun h3277 h3273 => Strict.close (Strict.combine (Strict.combine (up3277 h3277) (down3273 h3273)) (rowBound86 _rows)) rfl

theorem ban3277_n3445 (_rows : Prices q) : hit3277 q → ¬ hit3445 q → False :=
  fun h3277 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3277 h3277) (down3445 h3445)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban3277_n3450 (_rows : Prices q) : hit3277 q → ¬ hit3450 q → False :=
  fun h3277 h3450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3277 h3277) (down3450 h3450)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban3275_n2306 (_rows : Prices q) : hit3275 q → ¬ hit2306 q → False :=
  fun h3275 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3275 h3275) (Strict.weak (up3275 h3275))) (down2306 h2306)) (rowBound109 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3275_n2348 (_rows : Prices q) : hit3275 q → ¬ hit2348 q → False :=
  fun h3275 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3275 h3275) (down2348 h2348)) (rowBound100 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) rfl

theorem ban3275_n2412 (_rows : Prices q) : hit3275 q → ¬ hit2412 q → False :=
  fun h3275 h2412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3275 h3275) (down2412 h2412)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban3275_n2415 (_rows : Prices q) : hit3275 q → ¬ hit2415 q → False :=
  fun h3275 h2415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3275 h3275) (Strict.weak (up3275 h3275))) (down2415 h2415)) (rowBound109 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban3275_n2419 (_rows : Prices q) : hit3275 q → ¬ hit2419 q → False :=
  fun h3275 h2419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3275 h3275) (Strict.weak (up3275 h3275))) (down2419 h2419)) (rowBound105 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban3275_n2834 (_rows : Prices q) : hit3275 q → ¬ hit2834 q → False :=
  fun h3275 h2834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3275 h3275) (down2834 h2834)) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3275_n2860 (_rows : Prices q) : hit3275 q → ¬ hit2860 q → False :=
  fun h3275 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3275 h3275) (down2860 h2860)) (rowBound105 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3275_n2891 (_rows : Prices q) : hit3275 q → ¬ hit2891 q → False :=
  fun h3275 h2891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3275 h3275) (down2891 h2891)) (rowBound109 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3275_n3262 (_rows : Prices q) : hit3275 q → ¬ hit3262 q → False :=
  fun h3275 h3262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3275 h3275) (down3262 h3262)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban3275_n3273 (_rows : Prices q) : hit3275 q → ¬ hit3273 q → False :=
  fun h3275 h3273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3275 h3275) (down3273 h3273)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban3275_n3276 (_rows : Prices q) : hit3275 q → ¬ hit3276 q → False :=
  fun h3275 h3276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3275 h3275) (Strict.weak (up3275 h3275))) (down3276 h3276)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban3275_n3277 (_rows : Prices q) : hit3275 q → ¬ hit3277 q → False :=
  fun h3275 h3277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3275 h3275) (down3277 h3277)) (rowBound100 _rows)) (rowBound89 _rows)) rfl

theorem ban3275_n3445 (_rows : Prices q) : hit3275 q → ¬ hit3445 q → False :=
  fun h3275 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3275 h3275) (down3445 h3445)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban3275_n3454 (_rows : Prices q) : hit3275 q → ¬ hit3454 q → False :=
  fun h3275 h3454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3275 h3275) (down3454 h3454)) (rowBound103 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban3275_n3473 (_rows : Prices q) : hit3275 q → ¬ hit3473 q → False :=
  fun h3275 h3473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3275 h3275) (down3473 h3473)) (rowBound116 _rows)) (rowBound89 _rows)) rfl

theorem ban3274_3359 (_rows : Prices q) : hit3274 q → hit3359 q → False :=
  fun h3274 h3359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3274 h3274) (Strict.weak (up3359 h3359))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3274_3354 (_rows : Prices q) : hit3274 q → hit3354 q → False :=
  fun h3274 h3354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3274 h3274) (Strict.weak (up3354 h3354))) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban3274_3351 (_rows : Prices q) : hit3274 q → hit3351 q → False :=
  fun h3274 h3351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3274 h3274) (Strict.weak (up3351 h3351))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3274_3347 (_rows : Prices q) : hit3274 q → hit3347 q → False :=
  fun h3274 h3347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3274 h3274) (Strict.weak (up3347 h3347))) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3274_n2412 (_rows : Prices q) : hit3274 q → ¬ hit2412 q → False :=
  fun h3274 h2412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3274 h3274) (down2412 h2412)) (down2412 h2412)) (rowBound111 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3274_n3450 (_rows : Prices q) : hit3274 q → ¬ hit3450 q → False :=
  fun h3274 h3450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3274 h3274) (down3450 h3450)) (rowBound116 _rows)) (rowBound89 _rows)) rfl

theorem ban3274_n3451 (_rows : Prices q) : hit3274 q → ¬ hit3451 q → False :=
  fun h3274 h3451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3274 h3274) (down3451 h3451)) (rowBound103 _rows)) (rowBound89 _rows)) rfl

theorem ban3274_n3455 (_rows : Prices q) : hit3274 q → ¬ hit3455 q → False :=
  fun h3274 h3455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3274 h3274) (down3455 h3455)) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3273_3386_3422_3547 (_rows : Prices q) : hit3273 q → hit3386 q → hit3422 q → hit3547 q → False :=
  fun h3273 h3386 h3422 h3547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3273 h3273) (Strict.weak (up3273 h3273))) (Strict.weak (up3273 h3273))) (Strict.weak (up3386 h3386))) (Strict.weak (up3386 h3386))) (Strict.weak (up3386 h3386))) (Strict.weak (up3422 h3422))) (Strict.weak (up3422 h3422))) (Strict.weak (up3547 h3547))) (rowBound104 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3273_n3450 (_rows : Prices q) : hit3273 q → ¬ hit3450 q → False :=
  fun h3273 h3450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3273 h3273) (down3450 h3450)) (rowBound103 _rows)) (rowBound89 _rows)) rfl

theorem ban3270_3395_3405 (_rows : Prices q) : hit3270 q → hit3395 q → hit3405 q → False :=
  fun h3270 h3395 h3405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3270 h3270) (Strict.weak (up3395 h3395))) (Strict.weak (up3395 h3395))) (Strict.weak (up3405 h3405))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3270_n2490 (_rows : Prices q) : hit3270 q → ¬ hit2490 q → False :=
  fun h3270 h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3270 h3270) (Strict.weak (up3270 h3270))) (down2490 h2490)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3270_n2658 (_rows : Prices q) : hit3270 q → ¬ hit2658 q → False :=
  fun h3270 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3270 h3270) (down2658 h2658)) (rowBound105 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3270_n2835 (_rows : Prices q) : hit3270 q → ¬ hit2835 q → False :=
  fun h3270 h2835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3270 h3270) (down2835 h2835)) (rowBound116 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3270_n2836 (_rows : Prices q) : hit3270 q → ¬ hit2836 q → False :=
  fun h3270 h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3270 h3270) (down2836 h2836)) (rowBound103 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3270_n3263 (_rows : Prices q) : hit3270 q → ¬ hit3263 q → False :=
  fun h3270 h3263 => Strict.close (Strict.combine (Strict.combine (up3270 h3270) (down3263 h3263)) (rowBound85 _rows)) rfl

theorem ban3270_n3266 (_rows : Prices q) : hit3270 q → ¬ hit3266 q → False :=
  fun h3270 h3266 => Strict.close (Strict.combine (Strict.combine (up3270 h3270) (down3266 h3266)) (rowBound86 _rows)) rfl

theorem ban3270_n3268 (_rows : Prices q) : hit3270 q → ¬ hit3268 q → False :=
  fun h3270 h3268 => Strict.close (Strict.combine (Strict.combine (up3270 h3270) (down3268 h3268)) (rowBound90 _rows)) rfl

theorem ban3270_n3445 (_rows : Prices q) : hit3270 q → ¬ hit3445 q → False :=
  fun h3270 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3270 h3270) (down3445 h3445)) (rowBound116 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban3270_n3455 (_rows : Prices q) : hit3270 q → ¬ hit3455 q → False :=
  fun h3270 h3455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3270 h3270) (down3455 h3455)) (rowBound103 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban3270_n3464 (_rows : Prices q) : hit3270 q → ¬ hit3464 q → False :=
  fun h3270 h3464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3270 h3270) (down3464 h3464)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3270_n3492 (_rows : Prices q) : hit3270 q → ¬ hit3492 q → False :=
  fun h3270 h3492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3270 h3270) (Strict.weak (up3270 h3270))) (down3492 h3492)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban3269_3476 (_rows : Prices q) : hit3269 q → hit3476 q → False :=
  fun h3269 h3476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3269 h3269) (Strict.weak (up3476 h3476))) (rowBound116 _rows)) (rowBound95 _rows)) rfl

theorem ban3269_n2529 (_rows : Prices q) : hit3269 q → ¬ hit2529 q → False :=
  fun h3269 h2529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3269 h3269) (Strict.weak (up3269 h3269))) (down2529 h2529)) (rowBound109 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3269_n2533 (_rows : Prices q) : hit3269 q → ¬ hit2533 q → False :=
  fun h3269 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3269 h3269) (Strict.weak (up3269 h3269))) (down2533 h2533)) (rowBound105 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3269_n2619 (_rows : Prices q) : hit3269 q → ¬ hit2619 q → False :=
  fun h3269 h2619 => Strict.close (Strict.combine (Strict.combine (up3269 h3269) (down2619 h2619)) (rowBound94 _rows)) rfl

theorem ban3269_n2658 (_rows : Prices q) : hit3269 q → ¬ hit2658 q → False :=
  fun h3269 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3269 h3269) (down2658 h2658)) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3269_n2689 (_rows : Prices q) : hit3269 q → ¬ hit2689 q → False :=
  fun h3269 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3269 h3269) (down2689 h2689)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3269_n2835 (_rows : Prices q) : hit3269 q → ¬ hit2835 q → False :=
  fun h3269 h2835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3269 h3269) (down2835 h2835)) (rowBound103 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3269_n3262 (_rows : Prices q) : hit3269 q → ¬ hit3262 q → False :=
  fun h3269 h3262 => Strict.close (Strict.combine (Strict.combine (up3269 h3269) (down3262 h3262)) (rowBound85 _rows)) rfl

theorem ban3269_n3265 (_rows : Prices q) : hit3269 q → ¬ hit3265 q → False :=
  fun h3269 h3265 => Strict.close (Strict.combine (Strict.combine (up3269 h3269) (down3265 h3265)) (rowBound86 _rows)) rfl

theorem ban3269_n3445 (_rows : Prices q) : hit3269 q → ¬ hit3445 q → False :=
  fun h3269 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3269 h3269) (down3445 h3445)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban3269_n3447 (_rows : Prices q) : hit3269 q → ¬ hit3447 q → False :=
  fun h3269 h3447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3269 h3269) (down3447 h3447)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban3267_n2533 (_rows : Prices q) : hit3267 q → ¬ hit2533 q → False :=
  fun h3267 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3267 h3267) (Strict.weak (up3267 h3267))) (down2533 h2533)) (rowBound105 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3267_n2582 (_rows : Prices q) : hit3267 q → ¬ hit2582 q → False :=
  fun h3267 h2582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3267 h3267) (Strict.weak (up3267 h3267))) (down2582 h2582)) (rowBound116 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3267_n2619 (_rows : Prices q) : hit3267 q → ¬ hit2619 q → False :=
  fun h3267 h2619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3267 h3267) (down2619 h2619)) (rowBound100 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) rfl

theorem ban3267_n2689 (_rows : Prices q) : hit3267 q → ¬ hit2689 q → False :=
  fun h3267 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3267 h3267) (down2689 h2689)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound100 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3267_n2834 (_rows : Prices q) : hit3267 q → ¬ hit2834 q → False :=
  fun h3267 h2834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3267 h3267) (down2834 h2834)) (rowBound103 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3267_n2860 (_rows : Prices q) : hit3267 q → ¬ hit2860 q → False :=
  fun h3267 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3267 h3267) (down2860 h2860)) (rowBound105 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3267_n2891 (_rows : Prices q) : hit3267 q → ¬ hit2891 q → False :=
  fun h3267 h2891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3267 h3267) (down2891 h2891)) (rowBound109 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3267_n3262 (_rows : Prices q) : hit3267 q → ¬ hit3262 q → False :=
  fun h3267 h3262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3267 h3267) (down3262 h3262)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban3267_n3265 (_rows : Prices q) : hit3267 q → ¬ hit3265 q → False :=
  fun h3267 h3265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3267 h3267) (down3265 h3265)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban3267_n3269 (_rows : Prices q) : hit3267 q → ¬ hit3269 q → False :=
  fun h3267 h3269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3267 h3267) (down3269 h3269)) (rowBound100 _rows)) (rowBound89 _rows)) rfl

theorem ban3267_n3445 (_rows : Prices q) : hit3267 q → ¬ hit3445 q → False :=
  fun h3267 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3267 h3267) (down3445 h3445)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban3267_n3454 (_rows : Prices q) : hit3267 q → ¬ hit3454 q → False :=
  fun h3267 h3454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3267 h3267) (down3454 h3454)) (rowBound103 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban3266_3359 (_rows : Prices q) : hit3266 q → hit3359 q → False :=
  fun h3266 h3359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3266 h3266) (Strict.weak (up3359 h3359))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3266_3354 (_rows : Prices q) : hit3266 q → hit3354 q → False :=
  fun h3266 h3354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3266 h3266) (Strict.weak (up3354 h3354))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban3266_3351 (_rows : Prices q) : hit3266 q → hit3351 q → False :=
  fun h3266 h3351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3266 h3266) (Strict.weak (up3351 h3351))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3266_3347 (_rows : Prices q) : hit3266 q → hit3347 q → False :=
  fun h3266 h3347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3266 h3266) (Strict.weak (up3347 h3347))) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3266_n2658 (_rows : Prices q) : hit3266 q → ¬ hit2658 q → False :=
  fun h3266 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3266 h3266) (down2658 h2658)) (down2658 h2658)) (rowBound111 _rows)) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3266_n3447 (_rows : Prices q) : hit3266 q → ¬ hit3447 q → False :=
  fun h3266 h3447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3266 h3266) (down3447 h3447)) (rowBound116 _rows)) (rowBound89 _rows)) rfl

theorem ban3266_n3448 (_rows : Prices q) : hit3266 q → ¬ hit3448 q → False :=
  fun h3266 h3448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3266 h3266) (down3448 h3448)) (rowBound103 _rows)) (rowBound89 _rows)) rfl

theorem ban3266_n3455 (_rows : Prices q) : hit3266 q → ¬ hit3455 q → False :=
  fun h3266 h3455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3266 h3266) (down3455 h3455)) (rowBound103 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3265_n3447 (_rows : Prices q) : hit3265 q → ¬ hit3447 q → False :=
  fun h3265 h3447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3265 h3265) (down3447 h3447)) (rowBound103 _rows)) (rowBound89 _rows)) rfl

theorem ban3263_3359 (_rows : Prices q) : hit3263 q → hit3359 q → False :=
  fun h3263 h3359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3263 h3263) (Strict.weak (up3359 h3359))) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3263_3351 (_rows : Prices q) : hit3263 q → hit3351 q → False :=
  fun h3263 h3351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3263 h3263) (Strict.weak (up3351 h3351))) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3263_3347 (_rows : Prices q) : hit3263 q → hit3347 q → False :=
  fun h3263 h3347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3263 h3263) (Strict.weak (up3347 h3347))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3263_n3445 (_rows : Prices q) : hit3263 q → ¬ hit3445 q → False :=
  fun h3263 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3263 h3263) (down3445 h3445)) (rowBound116 _rows)) (rowBound89 _rows)) rfl

theorem ban3263_n3446 (_rows : Prices q) : hit3263 q → ¬ hit3446 q → False :=
  fun h3263 h3446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3263 h3263) (down3446 h3446)) (rowBound103 _rows)) (rowBound89 _rows)) rfl

theorem ban3263_n3455 (_rows : Prices q) : hit3263 q → ¬ hit3455 q → False :=
  fun h3263 h3455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3263 h3263) (down3455 h3455)) (rowBound103 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3262_n3445 (_rows : Prices q) : hit3262 q → ¬ hit3445 q → False :=
  fun h3262 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3262 h3262) (down3445 h3445)) (rowBound103 _rows)) (rowBound89 _rows)) rfl

theorem ban3261_n3262 (_rows : Prices q) : hit3261 q → ¬ hit3262 q → False :=
  fun h3261 h3262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3261 h3261) (down3262 h3262)) (rowBound100 _rows)) (rowBound89 _rows)) rfl

theorem ban3261_n3434 (_rows : Prices q) : hit3261 q → ¬ hit3434 q → False :=
  fun h3261 h3434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3261 h3261) (down3434 h3434)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3261_n3445 (_rows : Prices q) : hit3261 q → ¬ hit3445 q → False :=
  fun h3261 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3261 h3261) (down3445 h3445)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3260_3359_3442_3598 (_rows : Prices q) : hit3260 q → hit3359 q → hit3442 q → hit3598 q → False :=
  fun h3260 h3359 h3442 h3598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3260 h3260) (Strict.weak (up3260 h3260))) (Strict.weak (up3359 h3359))) (Strict.weak (up3442 h3442))) (Strict.weak (up3598 h3598))) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3260_n2412 (_rows : Prices q) : hit3260 q → ¬ hit2412 q → False :=
  fun h3260 h2412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3260 h3260) (down2412 h2412)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3260_n2658 (_rows : Prices q) : hit3260 q → ¬ hit2658 q → False :=
  fun h3260 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3260 h3260) (down2658 h2658)) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3260_n3106 (_rows : Prices q) : hit3260 q → ¬ hit3106 q → False :=
  fun h3260 h3106 => Strict.close (Strict.combine (Strict.combine (up3260 h3260) (down3106 h3106)) (rowBound94 _rows)) rfl

theorem ban3260_n3427 (_rows : Prices q) : hit3260 q → ¬ hit3427 q → False :=
  fun h3260 h3427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3260 h3260) (down3427 h3427)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3260_n3444 (_rows : Prices q) : hit3260 q → ¬ hit3444 q → False :=
  fun h3260 h3444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3260 h3260) (down3444 h3444)) (rowBound103 _rows)) (rowBound89 _rows)) rfl

theorem ban3247_n3076 (_rows : Prices q) : hit3247 q → ¬ hit3076 q → False :=
  fun h3247 h3076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3247 h3247) (down3076 h3076)) (rowBound104 _rows)) (rowBound84 _rows)) rfl

theorem ban3247_n3087 (_rows : Prices q) : hit3247 q → ¬ hit3087 q → False :=
  fun h3247 h3087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3247 h3247) (down3087 h3087)) (rowBound104 _rows)) (rowBound85 _rows)) rfl

theorem ban3247_n3105 (_rows : Prices q) : hit3247 q → ¬ hit3105 q → False :=
  fun h3247 h3105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3247 h3247) (down3105 h3105)) (rowBound115 _rows)) (rowBound104 _rows)) (rowBound91 _rows)) rfl

theorem ban3247_n3114 (_rows : Prices q) : hit3247 q → ¬ hit3114 q → False :=
  fun h3247 h3114 => Strict.close (Strict.combine (Strict.combine (up3247 h3247) (down3114 h3114)) (rowBound104 _rows)) rfl

theorem ban3247_n3115 (_rows : Prices q) : hit3247 q → ¬ hit3115 q → False :=
  fun h3247 h3115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3247 h3247) (down3115 h3115)) (rowBound117 _rows)) (rowBound104 _rows)) rfl

theorem ban3247_n3476 (_rows : Prices q) : hit3247 q → ¬ hit3476 q → False :=
  fun h3247 h3476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3247 h3247) (down3476 h3476)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3246_n3169 (_rows : Prices q) : hit3246 q → ¬ hit3169 q → False :=
  fun h3246 h3169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3246 h3246) (down3169 h3169)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban3246_n3476 (_rows : Prices q) : hit3246 q → ¬ hit3476 q → False :=
  fun h3246 h3476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3246 h3246) (down3476 h3476)) (rowBound115 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3246_n3573 (_rows : Prices q) : hit3246 q → ¬ hit3573 q → False :=
  fun h3246 h3573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3246 h3246) (Strict.weak (up3246 h3246))) (down3573 h3573)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3243_n3095 (_rows : Prices q) : hit3243 q → ¬ hit3095 q → False :=
  fun h3243 h3095 => Strict.close (Strict.combine (Strict.combine (up3243 h3243) (down3095 h3095)) (rowBound104 _rows)) rfl

theorem ban3241_n2285 (_rows : Prices q) : hit3241 q → ¬ hit2285 q → False :=
  fun h3241 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3241 h3241) (Strict.weak (up3241 h3241))) (down2285 h2285)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3241_n2303 (_rows : Prices q) : hit3241 q → ¬ hit2303 q → False :=
  fun h3241 h2303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3241 h3241) (down2303 h2303)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3241_n2324 (_rows : Prices q) : hit3241 q → ¬ hit2324 q → False :=
  fun h3241 h2324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3241 h3241) (down2324 h2324)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3241_n2412 (_rows : Prices q) : hit3241 q → ¬ hit2412 q → False :=
  fun h3241 h2412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3241 h3241) (down2412 h2412)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban3241_n2469 (_rows : Prices q) : hit3241 q → ¬ hit2469 q → False :=
  fun h3241 h2469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3241 h3241) (down2469 h2469)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3241_n2890 (_rows : Prices q) : hit3241 q → ¬ hit2890 q → False :=
  fun h3241 h2890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3241 h3241) (down2890 h2890)) (rowBound104 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3241_n2891 (_rows : Prices q) : hit3241 q → ¬ hit2891 q → False :=
  fun h3241 h2891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3241 h3241) (down2891 h2891)) (rowBound104 _rows)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3241_n3090 (_rows : Prices q) : hit3241 q → ¬ hit3090 q → False :=
  fun h3241 h3090 => Strict.close (Strict.combine (Strict.combine (up3241 h3241) (down3090 h3090)) (rowBound104 _rows)) rfl

theorem ban3241_n3471 (_rows : Prices q) : hit3241 q → ¬ hit3471 q → False :=
  fun h3241 h3471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3241 h3241) (down3471 h3471)) (rowBound117 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3241_n3559 (_rows : Prices q) : hit3241 q → ¬ hit3559 q → False :=
  fun h3241 h3559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3241 h3241) (Strict.weak (up3241 h3241))) (down3559 h3559)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3241_n3565 (_rows : Prices q) : hit3241 q → ¬ hit3565 q → False :=
  fun h3241 h3565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3241 h3241) (Strict.weak (up3241 h3241))) (down3565 h3565)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3241_n3566 (_rows : Prices q) : hit3241 q → ¬ hit3566 q → False :=
  fun h3241 h3566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3241 h3241) (Strict.weak (up3241 h3241))) (down3566 h3566)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban3241_n3573 (_rows : Prices q) : hit3241 q → ¬ hit3573 q → False :=
  fun h3241 h3573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3241 h3241) (Strict.weak (up3241 h3241))) (down3573 h3573)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3236_n2488 (_rows : Prices q) : hit3236 q → ¬ hit2488 q → False :=
  fun h3236 h2488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3236 h3236) (Strict.weak (up3236 h3236))) (down2488 h2488)) (rowBound115 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3236_n2490 (_rows : Prices q) : hit3236 q → ¬ hit2490 q → False :=
  fun h3236 h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3236 h3236) (Strict.weak (up3236 h3236))) (Strict.weak (up3236 h3236))) (down2490 h2490)) (down2490 h2490)) (rowBound117 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban3236_n2495 (_rows : Prices q) : hit3236 q → ¬ hit2495 q → False :=
  fun h3236 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3236 h3236) (down2495 h2495)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3236_n2506 (_rows : Prices q) : hit3236 q → ¬ hit2506 q → False :=
  fun h3236 h2506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3236 h3236) (Strict.weak (up3236 h3236))) (down2506 h2506)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3236_n2568 (_rows : Prices q) : hit3236 q → ¬ hit2568 q → False :=
  fun h3236 h2568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3236 h3236) (Strict.weak (up3236 h3236))) (down2568 h2568)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3236_n2658 (_rows : Prices q) : hit3236 q → ¬ hit2658 q → False :=
  fun h3236 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3236 h3236) (down2658 h2658)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban3236_n2689 (_rows : Prices q) : hit3236 q → ¬ hit2689 q → False :=
  fun h3236 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3236 h3236) (down2689 h2689)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban3236_n3079 (_rows : Prices q) : hit3236 q → ¬ hit3079 q → False :=
  fun h3236 h3079 => Strict.close (Strict.combine (Strict.combine (up3236 h3236) (down3079 h3079)) (rowBound104 _rows)) rfl

theorem ban3236_n3464 (_rows : Prices q) : hit3236 q → ¬ hit3464 q → False :=
  fun h3236 h3464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3236 h3236) (down3464 h3464)) (rowBound115 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3236_n3559 (_rows : Prices q) : hit3236 q → ¬ hit3559 q → False :=
  fun h3236 h3559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3236 h3236) (Strict.weak (up3236 h3236))) (down3559 h3559)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban3236_n3573 (_rows : Prices q) : hit3236 q → ¬ hit3573 q → False :=
  fun h3236 h3573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3236 h3236) (Strict.weak (up3236 h3236))) (down3573 h3573)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban3219_n3077 (_rows : Prices q) : hit3219 q → ¬ hit3077 q → False :=
  fun h3219 h3077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3219 h3219) (down3077 h3077)) (rowBound105 _rows)) (rowBound84 _rows)) rfl

theorem ban3219_n3088 (_rows : Prices q) : hit3219 q → ¬ hit3088 q → False :=
  fun h3219 h3088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3219 h3219) (down3088 h3088)) (rowBound105 _rows)) (rowBound85 _rows)) rfl

theorem ban3219_n3102 (_rows : Prices q) : hit3219 q → ¬ hit3102 q → False :=
  fun h3219 h3102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3219 h3219) (down3102 h3102)) (rowBound105 _rows)) (rowBound90 _rows)) rfl

theorem ban3219_n3106 (_rows : Prices q) : hit3219 q → ¬ hit3106 q → False :=
  fun h3219 h3106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3219 h3219) (down3106 h3106)) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound91 _rows)) rfl

theorem ban3219_n3115 (_rows : Prices q) : hit3219 q → ¬ hit3115 q → False :=
  fun h3219 h3115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3219 h3219) (down3115 h3115)) (rowBound116 _rows)) (rowBound105 _rows)) rfl

theorem ban3219_n3476 (_rows : Prices q) : hit3219 q → ¬ hit3476 q → False :=
  fun h3219 h3476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3219 h3219) (down3476 h3476)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3219_n3522 (_rows : Prices q) : hit3219 q → ¬ hit3522 q → False :=
  fun h3219 h3522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3219 h3219) (down3522 h3522)) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3216_n3097 (_rows : Prices q) : hit3216 q → ¬ hit3097 q → False :=
  fun h3216 h3097 => Strict.close (Strict.combine (Strict.combine (up3216 h3216) (down3097 h3097)) (rowBound105 _rows)) rfl

theorem ban3213_n2412 (_rows : Prices q) : hit3213 q → ¬ hit2412 q → False :=
  fun h3213 h2412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3213 h3213) (down2412 h2412)) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3213_n3088 (_rows : Prices q) : hit3213 q → ¬ hit3088 q → False :=
  fun h3213 h3088 => Strict.close (Strict.combine (Strict.combine (up3213 h3213) (down3088 h3088)) (rowBound105 _rows)) rfl

theorem ban3213_n3274 (_rows : Prices q) : hit3213 q → ¬ hit3274 q → False :=
  fun h3213 h3274 => Strict.close (Strict.combine (Strict.combine (up3213 h3213) (down3274 h3274)) (rowBound115 _rows)) rfl

theorem ban3213_n3434 (_rows : Prices q) : hit3213 q → ¬ hit3434 q → False :=
  fun h3213 h3434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3213 h3213) (Strict.weak (up3213 h3213))) (down3434 h3434)) (rowBound116 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3213_n3436 (_rows : Prices q) : hit3213 q → ¬ hit3436 q → False :=
  fun h3213 h3436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3213 h3213) (Strict.weak (up3213 h3213))) (down3436 h3436)) (rowBound116 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3213_n3444 (_rows : Prices q) : hit3213 q → ¬ hit3444 q → False :=
  fun h3213 h3444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3213 h3213) (down3444 h3444)) (rowBound105 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban3208_n2488 (_rows : Prices q) : hit3208 q → ¬ hit2488 q → False :=
  fun h3208 h2488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3208 h3208) (Strict.weak (up3208 h3208))) (down2488 h2488)) (rowBound117 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3208_n2506 (_rows : Prices q) : hit3208 q → ¬ hit2506 q → False :=
  fun h3208 h2506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3208 h3208) (Strict.weak (up3208 h3208))) (down2506 h2506)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3208_n2568 (_rows : Prices q) : hit3208 q → ¬ hit2568 q → False :=
  fun h3208 h2568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3208 h3208) (Strict.weak (up3208 h3208))) (down2568 h2568)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3208_n3079 (_rows : Prices q) : hit3208 q → ¬ hit3079 q → False :=
  fun h3208 h3079 => Strict.close (Strict.combine (Strict.combine (up3208 h3208) (down3079 h3079)) (rowBound105 _rows)) rfl

theorem ban3208_n3464 (_rows : Prices q) : hit3208 q → ¬ hit3464 q → False :=
  fun h3208 h3464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3208 h3208) (down3464 h3464)) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3208_n3573 (_rows : Prices q) : hit3208 q → ¬ hit3573 q → False :=
  fun h3208 h3573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3208 h3208) (Strict.weak (up3208 h3208))) (down3573 h3573)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban3206_3351 (_rows : Prices q) : hit3206 q → hit3351 q → False :=
  fun h3206 h3351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3206 h3206) (Strict.weak (up3351 h3351))) (rowBound115 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3206_n3077 (_rows : Prices q) : hit3206 q → ¬ hit3077 q → False :=
  fun h3206 h3077 => Strict.close (Strict.combine (Strict.combine (up3206 h3206) (down3077 h3077)) (rowBound105 _rows)) rfl

theorem ban3206_n3266 (_rows : Prices q) : hit3206 q → ¬ hit3266 q → False :=
  fun h3206 h3266 => Strict.close (Strict.combine (Strict.combine (up3206 h3206) (down3266 h3266)) (rowBound115 _rows)) rfl

theorem ban3206_n3444 (_rows : Prices q) : hit3206 q → ¬ hit3444 q → False :=
  fun h3206 h3444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3206 h3206) (down3444 h3444)) (rowBound105 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban3204_n2836 (_rows : Prices q) : hit3204 q → ¬ hit2836 q → False :=
  fun h3204 h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3204 h3204) (Strict.weak (up3204 h3204))) (down2836 h2836)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3204_n3073 (_rows : Prices q) : hit3204 q → ¬ hit3073 q → False :=
  fun h3204 h3073 => Strict.close (Strict.combine (Strict.combine (up3204 h3204) (down3073 h3073)) (rowBound105 _rows)) rfl

theorem ban3204_n3263 (_rows : Prices q) : hit3204 q → ¬ hit3263 q → False :=
  fun h3204 h3263 => Strict.close (Strict.combine (Strict.combine (up3204 h3204) (down3263 h3263)) (rowBound115 _rows)) rfl

theorem ban3204_n3444 (_rows : Prices q) : hit3204 q → ¬ hit3444 q → False :=
  fun h3204 h3444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3204 h3204) (down3444 h3444)) (rowBound105 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban3204_n3489 (_rows : Prices q) : hit3204 q → ¬ hit3489 q → False :=
  fun h3204 h3489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3204 h3204) (Strict.weak (up3204 h3204))) (down3489 h3489)) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3192_3605 (_rows : Prices q) : hit3192 q → hit3605 q → False :=
  fun h3192 h3605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3192 h3192) (Strict.weak (up3605 h3605))) (rowBound111 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) rfl

theorem ban3192_3601 (_rows : Prices q) : hit3192 q → hit3601 q → False :=
  fun h3192 h3601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3192 h3192) (Strict.weak (up3601 h3601))) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) rfl

theorem ban3192_3598 (_rows : Prices q) : hit3192 q → hit3598 q → False :=
  fun h3192 h3598 => Strict.close (Strict.combine (Strict.combine (up3192 h3192) (Strict.weak (up3598 h3598))) (rowBound115 _rows)) rfl

theorem ban3192_3531 (_rows : Prices q) : hit3192 q → hit3531 q → False :=
  fun h3192 h3531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3192 h3192) (Strict.weak (up3531 h3531))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound89 _rows)) rfl

theorem ban3192_3527 (_rows : Prices q) : hit3192 q → hit3527 q → False :=
  fun h3192 h3527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3192 h3192) (Strict.weak (up3192 h3192))) (Strict.weak (up3527 h3527))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound89 _rows)) rfl

theorem ban3192_3515 (_rows : Prices q) : hit3192 q → hit3515 q → False :=
  fun h3192 h3515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3192 h3192) (Strict.weak (up3192 h3192))) (Strict.weak (up3515 h3515))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3192_3395_3500 (_rows : Prices q) : hit3192 q → hit3395 q → hit3500 q → False :=
  fun h3192 h3395 h3500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3192 h3192) (Strict.weak (up3395 h3395))) (Strict.weak (up3500 h3500))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound89 _rows)) rfl

theorem ban3192_3388_3464_3496 (_rows : Prices q) : hit3192 q → hit3388 q → hit3464 q → hit3496 q → False :=
  fun h3192 h3388 h3464 h3496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3192 h3192) (Strict.weak (up3388 h3388))) (Strict.weak (up3464 h3464))) (Strict.weak (up3496 h3496))) (rowBound113 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) rfl

theorem ban3192_3386_3503 (_rows : Prices q) : hit3192 q → hit3386 q → hit3503 q → False :=
  fun h3192 h3386 h3503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3192 h3192) (Strict.weak (up3386 h3386))) (Strict.weak (up3503 h3503))) (rowBound113 _rows)) (rowBound89 _rows)) rfl

theorem ban3192_3361_3498 (_rows : Prices q) : hit3192 q → hit3361 q → hit3498 q → False :=
  fun h3192 h3361 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3192 h3192) (Strict.weak (up3361 h3361))) (Strict.weak (up3498 h3498))) (rowBound113 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) rfl

theorem ban3192_3361_3490 (_rows : Prices q) : hit3192 q → hit3361 q → hit3490 q → False :=
  fun h3192 h3361 h3490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3192 h3192) (Strict.weak (up3361 h3361))) (Strict.weak (up3361 h3361))) (Strict.weak (up3490 h3490))) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3192_3353_3596 (_rows : Prices q) : hit3192 q → hit3353 q → hit3596 q → False :=
  fun h3192 h3353 h3596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3192 h3192) (Strict.weak (up3192 h3192))) (Strict.weak (up3353 h3353))) (Strict.weak (up3596 h3596))) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3192_3345_3597 (_rows : Prices q) : hit3192 q → hit3345 q → hit3597 q → False :=
  fun h3192 h3345 h3597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3192 h3192) (Strict.weak (up3192 h3192))) (Strict.weak (up3345 h3345))) (Strict.weak (up3345 h3345))) (Strict.weak (up3597 h3597))) (Strict.weak (up3597 h3597))) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3192_3301_3592 (_rows : Prices q) : hit3192 q → hit3301 q → hit3592 q → False :=
  fun h3192 h3301 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3192 h3192) (Strict.weak (up3301 h3301))) (Strict.weak (up3592 h3592))) (rowBound105 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban3192_3301_3541 (_rows : Prices q) : hit3192 q → hit3301 q → hit3541 q → False :=
  fun h3192 h3301 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3192 h3192) (Strict.weak (up3301 h3301))) (Strict.weak (up3541 h3541))) (rowBound113 _rows)) (rowBound89 _rows)) rfl

theorem ban3192_3301_3538 (_rows : Prices q) : hit3192 q → hit3301 q → hit3538 q → False :=
  fun h3192 h3301 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3192 h3192) (Strict.weak (up3301 h3301))) (Strict.weak (up3538 h3538))) (rowBound113 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3192_3301_3536 (_rows : Prices q) : hit3192 q → hit3301 q → hit3536 q → False :=
  fun h3192 h3301 h3536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3192 h3192) (Strict.weak (up3301 h3301))) (Strict.weak (up3536 h3536))) (rowBound113 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3192_3262_3596 (_rows : Prices q) : hit3192 q → hit3262 q → hit3596 q → False :=
  fun h3192 h3262 h3596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3192 h3192) (Strict.weak (up3192 h3192))) (Strict.weak (up3192 h3192))) (Strict.weak (up3262 h3262))) (Strict.weak (up3262 h3262))) (Strict.weak (up3596 h3596))) (Strict.weak (up3596 h3596))) (Strict.weak (up3596 h3596))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3192_n3460 (_rows : Prices q) : hit3192 q → ¬ hit3460 q → False :=
  fun h3192 h3460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3192 h3192) (down3460 h3460)) (rowBound104 _rows)) (rowBound89 _rows)) rfl

theorem ban3186_3527 (_rows : Prices q) : hit3186 q → hit3527 q → False :=
  fun h3186 h3527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3186 h3186) (Strict.weak (up3186 h3186))) (Strict.weak (up3527 h3527))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound89 _rows)) rfl

theorem ban3186_3515 (_rows : Prices q) : hit3186 q → hit3515 q → False :=
  fun h3186 h3515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3186 h3186) (Strict.weak (up3515 h3515))) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban3186_3512 (_rows : Prices q) : hit3186 q → hit3512 q → False :=
  fun h3186 h3512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3186 h3186) (Strict.weak (up3512 h3512))) (rowBound115 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) rfl

theorem ban3186_3395_3502 (_rows : Prices q) : hit3186 q → hit3395 q → hit3502 q → False :=
  fun h3186 h3395 h3502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3186 h3186) (Strict.weak (up3395 h3395))) (Strict.weak (up3502 h3502))) (rowBound113 _rows)) (rowBound89 _rows)) rfl

theorem ban3186_3395_3488 (_rows : Prices q) : hit3186 q → hit3395 q → hit3488 q → False :=
  fun h3186 h3395 h3488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3186 h3186) (Strict.weak (up3395 h3395))) (Strict.weak (up3488 h3488))) (rowBound113 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3186_3393_3503 (_rows : Prices q) : hit3186 q → hit3393 q → hit3503 q → False :=
  fun h3186 h3393 h3503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3186 h3186) (Strict.weak (up3393 h3393))) (Strict.weak (up3503 h3503))) (rowBound111 _rows)) (rowBound89 _rows)) rfl

theorem ban3186_3386 (_rows : Prices q) : hit3186 q → hit3386 q → False :=
  fun h3186 h3386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3186 h3186) (Strict.weak (up3386 h3386))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3186_3385_3503 (_rows : Prices q) : hit3186 q → hit3385 q → hit3503 q → False :=
  fun h3186 h3385 h3503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3186 h3186) (Strict.weak (up3385 h3385))) (Strict.weak (up3503 h3503))) (rowBound105 _rows)) (rowBound89 _rows)) rfl

theorem ban3186_3307_3540 (_rows : Prices q) : hit3186 q → hit3307 q → hit3540 q → False :=
  fun h3186 h3307 h3540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3186 h3186) (Strict.weak (up3307 h3307))) (Strict.weak (up3540 h3540))) (rowBound113 _rows)) (rowBound89 _rows)) rfl

theorem ban3186_3301 (_rows : Prices q) : hit3186 q → hit3301 q → False :=
  fun h3186 h3301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3186 h3186) (Strict.weak (up3301 h3301))) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3186_n3455 (_rows : Prices q) : hit3186 q → ¬ hit3455 q → False :=
  fun h3186 h3455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3186 h3186) (down3455 h3455)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3185_3531 (_rows : Prices q) : hit3185 q → hit3531 q → False :=
  fun h3185 h3531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3185 h3185) (Strict.weak (up3531 h3531))) (rowBound113 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) rfl

theorem ban3185_3527 (_rows : Prices q) : hit3185 q → hit3527 q → False :=
  fun h3185 h3527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3185 h3185) (Strict.weak (up3185 h3185))) (Strict.weak (up3527 h3527))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) rfl

theorem ban3185_3490 (_rows : Prices q) : hit3185 q → hit3490 q → False :=
  fun h3185 h3490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3185 h3185) (Strict.weak (up3490 h3490))) (rowBound95 _rows)) (rowBound89 _rows)) rfl

theorem ban3180_3571 (_rows : Prices q) : hit3180 q → hit3571 q → False :=
  fun h3180 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3180 h3180) (Strict.weak (up3571 h3571))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) rfl

theorem ban3180_3527 (_rows : Prices q) : hit3180 q → hit3527 q → False :=
  fun h3180 h3527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3180 h3180) (Strict.weak (up3180 h3180))) (Strict.weak (up3527 h3527))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3180_n3434 (_rows : Prices q) : hit3180 q → ¬ hit3434 q → False :=
  fun h3180 h3434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3180 h3180) (down3434 h3434)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3180_n3454 (_rows : Prices q) : hit3180 q → ¬ hit3454 q → False :=
  fun h3180 h3454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3180 h3180) (down3454 h3454)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3179_3527 (_rows : Prices q) : hit3179 q → hit3527 q → False :=
  fun h3179 h3527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3179 h3179) (Strict.weak (up3527 h3527))) (rowBound108 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) rfl

theorem ban3177_3585 (_rows : Prices q) : hit3177 q → hit3585 q → False :=
  fun h3177 h3585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3177 h3177) (Strict.weak (up3177 h3177))) (Strict.weak (up3585 h3585))) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3177_3577 (_rows : Prices q) : hit3177 q → hit3577 q → False :=
  fun h3177 h3577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3177 h3177) (Strict.weak (up3577 h3577))) (rowBound113 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3177_n2622 (_rows : Prices q) : hit3177 q → ¬ hit2622 q → False :=
  fun h3177 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3177 h3177) (down2622 h2622)) (rowBound100 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban3177_n2995 (_rows : Prices q) : hit3177 q → ¬ hit2995 q → False :=
  fun h3177 h2995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3177 h3177) (Strict.weak (up3177 h3177))) (down2995 h2995)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3177_n2998 (_rows : Prices q) : hit3177 q → ¬ hit2998 q → False :=
  fun h3177 h2998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3177 h3177) (Strict.weak (up3177 h3177))) (down2998 h2998)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3177_n3174 (_rows : Prices q) : hit3177 q → ¬ hit3174 q → False :=
  fun h3177 h3174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3177 h3177) (Strict.weak (up3177 h3177))) (down3174 h3174)) (rowBound111 _rows)) (rowBound88 _rows)) rfl

theorem ban3177_n3175 (_rows : Prices q) : hit3177 q → ¬ hit3175 q → False :=
  fun h3177 h3175 => Strict.close (Strict.combine (Strict.combine (up3177 h3177) (down3175 h3175)) (rowBound109 _rows)) rfl

theorem ban3177_n3176 (_rows : Prices q) : hit3177 q → ¬ hit3176 q → False :=
  fun h3177 h3176 => Strict.close (Strict.combine (Strict.combine (up3177 h3177) (down3176 h3176)) (rowBound108 _rows)) rfl

theorem ban3177_n3179 (_rows : Prices q) : hit3177 q → ¬ hit3179 q → False :=
  fun h3177 h3179 => Strict.close (Strict.combine (Strict.combine (up3177 h3177) (down3179 h3179)) (rowBound116 _rows)) rfl

theorem ban3177_n3180 (_rows : Prices q) : hit3177 q → ¬ hit3180 q → False :=
  fun h3177 h3180 => Strict.close (Strict.combine (Strict.combine (up3177 h3177) (down3180 h3180)) (rowBound103 _rows)) rfl

theorem ban3177_n3185 (_rows : Prices q) : hit3177 q → ¬ hit3185 q → False :=
  fun h3177 h3185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3177 h3177) (down3185 h3185)) (rowBound109 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) rfl

theorem ban3177_n3289 (_rows : Prices q) : hit3177 q → ¬ hit3289 q → False :=
  fun h3177 h3289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3177 h3177) (Strict.weak (up3177 h3177))) (down3289 h3289)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3177_n3376 (_rows : Prices q) : hit3177 q → ¬ hit3376 q → False :=
  fun h3177 h3376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3177 h3177) (Strict.weak (up3177 h3177))) (down3376 h3376)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3177_n3434 (_rows : Prices q) : hit3177 q → ¬ hit3434 q → False :=
  fun h3177 h3434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3177 h3177) (down3434 h3434)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3177_n3454 (_rows : Prices q) : hit3177 q → ¬ hit3454 q → False :=
  fun h3177 h3454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3177 h3177) (down3454 h3454)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3176_3540 (_rows : Prices q) : hit3176 q → hit3540 q → False :=
  fun h3176 h3540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3176 h3176) (Strict.weak (up3540 h3540))) (rowBound100 _rows)) (rowBound89 _rows)) rfl

theorem ban3176_3527 (_rows : Prices q) : hit3176 q → hit3527 q → False :=
  fun h3176 h3527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3176 h3176) (Strict.weak (up3176 h3176))) (Strict.weak (up3527 h3527))) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3176_3526 (_rows : Prices q) : hit3176 q → hit3526 q → False :=
  fun h3176 h3526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3176 h3176) (Strict.weak (up3526 h3526))) (rowBound105 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3176_n3434 (_rows : Prices q) : hit3176 q → ¬ hit3434 q → False :=
  fun h3176 h3434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3176 h3176) (down3434 h3434)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3176_n3454 (_rows : Prices q) : hit3176 q → ¬ hit3454 q → False :=
  fun h3176 h3454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3176 h3176) (down3454 h3454)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3175_3502 (_rows : Prices q) : hit3175 q → hit3502 q → False :=
  fun h3175 h3502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3175 h3175) (Strict.weak (up3502 h3502))) (rowBound100 _rows)) (rowBound89 _rows)) rfl

theorem ban3175_n3185 (_rows : Prices q) : hit3175 q → ¬ hit3185 q → False :=
  fun h3175 h3185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3175 h3175) (down3185 h3185)) (rowBound100 _rows)) (rowBound89 _rows)) rfl

theorem ban3175_n3434 (_rows : Prices q) : hit3175 q → ¬ hit3434 q → False :=
  fun h3175 h3434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3175 h3175) (down3434 h3434)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3175_n3454 (_rows : Prices q) : hit3175 q → ¬ hit3454 q → False :=
  fun h3175 h3454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3175 h3175) (down3454 h3454)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3174_3527 (_rows : Prices q) : hit3174 q → hit3527 q → False :=
  fun h3174 h3527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3174 h3174) (Strict.weak (up3527 h3527))) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) rfl

theorem ban3171_3277 (_rows : Prices q) : hit3171 q → hit3277 q → False :=
  fun h3171 h3277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3171 h3171) (Strict.weak (up3277 h3277))) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3171_n3108 (_rows : Prices q) : hit3171 q → ¬ hit3108 q → False :=
  fun h3171 h3108 => Strict.close (Strict.combine (Strict.combine (up3171 h3171) (down3108 h3108)) (rowBound111 _rows)) rfl

theorem ban3171_n3427 (_rows : Prices q) : hit3171 q → ¬ hit3427 q → False :=
  fun h3171 h3427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3171 h3171) (down3427 h3427)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3170_n3105 (_rows : Prices q) : hit3170 q → ¬ hit3105 q → False :=
  fun h3170 h3105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3170 h3170) (down3105 h3105)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban3170_n3115 (_rows : Prices q) : hit3170 q → ¬ hit3115 q → False :=
  fun h3170 h3115 => Strict.close (Strict.combine (Strict.combine (up3170 h3170) (down3115 h3115)) (rowBound104 _rows)) rfl

theorem ban3170_n3476 (_rows : Prices q) : hit3170 q → ¬ hit3476 q → False :=
  fun h3170 h3476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3170 h3170) (down3476 h3476)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3169_3533 (_rows : Prices q) : hit3169 q → hit3533 q → False :=
  fun h3169 h3533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3169 h3169) (Strict.weak (up3533 h3533))) (rowBound93 _rows)) (rowBound89 _rows)) rfl

theorem ban3169_n3108 (_rows : Prices q) : hit3169 q → ¬ hit3108 q → False :=
  fun h3169 h3108 => Strict.close (Strict.combine (Strict.combine (up3169 h3169) (down3108 h3108)) (rowBound105 _rows)) rfl

theorem ban3169_n3427 (_rows : Prices q) : hit3169 q → ¬ hit3427 q → False :=
  fun h3169 h3427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3169 h3169) (down3427 h3427)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3168_3488 (_rows : Prices q) : hit3168 q → hit3488 q → False :=
  fun h3168 h3488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3168 h3168) (Strict.weak (up3488 h3488))) (rowBound93 _rows)) (rowBound89 _rows)) rfl

theorem ban3168_n3108 (_rows : Prices q) : hit3168 q → ¬ hit3108 q → False :=
  fun h3168 h3108 => Strict.close (Strict.combine (Strict.combine (up3168 h3168) (down3108 h3108)) (rowBound104 _rows)) rfl

theorem ban3168_n3427 (_rows : Prices q) : hit3168 q → ¬ hit3427 q → False :=
  fun h3168 h3427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3168 h3168) (down3427 h3427)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3167_n3105 (_rows : Prices q) : hit3167 q → ¬ hit3105 q → False :=
  fun h3167 h3105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3167 h3167) (down3105 h3105)) (rowBound115 _rows)) (rowBound105 _rows)) rfl

theorem ban3167_n3107 (_rows : Prices q) : hit3167 q → ¬ hit3107 q → False :=
  fun h3167 h3107 => Strict.close (Strict.combine (Strict.combine (up3167 h3167) (down3107 h3107)) (rowBound105 _rows)) rfl

theorem ban3167_n3109 (_rows : Prices q) : hit3167 q → ¬ hit3109 q → False :=
  fun h3167 h3109 => Strict.close (Strict.combine (Strict.combine (up3167 h3167) (down3109 h3109)) (rowBound104 _rows)) rfl

theorem ban3167_n3165 (_rows : Prices q) : hit3167 q → ¬ hit3165 q → False :=
  fun h3167 h3165 => Strict.close (Strict.combine (Strict.combine (up3167 h3167) (down3165 h3165)) (rowBound90 _rows)) rfl

theorem ban3167_n3169 (_rows : Prices q) : hit3167 q → ¬ hit3169 q → False :=
  fun h3167 h3169 => Strict.close (Strict.combine (Strict.combine (up3167 h3167) (down3169 h3169)) (rowBound117 _rows)) rfl

theorem ban3167_n3476 (_rows : Prices q) : hit3167 q → ¬ hit3476 q → False :=
  fun h3167 h3476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3167 h3167) (down3476 h3476)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3164_n2386 (_rows : Prices q) : hit3164 q → ¬ hit2386 q → False :=
  fun h3164 h2386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3164 h3164) (down2386 h2386)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3164_n2597 (_rows : Prices q) : hit3164 q → ¬ hit2597 q → False :=
  fun h3164 h2597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3164 h3164) (Strict.weak (up3164 h3164))) (Strict.weak (up3164 h3164))) (down2597 h2597)) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban3164_n2621 (_rows : Prices q) : hit3164 q → ¬ hit2621 q → False :=
  fun h3164 h2621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3164 h3164) (down2621 h2621)) (rowBound100 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) rfl

theorem ban3164_n3105 (_rows : Prices q) : hit3164 q → ¬ hit3105 q → False :=
  fun h3164 h3105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3164 h3164) (down3105 h3105)) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) rfl

theorem ban3164_n3106 (_rows : Prices q) : hit3164 q → ¬ hit3106 q → False :=
  fun h3164 h3106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3164 h3164) (down3106 h3106)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) rfl

theorem ban3164_n3166 (_rows : Prices q) : hit3164 q → ¬ hit3166 q → False :=
  fun h3164 h3166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3164 h3164) (Strict.weak (up3164 h3164))) (down3166 h3166)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound95 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban3164_n3169 (_rows : Prices q) : hit3164 q → ¬ hit3169 q → False :=
  fun h3164 h3169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3164 h3164) (down3169 h3169)) (rowBound108 _rows)) (rowBound100 _rows)) (rowBound89 _rows)) rfl

theorem ban3164_n3478 (_rows : Prices q) : hit3164 q → ¬ hit3478 q → False :=
  fun h3164 h3478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3164 h3164) (down3478 h3478)) (rowBound115 _rows)) (rowBound89 _rows)) rfl

theorem ban3162_3515 (_rows : Prices q) : hit3162 q → hit3515 q → False :=
  fun h3162 h3515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3162 h3162) (Strict.weak (up3515 h3515))) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban3162_3353 (_rows : Prices q) : hit3162 q → hit3353 q → False :=
  fun h3162 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3162 h3162) (Strict.weak (up3353 h3353))) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3162_3322 (_rows : Prices q) : hit3162 q → hit3322 q → False :=
  fun h3162 h3322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3162 h3162) (Strict.weak (up3322 h3322))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3162_3269 (_rows : Prices q) : hit3162 q → hit3269 q → False :=
  fun h3162 h3269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3162 h3162) (Strict.weak (up3269 h3269))) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3161_n2285 (_rows : Prices q) : hit3161 q → ¬ hit2285 q → False :=
  fun h3161 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3161 h3161) (Strict.weak (up3161 h3161))) (down2285 h2285)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3161_n2364 (_rows : Prices q) : hit3161 q → ¬ hit2364 q → False :=
  fun h3161 h2364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3161 h3161) (Strict.weak (up3161 h3161))) (down2364 h2364)) (rowBound115 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban3161_n2380 (_rows : Prices q) : hit3161 q → ¬ hit2380 q → False :=
  fun h3161 h2380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3161 h3161) (Strict.weak (up3161 h3161))) (down2380 h2380)) (rowBound115 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3161_n2389 (_rows : Prices q) : hit3161 q → ¬ hit2389 q → False :=
  fun h3161 h2389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3161 h3161) (down2389 h2389)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3161_n2399 (_rows : Prices q) : hit3161 q → ¬ hit2399 q → False :=
  fun h3161 h2399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3161 h3161) (Strict.weak (up3161 h3161))) (down2399 h2399)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban3161_n2447 (_rows : Prices q) : hit3161 q → ¬ hit2447 q → False :=
  fun h3161 h2447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3161 h3161) (down2447 h2447)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3161_n2462 (_rows : Prices q) : hit3161 q → ¬ hit2462 q → False :=
  fun h3161 h2462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3161 h3161) (Strict.weak (up3161 h3161))) (down2462 h2462)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3161_n2855 (_rows : Prices q) : hit3161 q → ¬ hit2855 q → False :=
  fun h3161 h2855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3161 h3161) (down2855 h2855)) (rowBound105 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3161_n3096 (_rows : Prices q) : hit3161 q → ¬ hit3096 q → False :=
  fun h3161 h3096 => Strict.close (Strict.combine (Strict.combine (up3161 h3161) (down3096 h3096)) (rowBound104 _rows)) rfl

theorem ban3161_n3147 (_rows : Prices q) : hit3161 q → ¬ hit3147 q → False :=
  fun h3161 h3147 => Strict.close (Strict.combine (Strict.combine (up3161 h3161) (down3147 h3147)) (rowBound84 _rows)) rfl

theorem ban3161_n3158 (_rows : Prices q) : hit3161 q → ¬ hit3158 q → False :=
  fun h3161 h3158 => Strict.close (Strict.combine (Strict.combine (up3161 h3161) (down3158 h3158)) (rowBound86 _rows)) rfl

theorem ban3161_n3162 (_rows : Prices q) : hit3161 q → ¬ hit3162 q → False :=
  fun h3161 h3162 => Strict.close (Strict.combine (Strict.combine (up3161 h3161) (down3162 h3162)) (rowBound117 _rows)) rfl

theorem ban3161_n3471 (_rows : Prices q) : hit3161 q → ¬ hit3471 q → False :=
  fun h3161 h3471 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3161 h3161) (down3471 h3471)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3160_3464 (_rows : Prices q) : hit3160 q → hit3464 q → False :=
  fun h3160 h3464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3160 h3160) (Strict.weak (up3464 h3464))) (rowBound115 _rows)) (rowBound94 _rows)) rfl

theorem ban3160_n2339 (_rows : Prices q) : hit3160 q → ¬ hit2339 q → False :=
  fun h3160 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3160 h3160) (Strict.weak (up3160 h3160))) (down2339 h2339)) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) rfl

theorem ban3160_n2362 (_rows : Prices q) : hit3160 q → ¬ hit2362 q → False :=
  fun h3160 h2362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3160 h3160) (Strict.weak (up3160 h3160))) (down2362 h2362)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban3160_n2364 (_rows : Prices q) : hit3160 q → ¬ hit2364 q → False :=
  fun h3160 h2364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3160 h3160) (Strict.weak (up3160 h3160))) (Strict.weak (up3160 h3160))) (down2364 h2364)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban3160_n2367 (_rows : Prices q) : hit3160 q → ¬ hit2367 q → False :=
  fun h3160 h2367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3160 h3160) (down2367 h2367)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3160_n2412 (_rows : Prices q) : hit3160 q → ¬ hit2412 q → False :=
  fun h3160 h2412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3160 h3160) (down2412 h2412)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3160_n2447 (_rows : Prices q) : hit3160 q → ¬ hit2447 q → False :=
  fun h3160 h2447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3160 h3160) (down2447 h2447)) (rowBound111 _rows)) (rowBound105 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3160_n2835 (_rows : Prices q) : hit3160 q → ¬ hit2835 q → False :=
  fun h3160 h2835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3160 h3160) (down2835 h2835)) (rowBound104 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3160_n3146 (_rows : Prices q) : hit3160 q → ¬ hit3146 q → False :=
  fun h3160 h3146 => Strict.close (Strict.combine (Strict.combine (up3160 h3160) (down3146 h3146)) (rowBound84 _rows)) rfl

theorem ban3160_n3157 (_rows : Prices q) : hit3160 q → ¬ hit3157 q → False :=
  fun h3160 h3157 => Strict.close (Strict.combine (Strict.combine (up3160 h3160) (down3157 h3157)) (rowBound86 _rows)) rfl

theorem ban3160_n3162 (_rows : Prices q) : hit3160 q → ¬ hit3162 q → False :=
  fun h3160 h3162 => Strict.close (Strict.combine (Strict.combine (up3160 h3160) (down3162 h3162)) (rowBound103 _rows)) rfl

theorem ban3160_n3445 (_rows : Prices q) : hit3160 q → ¬ hit3445 q → False :=
  fun h3160 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3160 h3160) (down3445 h3445)) (rowBound104 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban3160_n3450 (_rows : Prices q) : hit3160 q → ¬ hit3450 q → False :=
  fun h3160 h3450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3160 h3160) (down3450 h3450)) (rowBound104 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban3159_3395_3531 (_rows : Prices q) : hit3159 q → hit3395 q → hit3531 q → False :=
  fun h3159 h3395 h3531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3159 h3159) (Strict.weak (up3395 h3395))) (Strict.weak (up3531 h3531))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3159_3395_3519 (_rows : Prices q) : hit3159 q → hit3395 q → hit3519 q → False :=
  fun h3159 h3395 h3519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3159 h3159) (Strict.weak (up3159 h3159))) (Strict.weak (up3395 h3395))) (Strict.weak (up3395 h3395))) (Strict.weak (up3519 h3519))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3159_3395_3513 (_rows : Prices q) : hit3159 q → hit3395 q → hit3513 q → False :=
  fun h3159 h3395 h3513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3159 h3159) (Strict.weak (up3159 h3159))) (Strict.weak (up3395 h3395))) (Strict.weak (up3395 h3395))) (Strict.weak (up3513 h3513))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3159_3395_3512 (_rows : Prices q) : hit3159 q → hit3395 q → hit3512 q → False :=
  fun h3159 h3395 h3512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3159 h3159) (Strict.weak (up3395 h3395))) (Strict.weak (up3512 h3512))) (rowBound113 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3159_3371 (_rows : Prices q) : hit3159 q → hit3371 q → False :=
  fun h3159 h3371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3159 h3159) (Strict.weak (up3371 h3371))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban3159_3362 (_rows : Prices q) : hit3159 q → hit3362 q → False :=
  fun h3159 h3362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3159 h3159) (Strict.weak (up3362 h3362))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban3159_3358_3527 (_rows : Prices q) : hit3159 q → hit3358 q → hit3527 q → False :=
  fun h3159 h3358 h3527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3159 h3159) (Strict.weak (up3159 h3159))) (Strict.weak (up3358 h3358))) (Strict.weak (up3358 h3358))) (Strict.weak (up3527 h3527))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3159_n3418 (_rows : Prices q) : hit3159 q → ¬ hit3418 q → False :=
  fun h3159 h3418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3159 h3159) (Strict.weak (up3159 h3159))) (down3418 h3418)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban3159_n3450 (_rows : Prices q) : hit3159 q → ¬ hit3450 q → False :=
  fun h3159 h3450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3159 h3159) (down3450 h3450)) (rowBound115 _rows)) (rowBound89 _rows)) rfl

end Submission.Eleven.Loop.F324212
