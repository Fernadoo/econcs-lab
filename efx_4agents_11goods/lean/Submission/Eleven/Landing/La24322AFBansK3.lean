import Submission.Eleven.Landing.La24322AFRelations0
import Submission.Eleven.Landing.La24322AFRelations1
import Submission.Eleven.Landing.La24322AFRelations2
import Submission.Eleven.Landing.La24322AFRelations3
import Submission.Eleven.Landing.La24322AFRelations4
import Submission.Eleven.Landing.La24322AFRelations5
import Submission.Eleven.Landing.La24322AFRelations6
import Submission.Eleven.Landing.La24322AFRelations7
import Submission.Eleven.Landing.La24322AFRelations8

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Landing.La24322AF

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban2184_2557 (_rows : Prices q) : hit2184 q → hit2557 q → False :=
  fun h2184 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2184 h2184) (Strict.weak (up2557 h2557))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2184_2440_2685 (_rows : Prices q) : hit2184 q → hit2440 q → hit2685 q → False :=
  fun h2184 h2440 h2685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2184 h2184) (Strict.weak (up2440 h2440))) (Strict.weak (up2685 h2685))) (rowBound182 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2184_2437_2584_2685 (_rows : Prices q) : hit2184 q → hit2437 q → hit2584 q → hit2685 q → False :=
  fun h2184 h2437 h2584 h2685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2184 h2184) (Strict.weak (up2437 h2437))) (Strict.weak (up2584 h2584))) (Strict.weak (up2685 h2685))) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2184_2437_2528_2685 (_rows : Prices q) : hit2184 q → hit2437 q → hit2528 q → hit2685 q → False :=
  fun h2184 h2437 h2528 h2685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2184 h2184) (Strict.weak (up2437 h2437))) (Strict.weak (up2528 h2528))) (Strict.weak (up2685 h2685))) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2184_2436 (_rows : Prices q) : hit2184 q → hit2436 q → False :=
  fun h2184 h2436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2184 h2184) (Strict.weak (up2436 h2436))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2184_2417_2602_2715 (_rows : Prices q) : hit2184 q → hit2417 q → hit2602 q → hit2715 q → False :=
  fun h2184 h2417 h2602 h2715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2184 h2184) (Strict.weak (up2417 h2417))) (Strict.weak (up2602 h2602))) (Strict.weak (up2715 h2715))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban2184_2413_2694 (_rows : Prices q) : hit2184 q → hit2413 q → hit2694 q → False :=
  fun h2184 h2413 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2184 h2184) (Strict.weak (up2413 h2413))) (Strict.weak (up2694 h2694))) (rowBound182 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2184_2409_2640_2685 (_rows : Prices q) : hit2184 q → hit2409 q → hit2640 q → hit2685 q → False :=
  fun h2184 h2409 h2640 h2685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2184 h2184) (Strict.weak (up2184 h2184))) (Strict.weak (up2409 h2409))) (Strict.weak (up2640 h2640))) (Strict.weak (up2640 h2640))) (Strict.weak (up2640 h2640))) (Strict.weak (up2685 h2685))) (Strict.weak (up2685 h2685))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2184_2407_2560_2685 (_rows : Prices q) : hit2184 q → hit2407 q → hit2560 q → hit2685 q → False :=
  fun h2184 h2407 h2560 h2685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2184 h2184) (Strict.weak (up2184 h2184))) (Strict.weak (up2407 h2407))) (Strict.weak (up2560 h2560))) (Strict.weak (up2685 h2685))) (Strict.weak (up2685 h2685))) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2184_2407_2546_2685 (_rows : Prices q) : hit2184 q → hit2407 q → hit2546 q → hit2685 q → False :=
  fun h2184 h2407 h2546 h2685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2184 h2184) (Strict.weak (up2184 h2184))) (Strict.weak (up2407 h2407))) (Strict.weak (up2546 h2546))) (Strict.weak (up2685 h2685))) (Strict.weak (up2685 h2685))) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2184_2406_2560_2685 (_rows : Prices q) : hit2184 q → hit2406 q → hit2560 q → hit2685 q → False :=
  fun h2184 h2406 h2560 h2685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2184 h2184) (Strict.weak (up2184 h2184))) (Strict.weak (up2406 h2406))) (Strict.weak (up2560 h2560))) (Strict.weak (up2685 h2685))) (Strict.weak (up2685 h2685))) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2184_2405_2438_2685 (_rows : Prices q) : hit2184 q → hit2405 q → hit2438 q → hit2685 q → False :=
  fun h2184 h2405 h2438 h2685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2184 h2184) (Strict.weak (up2184 h2184))) (Strict.weak (up2405 h2405))) (Strict.weak (up2438 h2438))) (Strict.weak (up2438 h2438))) (Strict.weak (up2685 h2685))) (Strict.weak (up2685 h2685))) (rowBound182 _rows)) (rowBound159 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2184_2404_2685 (_rows : Prices q) : hit2184 q → hit2404 q → hit2685 q → False :=
  fun h2184 h2404 h2685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2184 h2184) (Strict.weak (up2404 h2404))) (Strict.weak (up2685 h2685))) (rowBound182 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2184_2402_2635_2694 (_rows : Prices q) : hit2184 q → hit2402 q → hit2635 q → hit2694 q → False :=
  fun h2184 h2402 h2635 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2184 h2184) (Strict.weak (up2402 h2402))) (Strict.weak (up2635 h2635))) (Strict.weak (up2694 h2694))) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2184_2402_2600 (_rows : Prices q) : hit2184 q → hit2402 q → hit2600 q → False :=
  fun h2184 h2402 h2600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2184 h2184) (Strict.weak (up2402 h2402))) (Strict.weak (up2600 h2600))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2184_2402_2573 (_rows : Prices q) : hit2184 q → hit2402 q → hit2573 q → False :=
  fun h2184 h2402 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2184 h2184) (Strict.weak (up2402 h2402))) (Strict.weak (up2573 h2573))) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2184_2402_2552_2694 (_rows : Prices q) : hit2184 q → hit2402 q → hit2552 q → hit2694 q → False :=
  fun h2184 h2402 h2552 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2184 h2184) (Strict.weak (up2402 h2402))) (Strict.weak (up2552 h2552))) (Strict.weak (up2694 h2694))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2184_2402_2443 (_rows : Prices q) : hit2184 q → hit2402 q → hit2443 q → False :=
  fun h2184 h2402 h2443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2184 h2184) (Strict.weak (up2402 h2402))) (Strict.weak (up2443 h2443))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2184_2402_2437_2559 (_rows : Prices q) : hit2184 q → hit2402 q → hit2437 q → hit2559 q → False :=
  fun h2184 h2402 h2437 h2559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2184 h2184) (Strict.weak (up2184 h2184))) (Strict.weak (up2402 h2402))) (Strict.weak (up2437 h2437))) (Strict.weak (up2559 h2559))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2184_2399_2560_2685 (_rows : Prices q) : hit2184 q → hit2399 q → hit2560 q → hit2685 q → False :=
  fun h2184 h2399 h2560 h2685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2184 h2184) (Strict.weak (up2399 h2399))) (Strict.weak (up2560 h2560))) (Strict.weak (up2685 h2685))) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2184_2399_2546_2685 (_rows : Prices q) : hit2184 q → hit2399 q → hit2546 q → hit2685 q → False :=
  fun h2184 h2399 h2546 h2685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2184 h2184) (Strict.weak (up2399 h2399))) (Strict.weak (up2546 h2546))) (Strict.weak (up2685 h2685))) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2184_2376_2437_2561 (_rows : Prices q) : hit2184 q → hit2376 q → hit2437 q → hit2561 q → False :=
  fun h2184 h2376 h2437 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2184 h2184) (Strict.weak (up2376 h2376))) (Strict.weak (up2437 h2437))) (Strict.weak (up2561 h2561))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2184_2374_2531_2561 (_rows : Prices q) : hit2184 q → hit2374 q → hit2531 q → hit2561 q → False :=
  fun h2184 h2374 h2531 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2184 h2184) (Strict.weak (up2374 h2374))) (Strict.weak (up2374 h2374))) (Strict.weak (up2531 h2531))) (Strict.weak (up2561 h2561))) (Strict.weak (up2561 h2561))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2184_2373_2601 (_rows : Prices q) : hit2184 q → hit2373 q → hit2601 q → False :=
  fun h2184 h2373 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2184 h2184) (Strict.weak (up2373 h2373))) (Strict.weak (up2601 h2601))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2184_2373_2600 (_rows : Prices q) : hit2184 q → hit2373 q → hit2600 q → False :=
  fun h2184 h2373 h2600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2184 h2184) (Strict.weak (up2373 h2373))) (Strict.weak (up2600 h2600))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2184_2373_2560 (_rows : Prices q) : hit2184 q → hit2373 q → hit2560 q → False :=
  fun h2184 h2373 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2184 h2184) (Strict.weak (up2373 h2373))) (Strict.weak (up2560 h2560))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2184_2372_2600 (_rows : Prices q) : hit2184 q → hit2372 q → hit2600 q → False :=
  fun h2184 h2372 h2600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2184 h2184) (Strict.weak (up2372 h2372))) (Strict.weak (up2600 h2600))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2184_2362_2437_2700 (_rows : Prices q) : hit2184 q → hit2362 q → hit2437 q → hit2700 q → False :=
  fun h2184 h2362 h2437 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2184 h2184) (Strict.weak (up2362 h2362))) (Strict.weak (up2437 h2437))) (Strict.weak (up2700 h2700))) (rowBound182 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2184_2359_2700 (_rows : Prices q) : hit2184 q → hit2359 q → hit2700 q → False :=
  fun h2184 h2359 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2184 h2184) (Strict.weak (up2359 h2359))) (Strict.weak (up2700 h2700))) (rowBound182 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2184_2358_2437_2694 (_rows : Prices q) : hit2184 q → hit2358 q → hit2437 q → hit2694 q → False :=
  fun h2184 h2358 h2437 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2184 h2184) (Strict.weak (up2358 h2358))) (Strict.weak (up2437 h2437))) (Strict.weak (up2694 h2694))) (rowBound182 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2184_2350_2437_2561 (_rows : Prices q) : hit2184 q → hit2350 q → hit2437 q → hit2561 q → False :=
  fun h2184 h2350 h2437 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2184 h2184) (Strict.weak (up2350 h2350))) (Strict.weak (up2437 h2437))) (Strict.weak (up2561 h2561))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2184_2349_2486_2561 (_rows : Prices q) : hit2184 q → hit2349 q → hit2486 q → hit2561 q → False :=
  fun h2184 h2349 h2486 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2184 h2184) (Strict.weak (up2349 h2349))) (Strict.weak (up2486 h2486))) (Strict.weak (up2561 h2561))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2184_2344_2599 (_rows : Prices q) : hit2184 q → hit2344 q → hit2599 q → False :=
  fun h2184 h2344 h2599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2184 h2184) (Strict.weak (up2344 h2344))) (Strict.weak (up2599 h2599))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2184_2344_2559 (_rows : Prices q) : hit2184 q → hit2344 q → hit2559 q → False :=
  fun h2184 h2344 h2559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2184 h2184) (Strict.weak (up2344 h2344))) (Strict.weak (up2559 h2559))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2184_2344_2558 (_rows : Prices q) : hit2184 q → hit2344 q → hit2558 q → False :=
  fun h2184 h2344 h2558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2184 h2184) (Strict.weak (up2344 h2344))) (Strict.weak (up2558 h2558))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2184_2344_2373_2561 (_rows : Prices q) : hit2184 q → hit2344 q → hit2373 q → hit2561 q → False :=
  fun h2184 h2344 h2373 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2184 h2184) (Strict.weak (up2184 h2184))) (Strict.weak (up2344 h2344))) (Strict.weak (up2373 h2373))) (Strict.weak (up2561 h2561))) (Strict.weak (up2561 h2561))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2184_2221_2407_2589_2685 (_rows : Prices q) : hit2184 q → hit2221 q → hit2407 q → hit2589 q → hit2685 q → False :=
  fun h2184 h2221 h2407 h2589 h2685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2184 h2184) (Strict.weak (up2221 h2221))) (Strict.weak (up2221 h2221))) (Strict.weak (up2407 h2407))) (Strict.weak (up2407 h2407))) (Strict.weak (up2589 h2589))) (Strict.weak (up2685 h2685))) (Strict.weak (up2685 h2685))) (Strict.weak (up2685 h2685))) (rowBound182 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2184_2189_2402 (_rows : Prices q) : hit2184 q → hit2189 q → hit2402 q → False :=
  fun h2184 h2189 h2402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2184 h2184) (Strict.weak (up2189 h2189))) (Strict.weak (up2402 h2402))) (Strict.weak (up2402 h2402))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2184_n2197 (_rows : Prices q) : hit2184 q → ¬ hit2197 q → False :=
  fun h2184 h2197 => Strict.close (Strict.combine (Strict.combine (up2184 h2184) (down2197 h2197)) (rowBound147 _rows)) rfl

theorem ban2184_n2230 (_rows : Prices q) : hit2184 q → ¬ hit2230 q → False :=
  fun h2184 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2184 h2184) (down2230 h2230)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban2184_n2238 (_rows : Prices q) : hit2184 q → ¬ hit2238 q → False :=
  fun h2184 h2238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2184 h2184) (down2238 h2238)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2184_n2241 (_rows : Prices q) : hit2184 q → ¬ hit2241 q → False :=
  fun h2184 h2241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2184 h2184) (down2241 h2241)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban2184_n2244 (_rows : Prices q) : hit2184 q → ¬ hit2244 q → False :=
  fun h2184 h2244 => Strict.close (Strict.combine (Strict.combine (up2184 h2184) (down2244 h2244)) (rowBound146 _rows)) rfl

theorem ban2184_n2253 (_rows : Prices q) : hit2184 q → ¬ hit2253 q → False :=
  fun h2184 h2253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2184 h2184) (down2253 h2253)) (rowBound182 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban2184_n2262 (_rows : Prices q) : hit2184 q → ¬ hit2262 q → False :=
  fun h2184 h2262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2184 h2184) (down2262 h2262)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2184_n2284 (_rows : Prices q) : hit2184 q → ¬ hit2284 q → False :=
  fun h2184 h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2184 h2184) (down2284 h2284)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2184_n2306 (_rows : Prices q) : hit2184 q → ¬ hit2306 q → False :=
  fun h2184 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2184 h2184) (down2306 h2306)) (rowBound182 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2184_n2425 (_rows : Prices q) : hit2184 q → ¬ hit2425 q → False :=
  fun h2184 h2425 => Strict.close (Strict.combine (Strict.combine (up2184 h2184) (down2425 h2425)) (rowBound144 _rows)) rfl

theorem ban2184_n2460 (_rows : Prices q) : hit2184 q → ¬ hit2460 q → False :=
  fun h2184 h2460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2184 h2184) (down2460 h2460)) (rowBound182 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban2183_2744 (_rows : Prices q) : hit2183 q → hit2744 q → False :=
  fun h2183 h2744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2183 h2183) (Strict.weak (up2744 h2744))) (rowBound182 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2183_2715 (_rows : Prices q) : hit2183 q → hit2715 q → False :=
  fun h2183 h2715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2183 h2183) (Strict.weak (up2715 h2715))) (rowBound182 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) rfl

theorem ban2183_2678 (_rows : Prices q) : hit2183 q → hit2678 q → False :=
  fun h2183 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2183 h2183) (Strict.weak (up2678 h2678))) (rowBound182 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban2183_2673 (_rows : Prices q) : hit2183 q → hit2673 q → False :=
  fun h2183 h2673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2183 h2183) (Strict.weak (up2673 h2673))) (rowBound182 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2183_2671 (_rows : Prices q) : hit2183 q → hit2671 q → False :=
  fun h2183 h2671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2183 h2183) (Strict.weak (up2671 h2671))) (rowBound182 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban2183_2670 (_rows : Prices q) : hit2183 q → hit2670 q → False :=
  fun h2183 h2670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2183 h2183) (Strict.weak (up2670 h2670))) (rowBound182 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban2183_2645 (_rows : Prices q) : hit2183 q → hit2645 q → False :=
  fun h2183 h2645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2183 h2183) (Strict.weak (up2645 h2645))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2183_2638 (_rows : Prices q) : hit2183 q → hit2638 q → False :=
  fun h2183 h2638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2183 h2183) (Strict.weak (up2638 h2638))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2183_2603 (_rows : Prices q) : hit2183 q → hit2603 q → False :=
  fun h2183 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2183 h2183) (Strict.weak (up2603 h2603))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban2183_2577 (_rows : Prices q) : hit2183 q → hit2577 q → False :=
  fun h2183 h2577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2183 h2183) (Strict.weak (up2577 h2577))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2183_2563 (_rows : Prices q) : hit2183 q → hit2563 q → False :=
  fun h2183 h2563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2183 h2183) (Strict.weak (up2563 h2563))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2183_2557 (_rows : Prices q) : hit2183 q → hit2557 q → False :=
  fun h2183 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2183 h2183) (Strict.weak (up2557 h2557))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2183_2523_2714 (_rows : Prices q) : hit2183 q → hit2523 q → hit2714 q → False :=
  fun h2183 h2523 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2183 h2183) (Strict.weak (up2523 h2523))) (Strict.weak (up2714 h2714))) (rowBound182 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2183_2436_2535_2714 (_rows : Prices q) : hit2183 q → hit2436 q → hit2535 q → hit2714 q → False :=
  fun h2183 h2436 h2535 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2183 h2183) (Strict.weak (up2436 h2436))) (Strict.weak (up2535 h2535))) (Strict.weak (up2714 h2714))) (rowBound179 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2183_2376_2437_2639 (_rows : Prices q) : hit2183 q → hit2376 q → hit2437 q → hit2639 q → False :=
  fun h2183 h2376 h2437 h2639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2183 h2183) (Strict.weak (up2376 h2376))) (Strict.weak (up2376 h2376))) (Strict.weak (up2437 h2437))) (Strict.weak (up2639 h2639))) (Strict.weak (up2639 h2639))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2183_2373_2558 (_rows : Prices q) : hit2183 q → hit2373 q → hit2558 q → False :=
  fun h2183 h2373 h2558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2183 h2183) (Strict.weak (up2373 h2373))) (Strict.weak (up2558 h2558))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2183_2359_2523_2560 (_rows : Prices q) : hit2183 q → hit2359 q → hit2523 q → hit2560 q → False :=
  fun h2183 h2359 h2523 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2183 h2183) (Strict.weak (up2359 h2359))) (Strict.weak (up2523 h2523))) (Strict.weak (up2560 h2560))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2183_2356_2523_2561 (_rows : Prices q) : hit2183 q → hit2356 q → hit2523 q → hit2561 q → False :=
  fun h2183 h2356 h2523 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2183 h2183) (Strict.weak (up2356 h2356))) (Strict.weak (up2523 h2523))) (Strict.weak (up2561 h2561))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2183_2355_2640 (_rows : Prices q) : hit2183 q → hit2355 q → hit2640 q → False :=
  fun h2183 h2355 h2640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2183 h2183) (Strict.weak (up2355 h2355))) (Strict.weak (up2640 h2640))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2183_2350_2383_2561 (_rows : Prices q) : hit2183 q → hit2350 q → hit2383 q → hit2561 q → False :=
  fun h2183 h2350 h2383 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2183 h2183) (Strict.weak (up2350 h2350))) (Strict.weak (up2383 h2383))) (Strict.weak (up2561 h2561))) (Strict.weak (up2561 h2561))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2183_2349_2561_2684 (_rows : Prices q) : hit2183 q → hit2349 q → hit2561 q → hit2684 q → False :=
  fun h2183 h2349 h2561 h2684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2183 h2183) (Strict.weak (up2349 h2349))) (Strict.weak (up2561 h2561))) (Strict.weak (up2684 h2684))) (rowBound179 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2183_2349_2359_2700 (_rows : Prices q) : hit2183 q → hit2349 q → hit2359 q → hit2700 q → False :=
  fun h2183 h2349 h2359 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2183 h2183) (Strict.weak (up2349 h2349))) (Strict.weak (up2359 h2359))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2183_2347_2362_2694 (_rows : Prices q) : hit2183 q → hit2347 q → hit2362 q → hit2694 q → False :=
  fun h2183 h2347 h2362 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2183 h2183) (Strict.weak (up2347 h2347))) (Strict.weak (up2362 h2362))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2183_2344_2700 (_rows : Prices q) : hit2183 q → hit2344 q → hit2700 q → False :=
  fun h2183 h2344 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2183 h2183) (Strict.weak (up2344 h2344))) (Strict.weak (up2700 h2700))) (rowBound182 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2183_2344_2694 (_rows : Prices q) : hit2183 q → hit2344 q → hit2694 q → False :=
  fun h2183 h2344 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2183 h2183) (Strict.weak (up2344 h2344))) (Strict.weak (up2694 h2694))) (rowBound182 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2183_2344_2639 (_rows : Prices q) : hit2183 q → hit2344 q → hit2639 q → False :=
  fun h2183 h2344 h2639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2183 h2183) (Strict.weak (up2344 h2344))) (Strict.weak (up2639 h2639))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2183_2344_2572 (_rows : Prices q) : hit2183 q → hit2344 q → hit2572 q → False :=
  fun h2183 h2344 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2183 h2183) (Strict.weak (up2344 h2344))) (Strict.weak (up2572 h2572))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2183_2298_2684 (_rows : Prices q) : hit2183 q → hit2298 q → hit2684 q → False :=
  fun h2183 h2298 h2684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2183 h2183) (Strict.weak (up2298 h2298))) (Strict.weak (up2684 h2684))) (rowBound182 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2183_n2195 (_rows : Prices q) : hit2183 q → ¬ hit2195 q → False :=
  fun h2183 h2195 => Strict.close (Strict.combine (Strict.combine (up2183 h2183) (down2195 h2195)) (rowBound147 _rows)) rfl

theorem ban2183_n2210 (_rows : Prices q) : hit2183 q → ¬ hit2210 q → False :=
  fun h2183 h2210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2183 h2183) (down2210 h2210)) (rowBound182 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2183_n2228 (_rows : Prices q) : hit2183 q → ¬ hit2228 q → False :=
  fun h2183 h2228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2183 h2183) (down2228 h2228)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban2183_n2237 (_rows : Prices q) : hit2183 q → ¬ hit2237 q → False :=
  fun h2183 h2237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2183 h2183) (down2237 h2237)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2183_n2241 (_rows : Prices q) : hit2183 q → ¬ hit2241 q → False :=
  fun h2183 h2241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2183 h2183) (down2241 h2241)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban2183_n2242 (_rows : Prices q) : hit2183 q → ¬ hit2242 q → False :=
  fun h2183 h2242 => Strict.close (Strict.combine (Strict.combine (up2183 h2183) (down2242 h2242)) (rowBound146 _rows)) rfl

theorem ban2183_n2260 (_rows : Prices q) : hit2183 q → ¬ hit2260 q → False :=
  fun h2183 h2260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2183 h2183) (down2260 h2260)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2183_n2282 (_rows : Prices q) : hit2183 q → ¬ hit2282 q → False :=
  fun h2183 h2282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2183 h2183) (down2282 h2282)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2183_n2328 (_rows : Prices q) : hit2183 q → ¬ hit2328 q → False :=
  fun h2183 h2328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2183 h2183) (down2328 h2328)) (rowBound182 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2183_n2423 (_rows : Prices q) : hit2183 q → ¬ hit2423 q → False :=
  fun h2183 h2423 => Strict.close (Strict.combine (Strict.combine (up2183 h2183) (down2423 h2423)) (rowBound144 _rows)) rfl

theorem ban2183_n2470 (_rows : Prices q) : hit2183 q → ¬ hit2470 q → False :=
  fun h2183 h2470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2183 h2183) (down2470 h2470)) (rowBound182 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban2182_2678 (_rows : Prices q) : hit2182 q → hit2678 q → False :=
  fun h2182 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (Strict.weak (up2678 h2678))) (rowBound182 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) rfl

theorem ban2182_2673 (_rows : Prices q) : hit2182 q → hit2673 q → False :=
  fun h2182 h2673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (Strict.weak (up2673 h2673))) (rowBound182 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) rfl

theorem ban2182_2670 (_rows : Prices q) : hit2182 q → hit2670 q → False :=
  fun h2182 h2670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (Strict.weak (up2670 h2670))) (rowBound182 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) rfl

theorem ban2182_2642 (_rows : Prices q) : hit2182 q → hit2642 q → False :=
  fun h2182 h2642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (Strict.weak (up2642 h2642))) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2182_2603 (_rows : Prices q) : hit2182 q → hit2603 q → False :=
  fun h2182 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (Strict.weak (up2603 h2603))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban2182_2557 (_rows : Prices q) : hit2182 q → hit2557 q → False :=
  fun h2182 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (Strict.weak (up2557 h2557))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2182_2535 (_rows : Prices q) : hit2182 q → hit2535 q → False :=
  fun h2182 h2535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (Strict.weak (up2535 h2535))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2182_2440_2744 (_rows : Prices q) : hit2182 q → hit2440 q → hit2744 q → False :=
  fun h2182 h2440 h2744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (Strict.weak (up2440 h2440))) (Strict.weak (up2744 h2744))) (Strict.weak (up2744 h2744))) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2182_2406_2685 (_rows : Prices q) : hit2182 q → hit2406 q → hit2685 q → False :=
  fun h2182 h2406 h2685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (Strict.weak (up2406 h2406))) (Strict.weak (up2685 h2685))) (rowBound182 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2182_2405_2561_2685 (_rows : Prices q) : hit2182 q → hit2405 q → hit2561 q → hit2685 q → False :=
  fun h2182 h2405 h2561 h2685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (Strict.weak (up2182 h2182))) (Strict.weak (up2405 h2405))) (Strict.weak (up2561 h2561))) (Strict.weak (up2685 h2685))) (Strict.weak (up2685 h2685))) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2182_2404_2523_2533 (_rows : Prices q) : hit2182 q → hit2404 q → hit2523 q → hit2533 q → False :=
  fun h2182 h2404 h2523 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (Strict.weak (up2404 h2404))) (Strict.weak (up2523 h2523))) (Strict.weak (up2533 h2533))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2182_2402_2640 (_rows : Prices q) : hit2182 q → hit2402 q → hit2640 q → False :=
  fun h2182 h2402 h2640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (Strict.weak (up2402 h2402))) (Strict.weak (up2640 h2640))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2182_2402_2590_2685 (_rows : Prices q) : hit2182 q → hit2402 q → hit2590 q → hit2685 q → False :=
  fun h2182 h2402 h2590 h2685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (Strict.weak (up2182 h2182))) (Strict.weak (up2402 h2402))) (Strict.weak (up2590 h2590))) (Strict.weak (up2685 h2685))) (rowBound182 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2182_2402_2573 (_rows : Prices q) : hit2182 q → hit2402 q → hit2573 q → False :=
  fun h2182 h2402 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (Strict.weak (up2402 h2402))) (Strict.weak (up2573 h2573))) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2182_2399_2562_2685 (_rows : Prices q) : hit2182 q → hit2399 q → hit2562 q → hit2685 q → False :=
  fun h2182 h2399 h2562 h2685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (Strict.weak (up2399 h2399))) (Strict.weak (up2562 h2562))) (Strict.weak (up2685 h2685))) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2182_2399_2561_2685 (_rows : Prices q) : hit2182 q → hit2399 q → hit2561 q → hit2685 q → False :=
  fun h2182 h2399 h2561 h2685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (Strict.weak (up2399 h2399))) (Strict.weak (up2561 h2561))) (Strict.weak (up2685 h2685))) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2182_2373_2601 (_rows : Prices q) : hit2182 q → hit2373 q → hit2601 q → False :=
  fun h2182 h2373 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (Strict.weak (up2373 h2373))) (Strict.weak (up2601 h2601))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2182_2373_2560 (_rows : Prices q) : hit2182 q → hit2373 q → hit2560 q → False :=
  fun h2182 h2373 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (Strict.weak (up2373 h2373))) (Strict.weak (up2560 h2560))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2182_2372_2561 (_rows : Prices q) : hit2182 q → hit2372 q → hit2561 q → False :=
  fun h2182 h2372 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (Strict.weak (up2372 h2372))) (Strict.weak (up2561 h2561))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2182_2356_2591_2640 (_rows : Prices q) : hit2182 q → hit2356 q → hit2591 q → hit2640 q → False :=
  fun h2182 h2356 h2591 h2640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (Strict.weak (up2356 h2356))) (Strict.weak (up2591 h2591))) (Strict.weak (up2640 h2640))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2182_2356_2523_2561 (_rows : Prices q) : hit2182 q → hit2356 q → hit2523 q → hit2561 q → False :=
  fun h2182 h2356 h2523 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (Strict.weak (up2356 h2356))) (Strict.weak (up2523 h2523))) (Strict.weak (up2561 h2561))) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2182_2355_2558 (_rows : Prices q) : hit2182 q → hit2355 q → hit2558 q → False :=
  fun h2182 h2355 h2558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (Strict.weak (up2355 h2355))) (Strict.weak (up2558 h2558))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2182_2355_2533 (_rows : Prices q) : hit2182 q → hit2355 q → hit2533 q → False :=
  fun h2182 h2355 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (Strict.weak (up2355 h2355))) (Strict.weak (up2533 h2533))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2182_2344_2589 (_rows : Prices q) : hit2182 q → hit2344 q → hit2589 q → False :=
  fun h2182 h2344 h2589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (Strict.weak (up2344 h2344))) (Strict.weak (up2589 h2589))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2182_2344_2558 (_rows : Prices q) : hit2182 q → hit2344 q → hit2558 q → False :=
  fun h2182 h2344 h2558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (Strict.weak (up2344 h2344))) (Strict.weak (up2558 h2558))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2182_2298_2684 (_rows : Prices q) : hit2182 q → hit2298 q → hit2684 q → False :=
  fun h2182 h2298 h2684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (Strict.weak (up2298 h2298))) (Strict.weak (up2684 h2684))) (Strict.weak (up2684 h2684))) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2182_n2164 (_rows : Prices q) : hit2182 q → ¬ hit2164 q → False :=
  fun h2182 h2164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (down2164 h2164)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2182_n2175 (_rows : Prices q) : hit2182 q → ¬ hit2175 q → False :=
  fun h2182 h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (down2175 h2175)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2182_n2194 (_rows : Prices q) : hit2182 q → ¬ hit2194 q → False :=
  fun h2182 h2194 => Strict.close (Strict.combine (Strict.combine (up2182 h2182) (down2194 h2194)) (rowBound147 _rows)) rfl

theorem ban2182_n2227 (_rows : Prices q) : hit2182 q → ¬ hit2227 q → False :=
  fun h2182 h2227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (down2227 h2227)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban2182_n2236 (_rows : Prices q) : hit2182 q → ¬ hit2236 q → False :=
  fun h2182 h2236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (down2236 h2236)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2182_n2240 (_rows : Prices q) : hit2182 q → ¬ hit2240 q → False :=
  fun h2182 h2240 => Strict.close (Strict.combine (Strict.combine (up2182 h2182) (down2240 h2240)) (rowBound146 _rows)) rfl

theorem ban2182_n2241 (_rows : Prices q) : hit2182 q → ¬ hit2241 q → False :=
  fun h2182 h2241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (down2241 h2241)) (rowBound152 _rows)) (rowBound146 _rows)) rfl

theorem ban2182_n2259 (_rows : Prices q) : hit2182 q → ¬ hit2259 q → False :=
  fun h2182 h2259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (down2259 h2259)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2182_n2281 (_rows : Prices q) : hit2182 q → ¬ hit2281 q → False :=
  fun h2182 h2281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (down2281 h2281)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2182_n2422 (_rows : Prices q) : hit2182 q → ¬ hit2422 q → False :=
  fun h2182 h2422 => Strict.close (Strict.combine (Strict.combine (up2182 h2182) (down2422 h2422)) (rowBound144 _rows)) rfl

theorem ban2181_2777 (_rows : Prices q) : hit2181 q → hit2777 q → False :=
  fun h2181 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2181 h2181) (Strict.weak (up2777 h2777))) (rowBound166 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2181_2713 (_rows : Prices q) : hit2181 q → hit2713 q → False :=
  fun h2181 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2181 h2181) (Strict.weak (up2713 h2713))) (rowBound159 _rows)) (rowBound144 _rows)) rfl

theorem ban2181_2673 (_rows : Prices q) : hit2181 q → hit2673 q → False :=
  fun h2181 h2673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2181 h2181) (Strict.weak (up2673 h2673))) (rowBound159 _rows)) (rowBound147 _rows)) rfl

theorem ban2181_2604_2715 (_rows : Prices q) : hit2181 q → hit2604 q → hit2715 q → False :=
  fun h2181 h2604 h2715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2181 h2181) (Strict.weak (up2604 h2604))) (Strict.weak (up2715 h2715))) (rowBound160 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban2181_2557_2724 (_rows : Prices q) : hit2181 q → hit2557 q → hit2724 q → False :=
  fun h2181 h2557 h2724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2181 h2181) (Strict.weak (up2557 h2557))) (Strict.weak (up2724 h2724))) (rowBound161 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2181_2535_2714 (_rows : Prices q) : hit2181 q → hit2535 q → hit2714 q → False :=
  fun h2181 h2535 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2181 h2181) (Strict.weak (up2535 h2535))) (Strict.weak (up2714 h2714))) (rowBound160 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2181_2437_2715 (_rows : Prices q) : hit2181 q → hit2437 q → hit2715 q → False :=
  fun h2181 h2437 h2715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2181 h2181) (Strict.weak (up2437 h2437))) (Strict.weak (up2715 h2715))) (Strict.weak (up2715 h2715))) (rowBound180 _rows)) (rowBound162 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban2181_2409_2715 (_rows : Prices q) : hit2181 q → hit2409 q → hit2715 q → False :=
  fun h2181 h2409 h2715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2181 h2181) (Strict.weak (up2181 h2181))) (Strict.weak (up2409 h2409))) (Strict.weak (up2715 h2715))) (Strict.weak (up2715 h2715))) (rowBound182 _rows)) (rowBound161 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2181_2409_2685 (_rows : Prices q) : hit2181 q → hit2409 q → hit2685 q → False :=
  fun h2181 h2409 h2685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2181 h2181) (Strict.weak (up2409 h2409))) (Strict.weak (up2685 h2685))) (rowBound182 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2181_2409_2557 (_rows : Prices q) : hit2181 q → hit2409 q → hit2557 q → False :=
  fun h2181 h2409 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2181 h2181) (Strict.weak (up2409 h2409))) (Strict.weak (up2557 h2557))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2181_2407_2685 (_rows : Prices q) : hit2181 q → hit2407 q → hit2685 q → False :=
  fun h2181 h2407 h2685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2181 h2181) (Strict.weak (up2181 h2181))) (Strict.weak (up2407 h2407))) (Strict.weak (up2685 h2685))) (Strict.weak (up2685 h2685))) (rowBound182 _rows)) (rowBound162 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2181_2407_2557 (_rows : Prices q) : hit2181 q → hit2407 q → hit2557 q → False :=
  fun h2181 h2407 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2181 h2181) (Strict.weak (up2407 h2407))) (Strict.weak (up2557 h2557))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2181_2406_2557 (_rows : Prices q) : hit2181 q → hit2406 q → hit2557 q → False :=
  fun h2181 h2406 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2181 h2181) (Strict.weak (up2406 h2406))) (Strict.weak (up2557 h2557))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2181_2405_2557 (_rows : Prices q) : hit2181 q → hit2405 q → hit2557 q → False :=
  fun h2181 h2405 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2181 h2181) (Strict.weak (up2405 h2405))) (Strict.weak (up2557 h2557))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2181_2404_2557 (_rows : Prices q) : hit2181 q → hit2404 q → hit2557 q → False :=
  fun h2181 h2404 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2181 h2181) (Strict.weak (up2404 h2404))) (Strict.weak (up2557 h2557))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2181_2402 (_rows : Prices q) : hit2181 q → hit2402 q → False :=
  fun h2181 h2402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2181 h2181) (Strict.weak (up2402 h2402))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2181_2399_2685 (_rows : Prices q) : hit2181 q → hit2399 q → hit2685 q → False :=
  fun h2181 h2399 h2685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2181 h2181) (Strict.weak (up2399 h2399))) (Strict.weak (up2685 h2685))) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2181_2383_2638 (_rows : Prices q) : hit2181 q → hit2383 q → hit2638 q → False :=
  fun h2181 h2383 h2638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2181 h2181) (Strict.weak (up2383 h2383))) (Strict.weak (up2638 h2638))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2181_2380_2597 (_rows : Prices q) : hit2181 q → hit2380 q → hit2597 q → False :=
  fun h2181 h2380 h2597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2181 h2181) (Strict.weak (up2380 h2380))) (Strict.weak (up2597 h2597))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2181_2380_2557 (_rows : Prices q) : hit2181 q → hit2380 q → hit2557 q → False :=
  fun h2181 h2380 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2181 h2181) (Strict.weak (up2380 h2380))) (Strict.weak (up2557 h2557))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2181_2379_2684 (_rows : Prices q) : hit2181 q → hit2379 q → hit2684 q → False :=
  fun h2181 h2379 h2684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2181 h2181) (Strict.weak (up2379 h2379))) (Strict.weak (up2684 h2684))) (rowBound182 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2181_2379_2597 (_rows : Prices q) : hit2181 q → hit2379 q → hit2597 q → False :=
  fun h2181 h2379 h2597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2181 h2181) (Strict.weak (up2379 h2379))) (Strict.weak (up2597 h2597))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2181_2378_2597 (_rows : Prices q) : hit2181 q → hit2378 q → hit2597 q → False :=
  fun h2181 h2378 h2597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2181 h2181) (Strict.weak (up2378 h2378))) (Strict.weak (up2597 h2597))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2181_2376_2684 (_rows : Prices q) : hit2181 q → hit2376 q → hit2684 q → False :=
  fun h2181 h2376 h2684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2181 h2181) (Strict.weak (up2376 h2376))) (Strict.weak (up2684 h2684))) (rowBound182 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2181_2375_2557 (_rows : Prices q) : hit2181 q → hit2375 q → hit2557 q → False :=
  fun h2181 h2375 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2181 h2181) (Strict.weak (up2375 h2375))) (Strict.weak (up2557 h2557))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2181_2374_2557 (_rows : Prices q) : hit2181 q → hit2374 q → hit2557 q → False :=
  fun h2181 h2374 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2181 h2181) (Strict.weak (up2374 h2374))) (Strict.weak (up2557 h2557))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2181_2372 (_rows : Prices q) : hit2181 q → hit2372 q → False :=
  fun h2181 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2181 h2181) (Strict.weak (up2372 h2372))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2181_2362_2694 (_rows : Prices q) : hit2181 q → hit2362 q → hit2694 q → False :=
  fun h2181 h2362 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2181 h2181) (Strict.weak (up2362 h2362))) (Strict.weak (up2694 h2694))) (rowBound166 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2181_2361_2597 (_rows : Prices q) : hit2181 q → hit2361 q → hit2597 q → False :=
  fun h2181 h2361 h2597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2181 h2181) (Strict.weak (up2361 h2361))) (Strict.weak (up2597 h2597))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2181_2360_2642 (_rows : Prices q) : hit2181 q → hit2360 q → hit2642 q → False :=
  fun h2181 h2360 h2642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2181 h2181) (Strict.weak (up2360 h2360))) (Strict.weak (up2642 h2642))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2181_2357_2685 (_rows : Prices q) : hit2181 q → hit2357 q → hit2685 q → False :=
  fun h2181 h2357 h2685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2181 h2181) (Strict.weak (up2181 h2181))) (Strict.weak (up2357 h2357))) (Strict.weak (up2685 h2685))) (Strict.weak (up2685 h2685))) (rowBound182 _rows)) (rowBound166 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2181_2350_2718 (_rows : Prices q) : hit2181 q → hit2350 q → hit2718 q → False :=
  fun h2181 h2350 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2181 h2181) (Strict.weak (up2350 h2350))) (Strict.weak (up2718 h2718))) (rowBound182 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2181_2350_2597 (_rows : Prices q) : hit2181 q → hit2350 q → hit2597 q → False :=
  fun h2181 h2350 h2597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2181 h2181) (Strict.weak (up2350 h2350))) (Strict.weak (up2597 h2597))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2181_2350_2563 (_rows : Prices q) : hit2181 q → hit2350 q → hit2563 q → False :=
  fun h2181 h2350 h2563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2181 h2181) (Strict.weak (up2350 h2350))) (Strict.weak (up2563 h2563))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2181_2350_2562_2759 (_rows : Prices q) : hit2181 q → hit2350 q → hit2562 q → hit2759 q → False :=
  fun h2181 h2350 h2562 h2759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2181 h2181) (Strict.weak (up2350 h2350))) (Strict.weak (up2562 h2562))) (Strict.weak (up2759 h2759))) (rowBound166 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2181_2350_2560_2759 (_rows : Prices q) : hit2181 q → hit2350 q → hit2560 q → hit2759 q → False :=
  fun h2181 h2350 h2560 h2759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2181 h2181) (Strict.weak (up2350 h2350))) (Strict.weak (up2560 h2560))) (Strict.weak (up2759 h2759))) (Strict.weak (up2759 h2759))) (rowBound182 _rows)) (rowBound166 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2181_2350_2557 (_rows : Prices q) : hit2181 q → hit2350 q → hit2557 q → False :=
  fun h2181 h2350 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2181 h2181) (Strict.weak (up2350 h2350))) (Strict.weak (up2557 h2557))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2181_2350_2437_2561 (_rows : Prices q) : hit2181 q → hit2350 q → hit2437 q → hit2561 q → False :=
  fun h2181 h2350 h2437 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2181 h2181) (Strict.weak (up2350 h2350))) (Strict.weak (up2350 h2350))) (Strict.weak (up2437 h2437))) (Strict.weak (up2561 h2561))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2181_2350_2436 (_rows : Prices q) : hit2181 q → hit2350 q → hit2436 q → False :=
  fun h2181 h2350 h2436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2181 h2181) (Strict.weak (up2350 h2350))) (Strict.weak (up2436 h2436))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2181_2350_2356_2694 (_rows : Prices q) : hit2181 q → hit2350 q → hit2356 q → hit2694 q → False :=
  fun h2181 h2350 h2356 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2181 h2181) (Strict.weak (up2350 h2350))) (Strict.weak (up2356 h2356))) (Strict.weak (up2694 h2694))) (rowBound182 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2181_2349_2759 (_rows : Prices q) : hit2181 q → hit2349 q → hit2759 q → False :=
  fun h2181 h2349 h2759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2181 h2181) (Strict.weak (up2349 h2349))) (Strict.weak (up2759 h2759))) (rowBound182 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2181_2348_2604 (_rows : Prices q) : hit2181 q → hit2348 q → hit2604 q → False :=
  fun h2181 h2348 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2181 h2181) (Strict.weak (up2348 h2348))) (Strict.weak (up2604 h2604))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2181_2347_2597 (_rows : Prices q) : hit2181 q → hit2347 q → hit2597 q → False :=
  fun h2181 h2347 h2597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2181 h2181) (Strict.weak (up2347 h2347))) (Strict.weak (up2597 h2597))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2181_2298_2684 (_rows : Prices q) : hit2181 q → hit2298 q → hit2684 q → False :=
  fun h2181 h2298 h2684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2181 h2181) (Strict.weak (up2298 h2298))) (Strict.weak (up2684 h2684))) (Strict.weak (up2684 h2684))) (rowBound182 _rows)) (rowBound166 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2181_n2155 (_rows : Prices q) : hit2181 q → ¬ hit2155 q → False :=
  fun h2181 h2155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2181 h2181) (down2155 h2155)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2181_n2156 (_rows : Prices q) : hit2181 q → ¬ hit2156 q → False :=
  fun h2181 h2156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2181 h2181) (down2156 h2156)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2181_n2157 (_rows : Prices q) : hit2181 q → ¬ hit2157 q → False :=
  fun h2181 h2157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2181 h2181) (down2157 h2157)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2181_n2170 (_rows : Prices q) : hit2181 q → ¬ hit2170 q → False :=
  fun h2181 h2170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2181 h2181) (down2170 h2170)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2181_n2191 (_rows : Prices q) : hit2181 q → ¬ hit2191 q → False :=
  fun h2181 h2191 => Strict.close (Strict.combine (Strict.combine (up2181 h2181) (down2191 h2191)) (rowBound147 _rows)) rfl

theorem ban2181_n2199 (_rows : Prices q) : hit2181 q → ¬ hit2199 q → False :=
  fun h2181 h2199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2181 h2181) (down2199 h2199)) (rowBound166 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) rfl

theorem ban2181_n2223 (_rows : Prices q) : hit2181 q → ¬ hit2223 q → False :=
  fun h2181 h2223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2181 h2181) (down2223 h2223)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban2181_n2234 (_rows : Prices q) : hit2181 q → ¬ hit2234 q → False :=
  fun h2181 h2234 => Strict.close (Strict.combine (Strict.combine (up2181 h2181) (down2234 h2234)) (rowBound146 _rows)) rfl

theorem ban2181_n2246 (_rows : Prices q) : hit2181 q → ¬ hit2246 q → False :=
  fun h2181 h2246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2181 h2181) (down2246 h2246)) (rowBound166 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) rfl

theorem ban2181_n2255 (_rows : Prices q) : hit2181 q → ¬ hit2255 q → False :=
  fun h2181 h2255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2181 h2181) (down2255 h2255)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2181_n2277 (_rows : Prices q) : hit2181 q → ¬ hit2277 q → False :=
  fun h2181 h2277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2181 h2181) (down2277 h2277)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2181_n2420 (_rows : Prices q) : hit2181 q → ¬ hit2420 q → False :=
  fun h2181 h2420 => Strict.close (Strict.combine (Strict.combine (up2181 h2181) (down2420 h2420)) (rowBound144 _rows)) rfl

theorem ban2181_n2427 (_rows : Prices q) : hit2181 q → ¬ hit2427 q → False :=
  fun h2181 h2427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2181 h2181) (down2427 h2427)) (rowBound166 _rows)) (rowBound152 _rows)) (rowBound144 _rows)) rfl

theorem ban2181_n2450 (_rows : Prices q) : hit2181 q → ¬ hit2450 q → False :=
  fun h2181 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2181 h2181) (down2450 h2450)) (rowBound166 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) rfl

theorem ban2180_2673 (_rows : Prices q) : hit2180 q → hit2673 q → False :=
  fun h2180 h2673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (Strict.weak (up2673 h2673))) (rowBound154 _rows)) (rowBound147 _rows)) rfl

theorem ban2180_2671 (_rows : Prices q) : hit2180 q → hit2671 q → False :=
  fun h2180 h2671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (Strict.weak (up2671 h2671))) (rowBound154 _rows)) (rowBound148 _rows)) rfl

theorem ban2180_2557_2731 (_rows : Prices q) : hit2180 q → hit2557 q → hit2731 q → False :=
  fun h2180 h2557 h2731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (Strict.weak (up2557 h2557))) (Strict.weak (up2731 h2731))) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2180_2356_2603_2700 (_rows : Prices q) : hit2180 q → hit2356 q → hit2603 q → hit2700 q → False :=
  fun h2180 h2356 h2603 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (Strict.weak (up2356 h2356))) (Strict.weak (up2603 h2603))) (Strict.weak (up2700 h2700))) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2180_2344_2639_2719 (_rows : Prices q) : hit2180 q → hit2344 q → hit2639 q → hit2719 q → False :=
  fun h2180 h2344 h2639 h2719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (Strict.weak (up2180 h2180))) (Strict.weak (up2344 h2344))) (Strict.weak (up2344 h2344))) (Strict.weak (up2344 h2344))) (Strict.weak (up2639 h2639))) (Strict.weak (up2639 h2639))) (Strict.weak (up2639 h2639))) (Strict.weak (up2719 h2719))) (Strict.weak (up2719 h2719))) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2180_n2154 (_rows : Prices q) : hit2180 q → ¬ hit2154 q → False :=
  fun h2180 h2154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (down2154 h2154)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2180_n2169 (_rows : Prices q) : hit2180 q → ¬ hit2169 q → False :=
  fun h2180 h2169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (down2169 h2169)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2180_n2190 (_rows : Prices q) : hit2180 q → ¬ hit2190 q → False :=
  fun h2180 h2190 => Strict.close (Strict.combine (Strict.combine (up2180 h2180) (down2190 h2190)) (rowBound147 _rows)) rfl

theorem ban2180_n2222 (_rows : Prices q) : hit2180 q → ¬ hit2222 q → False :=
  fun h2180 h2222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (down2222 h2222)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban2180_n2233 (_rows : Prices q) : hit2180 q → ¬ hit2233 q → False :=
  fun h2180 h2233 => Strict.close (Strict.combine (Strict.combine (up2180 h2180) (down2233 h2233)) (rowBound146 _rows)) rfl

theorem ban2180_n2254 (_rows : Prices q) : hit2180 q → ¬ hit2254 q → False :=
  fun h2180 h2254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (down2254 h2254)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2180_n2276 (_rows : Prices q) : hit2180 q → ¬ hit2276 q → False :=
  fun h2180 h2276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (down2276 h2276)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2180_n2418 (_rows : Prices q) : hit2180 q → ¬ hit2418 q → False :=
  fun h2180 h2418 => Strict.close (Strict.combine (Strict.combine (up2180 h2180) (down2418 h2418)) (rowBound144 _rows)) rfl

theorem ban2179_2669 (_rows : Prices q) : hit2179 q → hit2669 q → False :=
  fun h2179 h2669 => Strict.close (Strict.combine (up2179 h2179) (Strict.weak (up2669 h2669))) rfl

theorem ban2179_2638_2736 (_rows : Prices q) : hit2179 q → hit2638 q → hit2736 q → False :=
  fun h2179 h2638 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2179 h2179) (Strict.weak (up2638 h2638))) (Strict.weak (up2736 h2736))) (rowBound150 _rows)) rfl

theorem ban2179_2626_2715 (_rows : Prices q) : hit2179 q → hit2626 q → hit2715 q → False :=
  fun h2179 h2626 h2715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2179 h2179) (Strict.weak (up2626 h2626))) (Strict.weak (up2715 h2715))) (rowBound152 _rows)) rfl

theorem ban2179_2615_2723 (_rows : Prices q) : hit2179 q → hit2615 q → hit2723 q → False :=
  fun h2179 h2615 h2723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2179 h2179) (Strict.weak (up2615 h2615))) (Strict.weak (up2723 h2723))) (rowBound151 _rows)) rfl

theorem ban2179_2597_2733 (_rows : Prices q) : hit2179 q → hit2597 q → hit2733 q → False :=
  fun h2179 h2597 h2733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2179 h2179) (Strict.weak (up2597 h2597))) (Strict.weak (up2733 h2733))) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban2179_2597_2725 (_rows : Prices q) : hit2179 q → hit2597 q → hit2725 q → False :=
  fun h2179 h2597 h2725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2179 h2179) (Strict.weak (up2597 h2597))) (Strict.weak (up2725 h2725))) (rowBound152 _rows)) rfl

theorem ban2179_2597_2694_2714 (_rows : Prices q) : hit2179 q → hit2597 q → hit2694 q → hit2714 q → False :=
  fun h2179 h2597 h2694 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2179 h2179) (Strict.weak (up2597 h2597))) (Strict.weak (up2694 h2694))) (Strict.weak (up2714 h2714))) (rowBound161 _rows)) (rowBound152 _rows)) rfl

theorem ban2179_2586_2748 (_rows : Prices q) : hit2179 q → hit2586 q → hit2748 q → False :=
  fun h2179 h2586 h2748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2179 h2179) (Strict.weak (up2586 h2586))) (Strict.weak (up2748 h2748))) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban2179_2534_2597_2715 (_rows : Prices q) : hit2179 q → hit2534 q → hit2597 q → hit2715 q → False :=
  fun h2179 h2534 h2597 h2715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2179 h2179) (Strict.weak (up2534 h2534))) (Strict.weak (up2597 h2597))) (Strict.weak (up2715 h2715))) (Strict.weak (up2715 h2715))) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban2179_2534_2597_2714 (_rows : Prices q) : hit2179 q → hit2534 q → hit2597 q → hit2714 q → False :=
  fun h2179 h2534 h2597 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2179 h2179) (Strict.weak (up2534 h2534))) (Strict.weak (up2597 h2597))) (Strict.weak (up2714 h2714))) (Strict.weak (up2714 h2714))) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban2179_2486_2535_2719 (_rows : Prices q) : hit2179 q → hit2486 q → hit2535 q → hit2719 q → False :=
  fun h2179 h2486 h2535 h2719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2179 h2179) (Strict.weak (up2486 h2486))) (Strict.weak (up2535 h2535))) (Strict.weak (up2719 h2719))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2179_2450_2475_2536_2720 (_rows : Prices q) : hit2179 q → hit2450 q → hit2475 q → hit2536 q → hit2720 q → False :=
  fun h2179 h2450 h2475 h2536 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2179 h2179) (Strict.weak (up2450 h2450))) (Strict.weak (up2475 h2475))) (Strict.weak (up2536 h2536))) (Strict.weak (up2720 h2720))) (Strict.weak (up2720 h2720))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2179_2437_2603_2715 (_rows : Prices q) : hit2179 q → hit2437 q → hit2603 q → hit2715 q → False :=
  fun h2179 h2437 h2603 h2715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2179 h2179) (Strict.weak (up2179 h2179))) (Strict.weak (up2437 h2437))) (Strict.weak (up2437 h2437))) (Strict.weak (up2603 h2603))) (Strict.weak (up2715 h2715))) (Strict.weak (up2715 h2715))) (Strict.weak (up2715 h2715))) (rowBound179 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban2179_2437_2599_2715 (_rows : Prices q) : hit2179 q → hit2437 q → hit2599 q → hit2715 q → False :=
  fun h2179 h2437 h2599 h2715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2179 h2179) (Strict.weak (up2179 h2179))) (Strict.weak (up2437 h2437))) (Strict.weak (up2437 h2437))) (Strict.weak (up2599 h2599))) (Strict.weak (up2715 h2715))) (Strict.weak (up2715 h2715))) (Strict.weak (up2715 h2715))) (Strict.weak (up2715 h2715))) (rowBound180 _rows)) (rowBound161 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban2179_2380_2535_2597_2714 (_rows : Prices q) : hit2179 q → hit2380 q → hit2535 q → hit2597 q → hit2714 q → False :=
  fun h2179 h2380 h2535 h2597 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2179 h2179) (Strict.weak (up2380 h2380))) (Strict.weak (up2535 h2535))) (Strict.weak (up2597 h2597))) (Strict.weak (up2714 h2714))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2179_2377_2437_2603_2694 (_rows : Prices q) : hit2179 q → hit2377 q → hit2437 q → hit2603 q → hit2694 q → False :=
  fun h2179 h2377 h2437 h2603 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2179 h2179) (Strict.weak (up2179 h2179))) (Strict.weak (up2377 h2377))) (Strict.weak (up2377 h2377))) (Strict.weak (up2377 h2377))) (Strict.weak (up2377 h2377))) (Strict.weak (up2437 h2437))) (Strict.weak (up2437 h2437))) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (rowBound181 _rows)) (rowBound161 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound145 _rows)) rfl

theorem ban2179_2372_2604_2725 (_rows : Prices q) : hit2179 q → hit2372 q → hit2604 q → hit2725 q → False :=
  fun h2179 h2372 h2604 h2725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2179 h2179) (Strict.weak (up2372 h2372))) (Strict.weak (up2604 h2604))) (Strict.weak (up2725 h2725))) (rowBound152 _rows)) (rowBound145 _rows)) rfl

theorem ban2179_2372_2564_2733 (_rows : Prices q) : hit2179 q → hit2372 q → hit2564 q → hit2733 q → False :=
  fun h2179 h2372 h2564 h2733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2179 h2179) (Strict.weak (up2372 h2372))) (Strict.weak (up2564 h2564))) (Strict.weak (up2733 h2733))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2179_2372_2532_2715 (_rows : Prices q) : hit2179 q → hit2372 q → hit2532 q → hit2715 q → False :=
  fun h2179 h2372 h2532 h2715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2179 h2179) (Strict.weak (up2372 h2372))) (Strict.weak (up2532 h2532))) (Strict.weak (up2715 h2715))) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban2179_2350_2536_2638_2715 (_rows : Prices q) : hit2179 q → hit2350 q → hit2536 q → hit2638 q → hit2715 q → False :=
  fun h2179 h2350 h2536 h2638 h2715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2179 h2179) (Strict.weak (up2179 h2179))) (Strict.weak (up2350 h2350))) (Strict.weak (up2536 h2536))) (Strict.weak (up2638 h2638))) (Strict.weak (up2638 h2638))) (Strict.weak (up2715 h2715))) (Strict.weak (up2715 h2715))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban2179_2344_2524_2714 (_rows : Prices q) : hit2179 q → hit2344 q → hit2524 q → hit2714 q → False :=
  fun h2179 h2344 h2524 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2179 h2179) (Strict.weak (up2344 h2344))) (Strict.weak (up2524 h2524))) (Strict.weak (up2714 h2714))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2179_2246_2437_2638_2715 (_rows : Prices q) : hit2179 q → hit2246 q → hit2437 q → hit2638 q → hit2715 q → False :=
  fun h2179 h2246 h2437 h2638 h2715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2179 h2179) (Strict.weak (up2246 h2246))) (Strict.weak (up2437 h2437))) (Strict.weak (up2638 h2638))) (Strict.weak (up2715 h2715))) (Strict.weak (up2715 h2715))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) rfl

theorem ban2178_n2179 (_rows : Prices q) : hit2178 q → ¬ hit2179 q → False :=
  fun h2178 h2179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (down2179 h2179)) (rowBound166 _rows)) (rowBound145 _rows)) rfl

theorem ban2177_2486 (_rows : Prices q) : hit2177 q → hit2486 q → False :=
  fun h2177 h2486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2177 h2177) (Strict.weak (up2486 h2486))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2177_n2179 (_rows : Prices q) : hit2177 q → ¬ hit2179 q → False :=
  fun h2177 h2179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2177 h2177) (down2179 h2179)) (rowBound181 _rows)) (rowBound150 _rows)) rfl

theorem ban2176_n2179 (_rows : Prices q) : hit2176 q → ¬ hit2179 q → False :=
  fun h2176 h2179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2176 h2176) (down2179 h2179)) (rowBound181 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban2175_2671 (_rows : Prices q) : hit2175 q → hit2671 q → False :=
  fun h2175 h2671 => Strict.close (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2671 h2671))) (rowBound181 _rows)) rfl

theorem ban2175_2597 (_rows : Prices q) : hit2175 q → hit2597 q → False :=
  fun h2175 h2597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2597 h2597))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2175_2586 (_rows : Prices q) : hit2175 q → hit2586 q → False :=
  fun h2175 h2586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2586 h2586))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2175_2404_2599_2685 (_rows : Prices q) : hit2175 q → hit2404 q → hit2599 q → hit2685 q → False :=
  fun h2175 h2404 h2599 h2685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2175 h2175))) (Strict.weak (up2404 h2404))) (Strict.weak (up2599 h2599))) (Strict.weak (up2685 h2685))) (Strict.weak (up2685 h2685))) (rowBound182 _rows)) (rowBound181 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem ban2175_2402_2532 (_rows : Prices q) : hit2175 q → hit2402 q → hit2532 q → False :=
  fun h2175 h2402 h2532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2402 h2402))) (Strict.weak (up2532 h2532))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2175_2399_2598_2685 (_rows : Prices q) : hit2175 q → hit2399 q → hit2598 q → hit2685 q → False :=
  fun h2175 h2399 h2598 h2685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2399 h2399))) (Strict.weak (up2598 h2598))) (Strict.weak (up2685 h2685))) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2175_2355_2599 (_rows : Prices q) : hit2175 q → hit2355 q → hit2599 q → False :=
  fun h2175 h2355 h2599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2355 h2355))) (Strict.weak (up2599 h2599))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2175_2355_2532 (_rows : Prices q) : hit2175 q → hit2355 q → hit2532 q → False :=
  fun h2175 h2355 h2532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2355 h2355))) (Strict.weak (up2532 h2532))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2175_2227_2407_2561_2685 (_rows : Prices q) : hit2175 q → hit2227 q → hit2407 q → hit2561 q → hit2685 q → False :=
  fun h2175 h2227 h2407 h2561 h2685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2227 h2227))) (Strict.weak (up2407 h2407))) (Strict.weak (up2561 h2561))) (Strict.weak (up2685 h2685))) (Strict.weak (up2685 h2685))) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2175_n2179 (_rows : Prices q) : hit2175 q → ¬ hit2179 q → False :=
  fun h2175 h2179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (down2179 h2179)) (rowBound181 _rows)) (rowBound149 _rows)) rfl

theorem ban2174_2237_2597 (_rows : Prices q) : hit2174 q → hit2237 q → hit2597 q → False :=
  fun h2174 h2237 h2597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2174 h2174) (Strict.weak (up2237 h2237))) (Strict.weak (up2597 h2597))) (Strict.weak (up2597 h2597))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2174_n2179 (_rows : Prices q) : hit2174 q → ¬ hit2179 q → False :=
  fun h2174 h2179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2174 h2174) (down2179 h2179)) (rowBound181 _rows)) (rowBound151 _rows)) rfl

theorem ban2173_n2179 (_rows : Prices q) : hit2173 q → ¬ hit2179 q → False :=
  fun h2173 h2179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2173 h2173) (down2179 h2179)) (rowBound181 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban2172_n2179 (_rows : Prices q) : hit2172 q → ¬ hit2179 q → False :=
  fun h2172 h2179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (down2179 h2179)) (rowBound181 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban2171_n2179 (_rows : Prices q) : hit2171 q → ¬ hit2179 q → False :=
  fun h2171 h2179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2171 h2171) (down2179 h2179)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2170_2535_2714 (_rows : Prices q) : hit2170 q → hit2535 q → hit2714 q → False :=
  fun h2170 h2535 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2170 h2170) (Strict.weak (up2535 h2535))) (Strict.weak (up2714 h2714))) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2170_2407_2685 (_rows : Prices q) : hit2170 q → hit2407 q → hit2685 q → False :=
  fun h2170 h2407 h2685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2170 h2170) (Strict.weak (up2170 h2170))) (Strict.weak (up2407 h2407))) (Strict.weak (up2685 h2685))) (Strict.weak (up2685 h2685))) (rowBound181 _rows)) (rowBound166 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2170_2385_2597 (_rows : Prices q) : hit2170 q → hit2385 q → hit2597 q → False :=
  fun h2170 h2385 h2597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2170 h2170) (Strict.weak (up2385 h2385))) (Strict.weak (up2597 h2597))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2170_2384_2597 (_rows : Prices q) : hit2170 q → hit2384 q → hit2597 q → False :=
  fun h2170 h2384 h2597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2170 h2170) (Strict.weak (up2384 h2384))) (Strict.weak (up2597 h2597))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2170_n2179 (_rows : Prices q) : hit2170 q → ¬ hit2179 q → False :=
  fun h2170 h2179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2170 h2170) (down2179 h2179)) (rowBound160 _rows)) (rowBound146 _rows)) rfl

theorem ban2169_n2179 (_rows : Prices q) : hit2169 q → ¬ hit2179 q → False :=
  fun h2169 h2179 => Strict.close (Strict.combine (Strict.combine (up2169 h2169) (down2179 h2179)) (rowBound154 _rows)) rfl

theorem ban2168_2668 (_rows : Prices q) : hit2168 q → hit2668 q → False :=
  fun h2168 h2668 => Strict.close (Strict.combine (up2168 h2168) (Strict.weak (up2668 h2668))) rfl

theorem ban2168_2385_2561_2684 (_rows : Prices q) : hit2168 q → hit2385 q → hit2561 q → hit2684 q → False :=
  fun h2168 h2385 h2561 h2684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (Strict.weak (up2385 h2385))) (Strict.weak (up2561 h2561))) (Strict.weak (up2684 h2684))) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2167_n2157 (_rows : Prices q) : hit2167 q → ¬ hit2157 q → False :=
  fun h2167 h2157 => Strict.close (Strict.combine (Strict.combine (up2167 h2167) (down2157 h2157)) (rowBound145 _rows)) rfl

theorem ban2166_2237_2597 (_rows : Prices q) : hit2166 q → hit2237 q → hit2597 q → False :=
  fun h2166 h2237 h2597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2237 h2237))) (Strict.weak (up2597 h2597))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban2166_n2168 (_rows : Prices q) : hit2166 q → ¬ hit2168 q → False :=
  fun h2166 h2168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (down2168 h2168)) (rowBound181 _rows)) (rowBound150 _rows)) rfl

theorem ban2165_n2168 (_rows : Prices q) : hit2165 q → ¬ hit2168 q → False :=
  fun h2165 h2168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (down2168 h2168)) (rowBound182 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban2164_2596 (_rows : Prices q) : hit2164 q → hit2596 q → False :=
  fun h2164 h2596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2164 h2164) (Strict.weak (up2596 h2596))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2164_n2168 (_rows : Prices q) : hit2164 q → ¬ hit2168 q → False :=
  fun h2164 h2168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2164 h2164) (down2168 h2168)) (rowBound181 _rows)) (rowBound149 _rows)) rfl

theorem ban2163_n2168 (_rows : Prices q) : hit2163 q → ¬ hit2168 q → False :=
  fun h2163 h2168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2163 h2163) (down2168 h2168)) (rowBound181 _rows)) (rowBound151 _rows)) rfl

theorem ban2162_n2168 (_rows : Prices q) : hit2162 q → ¬ hit2168 q → False :=
  fun h2162 h2168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2162 h2162) (down2168 h2168)) (rowBound181 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban2161_n2168 (_rows : Prices q) : hit2161 q → ¬ hit2168 q → False :=
  fun h2161 h2168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2161 h2161) (down2168 h2168)) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2160_n2168 (_rows : Prices q) : hit2160 q → ¬ hit2168 q → False :=
  fun h2160 h2168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2160 h2160) (down2168 h2168)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2159_2437_2557 (_rows : Prices q) : hit2159 q → hit2437 q → hit2557 q → False :=
  fun h2159 h2437 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (Strict.weak (up2159 h2159))) (Strict.weak (up2437 h2437))) (Strict.weak (up2557 h2557))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2159_2383_2557 (_rows : Prices q) : hit2159 q → hit2383 q → hit2557 q → False :=
  fun h2159 h2383 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (Strict.weak (up2383 h2383))) (Strict.weak (up2557 h2557))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2159_2355_2628 (_rows : Prices q) : hit2159 q → hit2355 q → hit2628 q → False :=
  fun h2159 h2355 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (Strict.weak (up2355 h2355))) (Strict.weak (up2628 h2628))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban2159_2344_2373_2571 (_rows : Prices q) : hit2159 q → hit2344 q → hit2373 q → hit2571 q → False :=
  fun h2159 h2344 h2373 h2571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (Strict.weak (up2159 h2159))) (Strict.weak (up2344 h2344))) (Strict.weak (up2373 h2373))) (Strict.weak (up2571 h2571))) (Strict.weak (up2571 h2571))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2159_2237_2436_2557 (_rows : Prices q) : hit2159 q → hit2237 q → hit2436 q → hit2557 q → False :=
  fun h2159 h2237 h2436 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (Strict.weak (up2237 h2237))) (Strict.weak (up2436 h2436))) (Strict.weak (up2557 h2557))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2159_2236_2557 (_rows : Prices q) : hit2159 q → hit2236 q → hit2557 q → False :=
  fun h2159 h2236 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (Strict.weak (up2236 h2236))) (Strict.weak (up2557 h2557))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2159_n2168 (_rows : Prices q) : hit2159 q → ¬ hit2168 q → False :=
  fun h2159 h2168 => Strict.close (Strict.combine (Strict.combine (up2159 h2159) (down2168 h2168)) (rowBound174 _rows)) rfl

theorem ban2158_n2156 (_rows : Prices q) : hit2158 q → ¬ hit2156 q → False :=
  fun h2158 h2156 => Strict.close (Strict.combine (Strict.combine (up2158 h2158) (down2156 h2156)) (rowBound145 _rows)) rfl

theorem ban2157_2532_2638_2714 (_rows : Prices q) : hit2157 q → hit2532 q → hit2638 q → hit2714 q → False :=
  fun h2157 h2532 h2638 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2532 h2532))) (Strict.weak (up2638 h2638))) (Strict.weak (up2714 h2714))) (Strict.weak (up2714 h2714))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban2157_2532_2557_2714 (_rows : Prices q) : hit2157 q → hit2532 q → hit2557 q → hit2714 q → False :=
  fun h2157 h2532 h2557 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2532 h2532))) (Strict.weak (up2557 h2557))) (Strict.weak (up2714 h2714))) (Strict.weak (up2714 h2714))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2157_2524_2597_2714 (_rows : Prices q) : hit2157 q → hit2524 q → hit2597 q → hit2714 q → False :=
  fun h2157 h2524 h2597 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2524 h2524))) (Strict.weak (up2597 h2597))) (Strict.weak (up2714 h2714))) (Strict.weak (up2714 h2714))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2157_2523_2714 (_rows : Prices q) : hit2157 q → hit2523 q → hit2714 q → False :=
  fun h2157 h2523 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2523 h2523))) (Strict.weak (up2714 h2714))) (Strict.weak (up2714 h2714))) (rowBound182 _rows)) (rowBound161 _rows)) (rowBound149 _rows)) rfl

theorem ban2157_2404_2554_2685 (_rows : Prices q) : hit2157 q → hit2404 q → hit2554 q → hit2685 q → False :=
  fun h2157 h2404 h2554 h2685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2404 h2404))) (Strict.weak (up2554 h2554))) (Strict.weak (up2685 h2685))) (Strict.weak (up2685 h2685))) (rowBound158 _rows)) (rowBound155 _rows)) rfl

theorem ban2157_2388_2564 (_rows : Prices q) : hit2157 q → hit2388 q → hit2564 q → False :=
  fun h2157 h2388 h2564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2388 h2388))) (Strict.weak (up2564 h2564))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2157_2385_2440_2557 (_rows : Prices q) : hit2157 q → hit2385 q → hit2440 q → hit2557 q → False :=
  fun h2157 h2385 h2440 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2385 h2385))) (Strict.weak (up2440 h2440))) (Strict.weak (up2557 h2557))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2157_2385_2437_2603 (_rows : Prices q) : hit2157 q → hit2385 q → hit2437 q → hit2603 q → False :=
  fun h2157 h2385 h2437 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2385 h2385))) (Strict.weak (up2437 h2437))) (Strict.weak (up2603 h2603))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2157_2383_2557 (_rows : Prices q) : hit2157 q → hit2383 q → hit2557 q → False :=
  fun h2157 h2383 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2383 h2383))) (Strict.weak (up2557 h2557))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2157_2373_2604 (_rows : Prices q) : hit2157 q → hit2373 q → hit2604 q → False :=
  fun h2157 h2373 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2373 h2373))) (Strict.weak (up2604 h2604))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban2157_2347_2557 (_rows : Prices q) : hit2157 q → hit2347 q → hit2557 q → False :=
  fun h2157 h2347 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2347 h2347))) (Strict.weak (up2557 h2557))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2157_2275_2405_2685 (_rows : Prices q) : hit2157 q → hit2275 q → hit2405 q → hit2685 q → False :=
  fun h2157 h2275 h2405 h2685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2275 h2275))) (Strict.weak (up2405 h2405))) (Strict.weak (up2685 h2685))) (Strict.weak (up2685 h2685))) (rowBound182 _rows)) rfl

theorem ban2157_2264_2344_2599_2715 (_rows : Prices q) : hit2157 q → hit2264 q → hit2344 q → hit2599 q → hit2715 q → False :=
  fun h2157 h2264 h2344 h2599 h2715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2264 h2264))) (Strict.weak (up2344 h2344))) (Strict.weak (up2344 h2344))) (Strict.weak (up2599 h2599))) (Strict.weak (up2715 h2715))) (Strict.weak (up2715 h2715))) (rowBound181 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban2157_2246_2344_2599_2715 (_rows : Prices q) : hit2157 q → hit2246 q → hit2344 q → hit2599 q → hit2715 q → False :=
  fun h2157 h2246 h2344 h2599 h2715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2246 h2246))) (Strict.weak (up2344 h2344))) (Strict.weak (up2344 h2344))) (Strict.weak (up2599 h2599))) (Strict.weak (up2715 h2715))) (Strict.weak (up2715 h2715))) (rowBound181 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2157_2238_2349_2557 (_rows : Prices q) : hit2157 q → hit2238 q → hit2349 q → hit2557 q → False :=
  fun h2157 h2238 h2349 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2238 h2238))) (Strict.weak (up2238 h2238))) (Strict.weak (up2349 h2349))) (Strict.weak (up2557 h2557))) (Strict.weak (up2557 h2557))) (Strict.weak (up2557 h2557))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2157_2221_2355_2384_2638_2694 (_rows : Prices q) : hit2157 q → hit2221 q → hit2355 q → hit2384 q → hit2638 q → hit2694 q → False :=
  fun h2157 h2221 h2355 h2384 h2638 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2157 h2157))) (Strict.weak (up2221 h2221))) (Strict.weak (up2221 h2221))) (Strict.weak (up2355 h2355))) (Strict.weak (up2384 h2384))) (Strict.weak (up2384 h2384))) (Strict.weak (up2384 h2384))) (Strict.weak (up2638 h2638))) (Strict.weak (up2638 h2638))) (Strict.weak (up2638 h2638))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2157_2221_2355_2384_2599_2694 (_rows : Prices q) : hit2157 q → hit2221 q → hit2355 q → hit2384 q → hit2599 q → hit2694 q → False :=
  fun h2157 h2221 h2355 h2384 h2599 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2157 h2157))) (Strict.weak (up2221 h2221))) (Strict.weak (up2221 h2221))) (Strict.weak (up2355 h2355))) (Strict.weak (up2355 h2355))) (Strict.weak (up2355 h2355))) (Strict.weak (up2355 h2355))) (Strict.weak (up2384 h2384))) (Strict.weak (up2384 h2384))) (Strict.weak (up2384 h2384))) (Strict.weak (up2599 h2599))) (Strict.weak (up2599 h2599))) (Strict.weak (up2599 h2599))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2157_2221_2355_2384_2597_2694 (_rows : Prices q) : hit2157 q → hit2221 q → hit2355 q → hit2384 q → hit2597 q → hit2694 q → False :=
  fun h2157 h2221 h2355 h2384 h2597 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2157 h2157))) (Strict.weak (up2221 h2221))) (Strict.weak (up2221 h2221))) (Strict.weak (up2355 h2355))) (Strict.weak (up2355 h2355))) (Strict.weak (up2384 h2384))) (Strict.weak (up2384 h2384))) (Strict.weak (up2384 h2384))) (Strict.weak (up2597 h2597))) (Strict.weak (up2597 h2597))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (rowBound182 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2157_2188_2402_2685 (_rows : Prices q) : hit2157 q → hit2188 q → hit2402 q → hit2685 q → False :=
  fun h2157 h2188 h2402 h2685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2157 h2157))) (Strict.weak (up2157 h2157))) (Strict.weak (up2157 h2157))) (Strict.weak (up2188 h2188))) (Strict.weak (up2188 h2188))) (Strict.weak (up2402 h2402))) (Strict.weak (up2402 h2402))) (Strict.weak (up2402 h2402))) (Strict.weak (up2685 h2685))) (Strict.weak (up2685 h2685))) (Strict.weak (up2685 h2685))) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2157_n2168 (_rows : Prices q) : hit2157 q → ¬ hit2168 q → False :=
  fun h2157 h2168 => Strict.close (Strict.combine (Strict.combine (up2157 h2157) (down2168 h2168)) (rowBound166 _rows)) rfl

theorem ban2156_2385_2557 (_rows : Prices q) : hit2156 q → hit2385 q → hit2557 q → False :=
  fun h2156 h2385 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (Strict.weak (up2385 h2385))) (Strict.weak (up2557 h2557))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2156_2385_2440_2561 (_rows : Prices q) : hit2156 q → hit2385 q → hit2440 q → hit2561 q → False :=
  fun h2156 h2385 h2440 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (Strict.weak (up2385 h2385))) (Strict.weak (up2385 h2385))) (Strict.weak (up2440 h2440))) (Strict.weak (up2561 h2561))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2156_2384_2557 (_rows : Prices q) : hit2156 q → hit2384 q → hit2557 q → False :=
  fun h2156 h2384 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (Strict.weak (up2384 h2384))) (Strict.weak (up2557 h2557))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2156_2383_2530 (_rows : Prices q) : hit2156 q → hit2383 q → hit2530 q → False :=
  fun h2156 h2383 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (Strict.weak (up2383 h2383))) (Strict.weak (up2530 h2530))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2156_2382 (_rows : Prices q) : hit2156 q → hit2382 q → False :=
  fun h2156 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (Strict.weak (up2382 h2382))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2156_2372_2552_2736 (_rows : Prices q) : hit2156 q → hit2372 q → hit2552 q → hit2736 q → False :=
  fun h2156 h2372 h2552 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (Strict.weak (up2372 h2372))) (Strict.weak (up2552 h2552))) (Strict.weak (up2552 h2552))) (Strict.weak (up2736 h2736))) (Strict.weak (up2736 h2736))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2156_2359_2523 (_rows : Prices q) : hit2156 q → hit2359 q → hit2523 q → False :=
  fun h2156 h2359 h2523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (Strict.weak (up2359 h2359))) (Strict.weak (up2523 h2523))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2156_2355_2736 (_rows : Prices q) : hit2156 q → hit2355 q → hit2736 q → False :=
  fun h2156 h2355 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (Strict.weak (up2355 h2355))) (Strict.weak (up2736 h2736))) (rowBound176 _rows)) (rowBound146 _rows)) rfl

theorem ban2156_2355_2536_2714 (_rows : Prices q) : hit2156 q → hit2355 q → hit2536 q → hit2714 q → False :=
  fun h2156 h2355 h2536 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (Strict.weak (up2355 h2355))) (Strict.weak (up2536 h2536))) (Strict.weak (up2714 h2714))) (rowBound176 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2156_2354 (_rows : Prices q) : hit2156 q → hit2354 q → False :=
  fun h2156 h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (Strict.weak (up2354 h2354))) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2156_2349_2684 (_rows : Prices q) : hit2156 q → hit2349 q → hit2684 q → False :=
  fun h2156 h2349 h2684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (Strict.weak (up2349 h2349))) (Strict.weak (up2684 h2684))) (rowBound181 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2156_2348_2557 (_rows : Prices q) : hit2156 q → hit2348 q → hit2557 q → False :=
  fun h2156 h2348 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (Strict.weak (up2348 h2348))) (Strict.weak (up2557 h2557))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2156_2347_2557 (_rows : Prices q) : hit2156 q → hit2347 q → hit2557 q → False :=
  fun h2156 h2347 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (Strict.weak (up2347 h2347))) (Strict.weak (up2557 h2557))) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2156_2345_2566_2714 (_rows : Prices q) : hit2156 q → hit2345 q → hit2566 q → hit2714 q → False :=
  fun h2156 h2345 h2566 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (Strict.weak (up2345 h2345))) (Strict.weak (up2566 h2566))) (Strict.weak (up2714 h2714))) (rowBound155 _rows)) (rowBound146 _rows)) rfl

theorem ban2156_2344_2725 (_rows : Prices q) : hit2156 q → hit2344 q → hit2725 q → False :=
  fun h2156 h2344 h2725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (Strict.weak (up2344 h2344))) (Strict.weak (up2725 h2725))) (rowBound181 _rows)) (rowBound146 _rows)) rfl

theorem ban2156_2344_2385_2558 (_rows : Prices q) : hit2156 q → hit2344 q → hit2385 q → hit2558 q → False :=
  fun h2156 h2344 h2385 h2558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (Strict.weak (up2344 h2344))) (Strict.weak (up2385 h2385))) (Strict.weak (up2558 h2558))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2156_n2168 (_rows : Prices q) : hit2156 q → ¬ hit2168 q → False :=
  fun h2156 h2168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (down2168 h2168)) (rowBound161 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2155_2564_2736 (_rows : Prices q) : hit2155 q → hit2564 q → hit2736 q → False :=
  fun h2155 h2564 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2564 h2564))) (Strict.weak (up2736 h2736))) (rowBound162 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2155_n2156 (_rows : Prices q) : hit2155 q → ¬ hit2156 q → False :=
  fun h2155 h2156 => Strict.close (Strict.combine (Strict.combine (up2155 h2155) (down2156 h2156)) (rowBound147 _rows)) rfl

theorem ban2154_n2168 (_rows : Prices q) : hit2154 q → ¬ hit2168 q → False :=
  fun h2154 h2168 => Strict.close (Strict.combine (Strict.combine (up2154 h2154) (down2168 h2168)) (rowBound154 _rows)) rfl

theorem ban2153_2667 (_rows : Prices q) : hit2153 q → hit2667 q → False :=
  fun h2153 h2667 => Strict.close (Strict.combine (up2153 h2153) (Strict.weak (up2667 h2667))) rfl

theorem ban2152_n2153 (_rows : Prices q) : hit2152 q → ¬ hit2153 q → False :=
  fun h2152 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2152 h2152) (down2153 h2153)) (rowBound166 _rows)) (rowBound145 _rows)) rfl

theorem ban2151_n2153 (_rows : Prices q) : hit2151 q → ¬ hit2153 q → False :=
  fun h2151 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2151 h2151) (down2153 h2153)) (rowBound181 _rows)) (rowBound150 _rows)) rfl

theorem ban2150_n2153 (_rows : Prices q) : hit2150 q → ¬ hit2153 q → False :=
  fun h2150 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2150 h2150) (down2153 h2153)) (rowBound180 _rows)) (rowBound150 _rows)) rfl

theorem ban2149_2525_2684 (_rows : Prices q) : hit2149 q → hit2525 q → hit2684 q → False :=
  fun h2149 h2525 h2684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2525 h2525))) (Strict.weak (up2684 h2684))) (rowBound182 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2149_2438_2685 (_rows : Prices q) : hit2149 q → hit2438 q → hit2685 q → False :=
  fun h2149 h2438 h2685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2438 h2438))) (Strict.weak (up2685 h2685))) (rowBound181 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2149_2275_2345_2589_2685 (_rows : Prices q) : hit2149 q → hit2275 q → hit2345 q → hit2589 q → hit2685 q → False :=
  fun h2149 h2275 h2345 h2589 h2685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2275 h2275))) (Strict.weak (up2345 h2345))) (Strict.weak (up2589 h2589))) (Strict.weak (up2589 h2589))) (Strict.weak (up2685 h2685))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2149_2234_2557 (_rows : Prices q) : hit2149 q → hit2234 q → hit2557 q → False :=
  fun h2149 h2234 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2234 h2234))) (Strict.weak (up2557 h2557))) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2149_2199_2355_2531_2552_2694 (_rows : Prices q) : hit2149 q → hit2199 q → hit2355 q → hit2531 q → hit2552 q → hit2694 q → False :=
  fun h2149 h2199 h2355 h2531 h2552 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2199 h2199))) (Strict.weak (up2355 h2355))) (Strict.weak (up2531 h2531))) (Strict.weak (up2552 h2552))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2149_n2153 (_rows : Prices q) : hit2149 q → ¬ hit2153 q → False :=
  fun h2149 h2153 => Strict.close (Strict.combine (Strict.combine (up2149 h2149) (down2153 h2153)) (rowBound181 _rows)) rfl

theorem ban2148_n2153 (_rows : Prices q) : hit2148 q → ¬ hit2153 q → False :=
  fun h2148 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (down2153 h2153)) (rowBound181 _rows)) (rowBound149 _rows)) rfl

theorem ban2147_n2153 (_rows : Prices q) : hit2147 q → ¬ hit2153 q → False :=
  fun h2147 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2147 h2147) (down2153 h2153)) (rowBound181 _rows)) (rowBound151 _rows)) rfl

theorem ban2146_n2153 (_rows : Prices q) : hit2146 q → ¬ hit2153 q → False :=
  fun h2146 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2146 h2146) (down2153 h2153)) (rowBound181 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban2145_n2153 (_rows : Prices q) : hit2145 q → ¬ hit2153 q → False :=
  fun h2145 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (down2153 h2153)) (rowBound181 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban2144_n2153 (_rows : Prices q) : hit2144 q → ¬ hit2153 q → False :=
  fun h2144 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2144 h2144) (down2153 h2153)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2143_2437_2694 (_rows : Prices q) : hit2143 q → hit2437 q → hit2694 q → False :=
  fun h2143 h2437 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2437 h2437))) (Strict.weak (up2694 h2694))) (rowBound181 _rows)) (rowBound152 _rows)) rfl

theorem ban2143_2432_2437_2700 (_rows : Prices q) : hit2143 q → hit2432 q → hit2437 q → hit2700 q → False :=
  fun h2143 h2432 h2437 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2432 h2432))) (Strict.weak (up2432 h2432))) (Strict.weak (up2437 h2437))) (Strict.weak (up2437 h2437))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2143_2430_2437_2700 (_rows : Prices q) : hit2143 q → hit2430 q → hit2437 q → hit2700 q → False :=
  fun h2143 h2430 h2437 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2430 h2430))) (Strict.weak (up2437 h2437))) (Strict.weak (up2700 h2700))) (rowBound158 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2143_2238_2372_2437_2563 (_rows : Prices q) : hit2143 q → hit2238 q → hit2372 q → hit2437 q → hit2563 q → False :=
  fun h2143 h2238 h2372 h2437 h2563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2238 h2238))) (Strict.weak (up2372 h2372))) (Strict.weak (up2437 h2437))) (Strict.weak (up2563 h2563))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2143_2181_2557 (_rows : Prices q) : hit2143 q → hit2181 q → hit2557 q → False :=
  fun h2143 h2181 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2143 h2143) (Strict.weak (up2181 h2181))) (Strict.weak (up2557 h2557))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2142_2556 (_rows : Prices q) : hit2142 q → hit2556 q → False :=
  fun h2142 h2556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2142 h2142) (Strict.weak (up2556 h2556))) (rowBound152 _rows)) (rowBound145 _rows)) rfl

theorem ban2142_2443_2531 (_rows : Prices q) : hit2142 q → hit2443 q → hit2531 q → False :=
  fun h2142 h2443 h2531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2142 h2142) (Strict.weak (up2443 h2443))) (Strict.weak (up2531 h2531))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2142_2431 (_rows : Prices q) : hit2142 q → hit2431 q → False :=
  fun h2142 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2142 h2142) (Strict.weak (up2431 h2431))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2142_2420_2557 (_rows : Prices q) : hit2142 q → hit2420 q → hit2557 q → False :=
  fun h2142 h2420 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2142 h2142) (Strict.weak (up2420 h2420))) (Strict.weak (up2557 h2557))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2141_2525_2684 (_rows : Prices q) : hit2141 q → hit2525 q → hit2684 q → False :=
  fun h2141 h2525 h2684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (Strict.weak (up2525 h2525))) (Strict.weak (up2684 h2684))) (rowBound182 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban2141_2476_2523 (_rows : Prices q) : hit2141 q → hit2476 q → hit2523 q → False :=
  fun h2141 h2476 h2523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (Strict.weak (up2476 h2476))) (Strict.weak (up2523 h2523))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2141_2246_2618_2685 (_rows : Prices q) : hit2141 q → hit2246 q → hit2618 q → hit2685 q → False :=
  fun h2141 h2246 h2618 h2685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (Strict.weak (up2246 h2246))) (Strict.weak (up2618 h2618))) (Strict.weak (up2685 h2685))) (Strict.weak (up2685 h2685))) (rowBound182 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2141_2182_2560_2685 (_rows : Prices q) : hit2141 q → hit2182 q → hit2560 q → hit2685 q → False :=
  fun h2141 h2182 h2560 h2685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (Strict.weak (up2182 h2182))) (Strict.weak (up2560 h2560))) (Strict.weak (up2560 h2560))) (Strict.weak (up2685 h2685))) (Strict.weak (up2685 h2685))) (rowBound181 _rows)) (rowBound162 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2141_2181_2557 (_rows : Prices q) : hit2141 q → hit2181 q → hit2557 q → False :=
  fun h2141 h2181 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (Strict.weak (up2181 h2181))) (Strict.weak (up2557 h2557))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2141_2157_2554_2685 (_rows : Prices q) : hit2141 q → hit2157 q → hit2554 q → hit2685 q → False :=
  fun h2141 h2157 h2554 h2685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2141 h2141) (Strict.weak (up2157 h2157))) (Strict.weak (up2554 h2554))) (Strict.weak (up2685 h2685))) (Strict.weak (up2685 h2685))) (rowBound181 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban2140_n2153 (_rows : Prices q) : hit2140 q → ¬ hit2153 q → False :=
  fun h2140 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2140 h2140) (down2153 h2153)) (rowBound161 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2139_2476_2684 (_rows : Prices q) : hit2139 q → hit2476 q → hit2684 q → False :=
  fun h2139 h2476 h2684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up2476 h2476))) (Strict.weak (up2684 h2684))) (rowBound182 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2139_2443 (_rows : Prices q) : hit2139 q → hit2443 q → False :=
  fun h2139 h2443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up2443 h2443))) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2139_2436_2685 (_rows : Prices q) : hit2139 q → hit2436 q → hit2685 q → False :=
  fun h2139 h2436 h2685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up2436 h2436))) (Strict.weak (up2685 h2685))) (rowBound158 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2139_2431_2437 (_rows : Prices q) : hit2139 q → hit2431 q → hit2437 q → False :=
  fun h2139 h2431 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up2431 h2431))) (Strict.weak (up2437 h2437))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2139_2420_2685 (_rows : Prices q) : hit2139 q → hit2420 q → hit2685 q → False :=
  fun h2139 h2420 h2685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2139 h2139) (Strict.weak (up2420 h2420))) (Strict.weak (up2685 h2685))) (rowBound182 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2138_n2153 (_rows : Prices q) : hit2138 q → ¬ hit2153 q → False :=
  fun h2138 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2138 h2138) (down2153 h2153)) (rowBound161 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2136_2436_2700 (_rows : Prices q) : hit2136 q → hit2436 q → hit2700 q → False :=
  fun h2136 h2436 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (Strict.weak (up2436 h2436))) (Strict.weak (up2700 h2700))) (rowBound156 _rows)) rfl

theorem ban2135_n2153 (_rows : Prices q) : hit2135 q → ¬ hit2153 q → False :=
  fun h2135 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2135 h2135) (down2153 h2153)) (down2153 h2153)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) rfl

theorem ban2134_n2153 (_rows : Prices q) : hit2134 q → ¬ hit2153 q → False :=
  fun h2134 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2134 h2134) (down2153 h2153)) (rowBound155 _rows)) (rowBound144 _rows)) rfl

theorem ban2133_2664 (_rows : Prices q) : hit2133 q → hit2664 q → False :=
  fun h2133 h2664 => Strict.close (Strict.combine (up2133 h2133) (Strict.weak (up2664 h2664))) rfl

theorem ban2133_2663 (_rows : Prices q) : hit2133 q → hit2663 q → False :=
  fun h2133 h2663 => Strict.close (Strict.combine (Strict.combine (up2133 h2133) (Strict.weak (up2663 h2663))) (rowBound149 _rows)) rfl

theorem ban2133_2657_2704 (_rows : Prices q) : hit2133 q → hit2657 q → hit2704 q → False :=
  fun h2133 h2657 h2704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2133 h2133) (Strict.weak (up2657 h2657))) (Strict.weak (up2704 h2704))) (rowBound161 _rows)) (rowBound147 _rows)) rfl

theorem ban2133_2567_2777 (_rows : Prices q) : hit2133 q → hit2567 q → hit2777 q → False :=
  fun h2133 h2567 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2133 h2133) (Strict.weak (up2567 h2567))) (Strict.weak (up2777 h2777))) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2133_2449_2665 (_rows : Prices q) : hit2133 q → hit2449 q → hit2665 q → False :=
  fun h2133 h2449 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2133 h2133) (Strict.weak (up2449 h2449))) (Strict.weak (up2665 h2665))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2133_2342_2700 (_rows : Prices q) : hit2133 q → hit2342 q → hit2700 q → False :=
  fun h2133 h2342 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2133 h2133) (Strict.weak (up2342 h2342))) (Strict.weak (up2700 h2700))) (rowBound146 _rows)) rfl

theorem ban2133_2342_2694 (_rows : Prices q) : hit2133 q → hit2342 q → hit2694 q → False :=
  fun h2133 h2342 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2133 h2133) (Strict.weak (up2342 h2342))) (Strict.weak (up2694 h2694))) (rowBound147 _rows)) rfl

theorem ban2133_2342_2691 (_rows : Prices q) : hit2133 q → hit2342 q → hit2691 q → False :=
  fun h2133 h2342 h2691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2133 h2133) (Strict.weak (up2342 h2342))) (Strict.weak (up2691 h2691))) (rowBound148 _rows)) rfl

theorem ban2133_2340_2343_2344_2700 (_rows : Prices q) : hit2133 q → hit2340 q → hit2343 q → hit2344 q → hit2700 q → False :=
  fun h2133 h2340 h2343 h2344 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2133 h2133) (Strict.weak (up2340 h2340))) (Strict.weak (up2343 h2343))) (Strict.weak (up2344 h2344))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2133_2340_2343_2344_2694 (_rows : Prices q) : hit2133 q → hit2340 q → hit2343 q → hit2344 q → hit2694 q → False :=
  fun h2133 h2340 h2343 h2344 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2133 h2133) (Strict.weak (up2340 h2340))) (Strict.weak (up2343 h2343))) (Strict.weak (up2344 h2344))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2133_2244_2435_2685 (_rows : Prices q) : hit2133 q → hit2244 q → hit2435 q → hit2685 q → False :=
  fun h2133 h2244 h2435 h2685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2133 h2133) (Strict.weak (up2244 h2244))) (Strict.weak (up2435 h2435))) (Strict.weak (up2685 h2685))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2133_2227_2528_2685 (_rows : Prices q) : hit2133 q → hit2227 q → hit2528 q → hit2685 q → False :=
  fun h2133 h2227 h2528 h2685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2133 h2133) (Strict.weak (up2227 h2227))) (Strict.weak (up2528 h2528))) (Strict.weak (up2685 h2685))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2133_2222_2685 (_rows : Prices q) : hit2133 q → hit2222 q → hit2685 q → False :=
  fun h2133 h2222 h2685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2133 h2133) (Strict.weak (up2222 h2222))) (Strict.weak (up2685 h2685))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2133_2221_2569_2665_2772 (_rows : Prices q) : hit2133 q → hit2221 q → hit2569 q → hit2665 q → hit2772 q → False :=
  fun h2133 h2221 h2569 h2665 h2772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2133 h2133) (Strict.weak (up2221 h2221))) (Strict.weak (up2569 h2569))) (Strict.weak (up2665 h2665))) (Strict.weak (up2772 h2772))) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2133_2199_2349_2356_2594_2694 (_rows : Prices q) : hit2133 q → hit2199 q → hit2349 q → hit2356 q → hit2594 q → hit2694 q → False :=
  fun h2133 h2199 h2349 h2356 h2594 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2133 h2133) (Strict.weak (up2199 h2199))) (Strict.weak (up2349 h2349))) (Strict.weak (up2356 h2356))) (Strict.weak (up2594 h2594))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2133_2188_2342_2590_2685 (_rows : Prices q) : hit2133 q → hit2188 q → hit2342 q → hit2590 q → hit2685 q → False :=
  fun h2133 h2188 h2342 h2590 h2685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2133 h2133) (Strict.weak (up2188 h2188))) (Strict.weak (up2342 h2342))) (Strict.weak (up2590 h2590))) (Strict.weak (up2685 h2685))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2133_2184_2341_2704 (_rows : Prices q) : hit2133 q → hit2184 q → hit2341 q → hit2704 q → False :=
  fun h2133 h2184 h2341 h2704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2133 h2133) (Strict.weak (up2184 h2184))) (Strict.weak (up2341 h2341))) (Strict.weak (up2704 h2704))) (Strict.weak (up2704 h2704))) (rowBound166 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2133_2184_2189_2409_2554_2685 (_rows : Prices q) : hit2133 q → hit2184 q → hit2189 q → hit2409 q → hit2554 q → hit2685 q → False :=
  fun h2133 h2184 h2189 h2409 h2554 h2685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2133 h2133) (Strict.weak (up2184 h2184))) (Strict.weak (up2189 h2189))) (Strict.weak (up2409 h2409))) (Strict.weak (up2554 h2554))) (Strict.weak (up2685 h2685))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2133_2184_2189_2407_2554_2685 (_rows : Prices q) : hit2133 q → hit2184 q → hit2189 q → hit2407 q → hit2554 q → hit2685 q → False :=
  fun h2133 h2184 h2189 h2407 h2554 h2685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2133 h2133) (Strict.weak (up2184 h2184))) (Strict.weak (up2189 h2189))) (Strict.weak (up2407 h2407))) (Strict.weak (up2554 h2554))) (Strict.weak (up2685 h2685))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2133_2182_2342_2561_2685 (_rows : Prices q) : hit2133 q → hit2182 q → hit2342 q → hit2561 q → hit2685 q → False :=
  fun h2133 h2182 h2342 h2561 h2685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2133 h2133) (Strict.weak (up2182 h2182))) (Strict.weak (up2342 h2342))) (Strict.weak (up2561 h2561))) (Strict.weak (up2685 h2685))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2133_2181_2341_2715 (_rows : Prices q) : hit2133 q → hit2181 q → hit2341 q → hit2715 q → False :=
  fun h2133 h2181 h2341 h2715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2133 h2133) (Strict.weak (up2181 h2181))) (Strict.weak (up2341 h2341))) (Strict.weak (up2715 h2715))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2133_2180_2344_2706 (_rows : Prices q) : hit2133 q → hit2180 q → hit2344 q → hit2706 q → False :=
  fun h2133 h2180 h2344 h2706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2133 h2133) (Strict.weak (up2180 h2180))) (Strict.weak (up2344 h2344))) (Strict.weak (up2706 h2706))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2133_2155_2342_2685 (_rows : Prices q) : hit2133 q → hit2155 q → hit2342 q → hit2685 q → False :=
  fun h2133 h2155 h2342 h2685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2133 h2133) (Strict.weak (up2155 h2155))) (Strict.weak (up2342 h2342))) (Strict.weak (up2685 h2685))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2133_2149_2182_2554_2560_2685 (_rows : Prices q) : hit2133 q → hit2149 q → hit2182 q → hit2554 q → hit2560 q → hit2685 q → False :=
  fun h2133 h2149 h2182 h2554 h2560 h2685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2133 h2133) (Strict.weak (up2149 h2149))) (Strict.weak (up2182 h2182))) (Strict.weak (up2554 h2554))) (Strict.weak (up2560 h2560))) (Strict.weak (up2685 h2685))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2133_2143_2184_2554_2561_2685 (_rows : Prices q) : hit2133 q → hit2143 q → hit2184 q → hit2554 q → hit2561 q → hit2685 q → False :=
  fun h2133 h2143 h2184 h2554 h2561 h2685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2133 h2133) (Strict.weak (up2143 h2143))) (Strict.weak (up2184 h2184))) (Strict.weak (up2554 h2554))) (Strict.weak (up2561 h2561))) (Strict.weak (up2685 h2685))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2133_2143_2182_2369_2560_2685 (_rows : Prices q) : hit2133 q → hit2143 q → hit2182 q → hit2369 q → hit2560 q → hit2685 q → False :=
  fun h2133 h2143 h2182 h2369 h2560 h2685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2133 h2133) (Strict.weak (up2143 h2143))) (Strict.weak (up2182 h2182))) (Strict.weak (up2369 h2369))) (Strict.weak (up2560 h2560))) (Strict.weak (up2560 h2560))) (Strict.weak (up2685 h2685))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2133_2143_2182_2341_2559_2685 (_rows : Prices q) : hit2133 q → hit2143 q → hit2182 q → hit2341 q → hit2559 q → hit2685 q → False :=
  fun h2133 h2143 h2182 h2341 h2559 h2685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2133 h2133) (Strict.weak (up2143 h2143))) (Strict.weak (up2182 h2182))) (Strict.weak (up2341 h2341))) (Strict.weak (up2559 h2559))) (Strict.weak (up2559 h2559))) (Strict.weak (up2685 h2685))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2133_2141_2184_2594_2685 (_rows : Prices q) : hit2133 q → hit2141 q → hit2184 q → hit2594 q → hit2685 q → False :=
  fun h2133 h2141 h2184 h2594 h2685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2133 h2133) (Strict.weak (up2141 h2141))) (Strict.weak (up2184 h2184))) (Strict.weak (up2594 h2594))) (Strict.weak (up2685 h2685))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2133_2137_2182_2600_2685 (_rows : Prices q) : hit2133 q → hit2137 q → hit2182 q → hit2600 q → hit2685 q → False :=
  fun h2133 h2137 h2182 h2600 h2685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2133 h2133) (Strict.weak (up2133 h2133))) (Strict.weak (up2137 h2137))) (Strict.weak (up2182 h2182))) (Strict.weak (up2600 h2600))) (Strict.weak (up2685 h2685))) (Strict.weak (up2685 h2685))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban2133_2137_2182_2560_2685 (_rows : Prices q) : hit2133 q → hit2137 q → hit2182 q → hit2560 q → hit2685 q → False :=
  fun h2133 h2137 h2182 h2560 h2685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2133 h2133) (Strict.weak (up2133 h2133))) (Strict.weak (up2137 h2137))) (Strict.weak (up2182 h2182))) (Strict.weak (up2560 h2560))) (Strict.weak (up2685 h2685))) (Strict.weak (up2685 h2685))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban2133_2136_2182_2369_2560_2685 (_rows : Prices q) : hit2133 q → hit2136 q → hit2182 q → hit2369 q → hit2560 q → hit2685 q → False :=
  fun h2133 h2136 h2182 h2369 h2560 h2685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2133 h2133) (Strict.weak (up2133 h2133))) (Strict.weak (up2136 h2136))) (Strict.weak (up2182 h2182))) (Strict.weak (up2182 h2182))) (Strict.weak (up2369 h2369))) (Strict.weak (up2560 h2560))) (Strict.weak (up2560 h2560))) (Strict.weak (up2685 h2685))) (Strict.weak (up2685 h2685))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2133_2135_2182_2554_2600_2685 (_rows : Prices q) : hit2133 q → hit2135 q → hit2182 q → hit2554 q → hit2600 q → hit2685 q → False :=
  fun h2133 h2135 h2182 h2554 h2600 h2685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2133 h2133) (Strict.weak (up2133 h2133))) (Strict.weak (up2135 h2135))) (Strict.weak (up2182 h2182))) (Strict.weak (up2182 h2182))) (Strict.weak (up2554 h2554))) (Strict.weak (up2600 h2600))) (Strict.weak (up2685 h2685))) (Strict.weak (up2685 h2685))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2133_n2122 (_rows : Prices q) : hit2133 q → ¬ hit2122 q → False :=
  fun h2133 h2122 => Strict.close (Strict.combine (Strict.combine (up2133 h2133) (down2122 h2122)) (rowBound149 _rows)) rfl

theorem ban2132_n2133 (_rows : Prices q) : hit2132 q → ¬ hit2133 q → False :=
  fun h2132 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2132 h2132) (down2133 h2133)) (rowBound166 _rows)) (rowBound145 _rows)) rfl

theorem ban2131_n2133 (_rows : Prices q) : hit2131 q → ¬ hit2133 q → False :=
  fun h2131 h2133 => Strict.close (Strict.combine (Strict.combine (up2131 h2131) (down2133 h2133)) (rowBound178 _rows)) rfl

theorem ban2130_n2133 (_rows : Prices q) : hit2130 q → ¬ hit2133 q → False :=
  fun h2130 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2130 h2130) (down2133 h2133)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2129_n2133 (_rows : Prices q) : hit2129 q → ¬ hit2133 q → False :=
  fun h2129 h2133 => Strict.close (Strict.combine (Strict.combine (up2129 h2129) (down2133 h2133)) (rowBound174 _rows)) rfl

theorem ban2128_n2133 (_rows : Prices q) : hit2128 q → ¬ hit2133 q → False :=
  fun h2128 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2128 h2128) (down2133 h2133)) (rowBound161 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2127_n2133 (_rows : Prices q) : hit2127 q → ¬ hit2133 q → False :=
  fun h2127 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2127 h2127) (down2133 h2133)) (rowBound161 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2126_n2133 (_rows : Prices q) : hit2126 q → ¬ hit2133 q → False :=
  fun h2126 h2133 => Strict.close (Strict.combine (Strict.combine (up2126 h2126) (down2133 h2133)) (rowBound166 _rows)) rfl

theorem ban2125_n2133 (_rows : Prices q) : hit2125 q → ¬ hit2133 q → False :=
  fun h2125 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2125 h2125) (down2133 h2133)) (rowBound161 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2124_n2133 (_rows : Prices q) : hit2124 q → ¬ hit2133 q → False :=
  fun h2124 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (down2133 h2133)) (rowBound161 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2123_n2133 (_rows : Prices q) : hit2123 q → ¬ hit2133 q → False :=
  fun h2123 h2133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2123 h2123) (down2133 h2133)) (rowBound155 _rows)) (rowBound143 _rows)) rfl

theorem ban2122_2663 (_rows : Prices q) : hit2122 q → hit2663 q → False :=
  fun h2122 h2663 => Strict.close (Strict.combine (up2122 h2122) (Strict.weak (up2663 h2663))) rfl

theorem ban2122_2658_2734 (_rows : Prices q) : hit2122 q → hit2658 q → hit2734 q → False :=
  fun h2122 h2658 h2734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2122 h2122) (Strict.weak (up2658 h2658))) (Strict.weak (up2734 h2734))) (rowBound161 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2122_2522_2741 (_rows : Prices q) : hit2122 q → hit2522 q → hit2741 q → False :=
  fun h2122 h2522 h2741 => Strict.close (Strict.combine (Strict.combine (up2122 h2122) (Strict.weak (up2522 h2522))) (Strict.weak (up2741 h2741))) rfl

theorem ban2122_2509_2720_2723 (_rows : Prices q) : hit2122 q → hit2509 q → hit2720 q → hit2723 q → False :=
  fun h2122 h2509 h2720 h2723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2122 h2122) (Strict.weak (up2509 h2509))) (Strict.weak (up2720 h2720))) (Strict.weak (up2720 h2720))) (Strict.weak (up2723 h2723))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2122_2450_2665_2715 (_rows : Prices q) : hit2122 q → hit2450 q → hit2665 q → hit2715 q → False :=
  fun h2122 h2450 h2665 h2715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2122 h2122) (Strict.weak (up2450 h2450))) (Strict.weak (up2665 h2665))) (Strict.weak (up2715 h2715))) rfl

theorem ban2122_2418_2744 (_rows : Prices q) : hit2122 q → hit2418 q → hit2744 q → False :=
  fun h2122 h2418 h2744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2122 h2122) (Strict.weak (up2418 h2418))) (Strict.weak (up2744 h2744))) (rowBound146 _rows)) rfl

theorem ban2122_2418_2715 (_rows : Prices q) : hit2122 q → hit2418 q → hit2715 q → False :=
  fun h2122 h2418 h2715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2122 h2122) (Strict.weak (up2418 h2418))) (Strict.weak (up2715 h2715))) (rowBound149 _rows)) rfl

theorem ban2122_2385_2435_2700 (_rows : Prices q) : hit2122 q → hit2385 q → hit2435 q → hit2700 q → False :=
  fun h2122 h2385 h2435 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2122 h2122) (Strict.weak (up2385 h2385))) (Strict.weak (up2435 h2435))) (Strict.weak (up2700 h2700))) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2122_2381_2700 (_rows : Prices q) : hit2122 q → hit2381 q → hit2700 q → False :=
  fun h2122 h2381 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2122 h2122) (Strict.weak (up2381 h2381))) (Strict.weak (up2700 h2700))) (rowBound149 _rows)) rfl

theorem ban2122_2363_2706 (_rows : Prices q) : hit2122 q → hit2363 q → hit2706 q → False :=
  fun h2122 h2363 h2706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2122 h2122) (Strict.weak (up2363 h2363))) (Strict.weak (up2706 h2706))) (rowBound146 _rows)) rfl

theorem ban2122_2359_2522_2694 (_rows : Prices q) : hit2122 q → hit2359 q → hit2522 q → hit2694 q → False :=
  fun h2122 h2359 h2522 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2122 h2122) (Strict.weak (up2359 h2359))) (Strict.weak (up2522 h2522))) (Strict.weak (up2694 h2694))) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2122_2350_2595_2725 (_rows : Prices q) : hit2122 q → hit2350 q → hit2595 q → hit2725 q → False :=
  fun h2122 h2350 h2595 h2725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2122 h2122) (Strict.weak (up2350 h2350))) (Strict.weak (up2595 h2595))) (Strict.weak (up2725 h2725))) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2122_2350_2453_2603_2715 (_rows : Prices q) : hit2122 q → hit2350 q → hit2453 q → hit2603 q → hit2715 q → False :=
  fun h2122 h2350 h2453 h2603 h2715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2122 h2122) (Strict.weak (up2350 h2350))) (Strict.weak (up2453 h2453))) (Strict.weak (up2603 h2603))) (Strict.weak (up2715 h2715))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban2122_2350_2450_2473_2532_2715 (_rows : Prices q) : hit2122 q → hit2350 q → hit2450 q → hit2473 q → hit2532 q → hit2715 q → False :=
  fun h2122 h2350 h2450 h2473 h2532 h2715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2122 h2122) (Strict.weak (up2350 h2350))) (Strict.weak (up2450 h2450))) (Strict.weak (up2473 h2473))) (Strict.weak (up2532 h2532))) (Strict.weak (up2715 h2715))) (Strict.weak (up2715 h2715))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2122_2349_2509_2720 (_rows : Prices q) : hit2122 q → hit2349 q → hit2509 q → hit2720 q → False :=
  fun h2122 h2349 h2509 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2122 h2122) (Strict.weak (up2349 h2349))) (Strict.weak (up2509 h2509))) (Strict.weak (up2720 h2720))) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2122_2347_2595_2694 (_rows : Prices q) : hit2122 q → hit2347 q → hit2595 q → hit2694 q → False :=
  fun h2122 h2347 h2595 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2122 h2122) (Strict.weak (up2347 h2347))) (Strict.weak (up2595 h2595))) (Strict.weak (up2694 h2694))) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem ban2122_2342_2453_2720 (_rows : Prices q) : hit2122 q → hit2342 q → hit2453 q → hit2720 q → False :=
  fun h2122 h2342 h2453 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2122 h2122) (Strict.weak (up2122 h2122))) (Strict.weak (up2342 h2342))) (Strict.weak (up2453 h2453))) (Strict.weak (up2720 h2720))) (Strict.weak (up2720 h2720))) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban2122_2342_2384_2700 (_rows : Prices q) : hit2122 q → hit2342 q → hit2384 q → hit2700 q → False :=
  fun h2122 h2342 h2384 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2122 h2122) (Strict.weak (up2342 h2342))) (Strict.weak (up2384 h2384))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (rowBound182 _rows)) rfl

theorem ban2122_2277_2341_2744 (_rows : Prices q) : hit2122 q → hit2277 q → hit2341 q → hit2744 q → False :=
  fun h2122 h2277 h2341 h2744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2122 h2122) (Strict.weak (up2277 h2277))) (Strict.weak (up2341 h2341))) (Strict.weak (up2744 h2744))) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2122_2276_2344_2700 (_rows : Prices q) : hit2122 q → hit2276 q → hit2344 q → hit2700 q → False :=
  fun h2122 h2276 h2344 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2122 h2122) (Strict.weak (up2276 h2276))) (Strict.weak (up2344 h2344))) (Strict.weak (up2700 h2700))) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2122_2276_2344_2694 (_rows : Prices q) : hit2122 q → hit2276 q → hit2344 q → hit2694 q → False :=
  fun h2122 h2276 h2344 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2122 h2122) (Strict.weak (up2276 h2276))) (Strict.weak (up2344 h2344))) (Strict.weak (up2694 h2694))) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2122_2254_2752 (_rows : Prices q) : hit2122 q → hit2254 q → hit2752 q → False :=
  fun h2122 h2254 h2752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2122 h2122) (Strict.weak (up2254 h2254))) (Strict.weak (up2752 h2752))) (rowBound144 _rows)) rfl

theorem ban2122_2254_2344_2700 (_rows : Prices q) : hit2122 q → hit2254 q → hit2344 q → hit2700 q → False :=
  fun h2122 h2254 h2344 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2122 h2122) (Strict.weak (up2254 h2254))) (Strict.weak (up2344 h2344))) (Strict.weak (up2700 h2700))) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2122_2241_2636_2744 (_rows : Prices q) : hit2122 q → hit2241 q → hit2636 q → hit2744 q → False :=
  fun h2122 h2241 h2636 h2744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2122 h2122) (Strict.weak (up2241 h2241))) (Strict.weak (up2636 h2636))) (Strict.weak (up2744 h2744))) rfl

theorem ban2122_2241_2554_2744 (_rows : Prices q) : hit2122 q → hit2241 q → hit2554 q → hit2744 q → False :=
  fun h2122 h2241 h2554 h2744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2122 h2122) (Strict.weak (up2241 h2241))) (Strict.weak (up2554 h2554))) (Strict.weak (up2744 h2744))) (rowBound147 _rows)) rfl

theorem ban2122_2234_2342_2715 (_rows : Prices q) : hit2122 q → hit2234 q → hit2342 q → hit2715 q → False :=
  fun h2122 h2234 h2342 h2715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2122 h2122) (Strict.weak (up2234 h2234))) (Strict.weak (up2342 h2342))) (Strict.weak (up2715 h2715))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2122_2234_2341_2744 (_rows : Prices q) : hit2122 q → hit2234 q → hit2341 q → hit2744 q → False :=
  fun h2122 h2234 h2341 h2744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2122 h2122) (Strict.weak (up2234 h2234))) (Strict.weak (up2341 h2341))) (Strict.weak (up2744 h2744))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2122_2223_2369_2715 (_rows : Prices q) : hit2122 q → hit2223 q → hit2369 q → hit2715 q → False :=
  fun h2122 h2223 h2369 h2715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2122 h2122) (Strict.weak (up2223 h2223))) (Strict.weak (up2369 h2369))) (Strict.weak (up2715 h2715))) (rowBound149 _rows)) rfl

theorem ban2122_2222_2685 (_rows : Prices q) : hit2122 q → hit2222 q → hit2685 q → False :=
  fun h2122 h2222 h2685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2122 h2122) (Strict.weak (up2222 h2222))) (Strict.weak (up2685 h2685))) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2122_2184_2554_2715 (_rows : Prices q) : hit2122 q → hit2184 q → hit2554 q → hit2715 q → False :=
  fun h2122 h2184 h2554 h2715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2122 h2122) (Strict.weak (up2184 h2184))) (Strict.weak (up2554 h2554))) (Strict.weak (up2715 h2715))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2122_2181_2349_2653 (_rows : Prices q) : hit2122 q → hit2181 q → hit2349 q → hit2653 q → False :=
  fun h2122 h2181 h2349 h2653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2122 h2122) (Strict.weak (up2181 h2181))) (Strict.weak (up2349 h2349))) (Strict.weak (up2653 h2653))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2122_2180_2685 (_rows : Prices q) : hit2122 q → hit2180 q → hit2685 q → False :=
  fun h2122 h2180 h2685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2122 h2122) (Strict.weak (up2180 h2180))) (Strict.weak (up2685 h2685))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2122_2180_2382_2694 (_rows : Prices q) : hit2122 q → hit2180 q → hit2382 q → hit2694 q → False :=
  fun h2122 h2180 h2382 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2122 h2122) (Strict.weak (up2180 h2180))) (Strict.weak (up2382 h2382))) (Strict.weak (up2694 h2694))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2122_2180_2344_2694 (_rows : Prices q) : hit2122 q → hit2180 q → hit2344 q → hit2694 q → False :=
  fun h2122 h2180 h2344 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2122 h2122) (Strict.weak (up2180 h2180))) (Strict.weak (up2344 h2344))) (Strict.weak (up2694 h2694))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2122_2170_2369_2721 (_rows : Prices q) : hit2122 q → hit2170 q → hit2369 q → hit2721 q → False :=
  fun h2122 h2170 h2369 h2721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2122 h2122) (Strict.weak (up2170 h2170))) (Strict.weak (up2369 h2369))) (Strict.weak (up2721 h2721))) (rowBound146 _rows)) rfl

theorem ban2121_n2122 (_rows : Prices q) : hit2121 q → ¬ hit2122 q → False :=
  fun h2121 h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2121 h2121) (down2122 h2122)) (rowBound166 _rows)) (rowBound145 _rows)) rfl

theorem ban2120_2522 (_rows : Prices q) : hit2120 q → hit2522 q → False :=
  fun h2120 h2522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up2522 h2522))) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2120_2350_2554_2700 (_rows : Prices q) : hit2120 q → hit2350 q → hit2554 q → hit2700 q → False :=
  fun h2120 h2350 h2554 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (Strict.weak (up2350 h2350))) (Strict.weak (up2554 h2554))) (Strict.weak (up2700 h2700))) (rowBound158 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2120_n2122 (_rows : Prices q) : hit2120 q → ¬ hit2122 q → False :=
  fun h2120 h2122 => Strict.close (Strict.combine (Strict.combine (up2120 h2120) (down2122 h2122)) (rowBound179 _rows)) rfl

theorem ban2119_n2122 (_rows : Prices q) : hit2119 q → ¬ hit2122 q → False :=
  fun h2119 h2122 => Strict.close (Strict.combine (Strict.combine (up2119 h2119) (down2122 h2122)) (rowBound178 _rows)) rfl

theorem ban2118_n2122 (_rows : Prices q) : hit2118 q → ¬ hit2122 q → False :=
  fun h2118 h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2118 h2118) (down2122 h2122)) (rowBound156 _rows)) (rowBound143 _rows)) rfl

theorem ban2117_n2122 (_rows : Prices q) : hit2117 q → ¬ hit2122 q → False :=
  fun h2117 h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2117 h2117) (down2122 h2122)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2116_n2122 (_rows : Prices q) : hit2116 q → ¬ hit2122 q → False :=
  fun h2116 h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (down2122 h2122)) (rowBound161 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2115_n2122 (_rows : Prices q) : hit2115 q → ¬ hit2122 q → False :=
  fun h2115 h2122 => Strict.close (Strict.combine (Strict.combine (up2115 h2115) (down2122 h2122)) (rowBound171 _rows)) rfl

theorem ban2114_n2122 (_rows : Prices q) : hit2114 q → ¬ hit2122 q → False :=
  fun h2114 h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (down2122 h2122)) (rowBound161 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2113_n2122 (_rows : Prices q) : hit2113 q → ¬ hit2122 q → False :=
  fun h2113 h2122 => Strict.close (Strict.combine (Strict.combine (up2113 h2113) (down2122 h2122)) (rowBound166 _rows)) rfl

theorem ban2112_n2122 (_rows : Prices q) : hit2112 q → ¬ hit2122 q → False :=
  fun h2112 h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2112 h2112) (down2122 h2122)) (rowBound161 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2111_n2122 (_rows : Prices q) : hit2111 q → ¬ hit2122 q → False :=
  fun h2111 h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (down2122 h2122)) (rowBound161 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2110_2276_2350_2700 (_rows : Prices q) : hit2110 q → hit2276 q → hit2350 q → hit2700 q → False :=
  fun h2110 h2276 h2350 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2110 h2110) (Strict.weak (up2276 h2276))) (Strict.weak (up2350 h2350))) (Strict.weak (up2700 h2700))) (rowBound182 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2110_2199_2450_2529_2715 (_rows : Prices q) : hit2110 q → hit2199 q → hit2450 q → hit2529 q → hit2715 q → False :=
  fun h2110 h2199 h2450 h2529 h2715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2110 h2110) (Strict.weak (up2199 h2199))) (Strict.weak (up2450 h2450))) (Strict.weak (up2529 h2529))) (Strict.weak (up2715 h2715))) (Strict.weak (up2715 h2715))) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2110_2180_2298 (_rows : Prices q) : hit2110 q → hit2180 q → hit2298 q → False :=
  fun h2110 h2180 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2110 h2110) (Strict.weak (up2180 h2180))) (Strict.weak (up2298 h2298))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2110_2136_2246_2344_2700 (_rows : Prices q) : hit2110 q → hit2136 q → hit2246 q → hit2344 q → hit2700 q → False :=
  fun h2110 h2136 h2246 h2344 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2110 h2110) (Strict.weak (up2136 h2136))) (Strict.weak (up2246 h2246))) (Strict.weak (up2344 h2344))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (rowBound182 _rows)) rfl

theorem ban2110_2135_2532_2700 (_rows : Prices q) : hit2110 q → hit2135 q → hit2532 q → hit2700 q → False :=
  fun h2110 h2135 h2532 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2110 h2110) (Strict.weak (up2135 h2135))) (Strict.weak (up2532 h2532))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) rfl

theorem ban2110_n2122 (_rows : Prices q) : hit2110 q → ¬ hit2122 q → False :=
  fun h2110 h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2110 h2110) (down2122 h2122)) (down2122 h2122)) (rowBound182 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) rfl

theorem ban2109_n2122 (_rows : Prices q) : hit2109 q → ¬ hit2122 q → False :=
  fun h2109 h2122 => Strict.close (Strict.combine (Strict.combine (up2109 h2109) (down2122 h2122)) (rowBound158 _rows)) rfl

theorem ban2108_n2122 (_rows : Prices q) : hit2108 q → ¬ hit2122 q → False :=
  fun h2108 h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2108 h2108) (down2122 h2122)) (rowBound155 _rows)) (rowBound143 _rows)) rfl

theorem ban2107_2662 (_rows : Prices q) : hit2107 q → hit2662 q → False :=
  fun h2107 h2662 => Strict.close (Strict.combine (up2107 h2107) (Strict.weak (up2662 h2662))) rfl

theorem ban2107_2445_2595_2725 (_rows : Prices q) : hit2107 q → hit2445 q → hit2595 q → hit2725 q → False :=
  fun h2107 h2445 h2595 h2725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2107 h2107) (Strict.weak (up2445 h2445))) (Strict.weak (up2595 h2595))) (Strict.weak (up2725 h2725))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem ban2107_2445_2529_2714 (_rows : Prices q) : hit2107 q → hit2445 q → hit2529 q → hit2714 q → False :=
  fun h2107 h2445 h2529 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2107 h2107) (Strict.weak (up2445 h2445))) (Strict.weak (up2529 h2529))) (Strict.weak (up2714 h2714))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2107_2441_2714 (_rows : Prices q) : hit2107 q → hit2441 q → hit2714 q → False :=
  fun h2107 h2441 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2107 h2107) (Strict.weak (up2441 h2441))) (Strict.weak (up2714 h2714))) (rowBound152 _rows)) rfl

theorem ban2107_2440_2522_2714 (_rows : Prices q) : hit2107 q → hit2440 q → hit2522 q → hit2714 q → False :=
  fun h2107 h2440 h2522 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2107 h2107) (Strict.weak (up2440 h2440))) (Strict.weak (up2522 h2522))) (Strict.weak (up2714 h2714))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2107_2437_2494_2525_2528_2714 (_rows : Prices q) : hit2107 q → hit2437 q → hit2494 q → hit2525 q → hit2528 q → hit2714 q → False :=
  fun h2107 h2437 h2494 h2525 h2528 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2107 h2107) (Strict.weak (up2437 h2437))) (Strict.weak (up2494 h2494))) (Strict.weak (up2525 h2525))) (Strict.weak (up2528 h2528))) (Strict.weak (up2714 h2714))) (Strict.weak (up2714 h2714))) (Strict.weak (up2714 h2714))) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2107_2435_2534_2725 (_rows : Prices q) : hit2107 q → hit2435 q → hit2534 q → hit2725 q → False :=
  fun h2107 h2435 h2534 h2725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2107 h2107) (Strict.weak (up2435 h2435))) (Strict.weak (up2534 h2534))) (Strict.weak (up2725 h2725))) (Strict.weak (up2725 h2725))) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2107_2435_2525_2714 (_rows : Prices q) : hit2107 q → hit2435 q → hit2525 q → hit2714 q → False :=
  fun h2107 h2435 h2525 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2107 h2107) (Strict.weak (up2435 h2435))) (Strict.weak (up2525 h2525))) (Strict.weak (up2714 h2714))) (Strict.weak (up2714 h2714))) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban2107_2418_2724 (_rows : Prices q) : hit2107 q → hit2418 q → hit2724 q → False :=
  fun h2107 h2418 h2724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2107 h2107) (Strict.weak (up2418 h2418))) (Strict.weak (up2724 h2724))) (rowBound147 _rows)) rfl

theorem ban2107_2418_2718 (_rows : Prices q) : hit2107 q → hit2418 q → hit2718 q → False :=
  fun h2107 h2418 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2107 h2107) (Strict.weak (up2418 h2418))) (Strict.weak (up2718 h2718))) (rowBound148 _rows)) rfl

theorem ban2107_2418_2714 (_rows : Prices q) : hit2107 q → hit2418 q → hit2714 q → False :=
  fun h2107 h2418 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2107 h2107) (Strict.weak (up2418 h2418))) (Strict.weak (up2714 h2714))) (rowBound149 _rows)) rfl

theorem ban2107_2370_2440_2694 (_rows : Prices q) : hit2107 q → hit2370 q → hit2440 q → hit2694 q → False :=
  fun h2107 h2370 h2440 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2107 h2107) (Strict.weak (up2370 h2370))) (Strict.weak (up2440 h2440))) (Strict.weak (up2694 h2694))) (rowBound152 _rows)) (rowBound146 _rows)) rfl

theorem ban2107_2370_2440_2525_2714 (_rows : Prices q) : hit2107 q → hit2370 q → hit2440 q → hit2525 q → hit2714 q → False :=
  fun h2107 h2370 h2440 h2525 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2107 h2107) (Strict.weak (up2370 h2370))) (Strict.weak (up2440 h2440))) (Strict.weak (up2525 h2525))) (Strict.weak (up2714 h2714))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2107_2359_2613_2694 (_rows : Prices q) : hit2107 q → hit2359 q → hit2613 q → hit2694 q → False :=
  fun h2107 h2359 h2613 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2107 h2107) (Strict.weak (up2359 h2359))) (Strict.weak (up2613 h2613))) (Strict.weak (up2694 h2694))) (rowBound151 _rows)) rfl

theorem ban2107_2347_2453_2528_2714 (_rows : Prices q) : hit2107 q → hit2347 q → hit2453 q → hit2528 q → hit2714 q → False :=
  fun h2107 h2347 h2453 h2528 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2107 h2107) (Strict.weak (up2107 h2107))) (Strict.weak (up2347 h2347))) (Strict.weak (up2347 h2347))) (Strict.weak (up2453 h2453))) (Strict.weak (up2528 h2528))) (Strict.weak (up2528 h2528))) (Strict.weak (up2714 h2714))) (Strict.weak (up2714 h2714))) (Strict.weak (up2714 h2714))) (rowBound156 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2107_2343_2440_2524_2714 (_rows : Prices q) : hit2107 q → hit2343 q → hit2440 q → hit2524 q → hit2714 q → False :=
  fun h2107 h2343 h2440 h2524 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2107 h2107) (Strict.weak (up2343 h2343))) (Strict.weak (up2440 h2440))) (Strict.weak (up2524 h2524))) (Strict.weak (up2714 h2714))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2107_2277_2341_2714 (_rows : Prices q) : hit2107 q → hit2277 q → hit2341 q → hit2714 q → False :=
  fun h2107 h2277 h2341 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2107 h2107) (Strict.weak (up2277 h2277))) (Strict.weak (up2341 h2341))) (Strict.weak (up2714 h2714))) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2107_2276_2684 (_rows : Prices q) : hit2107 q → hit2276 q → hit2684 q → False :=
  fun h2107 h2276 h2684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2107 h2107) (Strict.weak (up2276 h2276))) (Strict.weak (up2684 h2684))) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2107_2276_2359_2694 (_rows : Prices q) : hit2107 q → hit2276 q → hit2359 q → hit2694 q → False :=
  fun h2107 h2276 h2359 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2107 h2107) (Strict.weak (up2276 h2276))) (Strict.weak (up2359 h2359))) (Strict.weak (up2694 h2694))) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2107_2254_2684 (_rows : Prices q) : hit2107 q → hit2254 q → hit2684 q → False :=
  fun h2107 h2254 h2684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2107 h2107) (Strict.weak (up2254 h2254))) (Strict.weak (up2684 h2684))) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2107_2236_2353_2436_2694 (_rows : Prices q) : hit2107 q → hit2236 q → hit2353 q → hit2436 q → hit2694 q → False :=
  fun h2107 h2236 h2353 h2436 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2107 h2107) (Strict.weak (up2236 h2236))) (Strict.weak (up2353 h2353))) (Strict.weak (up2436 h2436))) (Strict.weak (up2694 h2694))) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2107_2234_2359_2369_2694 (_rows : Prices q) : hit2107 q → hit2234 q → hit2359 q → hit2369 q → hit2694 q → False :=
  fun h2107 h2234 h2359 h2369 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2107 h2107) (Strict.weak (up2234 h2234))) (Strict.weak (up2359 h2359))) (Strict.weak (up2369 h2369))) (Strict.weak (up2694 h2694))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2107_2233_2359_2700 (_rows : Prices q) : hit2107 q → hit2233 q → hit2359 q → hit2700 q → False :=
  fun h2107 h2233 h2359 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2107 h2107) (Strict.weak (up2233 h2233))) (Strict.weak (up2359 h2359))) (Strict.weak (up2700 h2700))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2107_2222_2684 (_rows : Prices q) : hit2107 q → hit2222 q → hit2684 q → False :=
  fun h2107 h2222 h2684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2107 h2107) (Strict.weak (up2222 h2222))) (Strict.weak (up2684 h2684))) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2107_2194_2554_2714 (_rows : Prices q) : hit2107 q → hit2194 q → hit2554 q → hit2714 q → False :=
  fun h2107 h2194 h2554 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2107 h2107) (Strict.weak (up2194 h2194))) (Strict.weak (up2554 h2554))) (Strict.weak (up2714 h2714))) (rowBound152 _rows)) (rowBound149 _rows)) rfl

theorem ban2107_2191_2529_2704_2714 (_rows : Prices q) : hit2107 q → hit2191 q → hit2529 q → hit2704 q → hit2714 q → False :=
  fun h2107 h2191 h2529 h2704 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2107 h2107) (Strict.weak (up2191 h2191))) (Strict.weak (up2529 h2529))) (Strict.weak (up2704 h2704))) (Strict.weak (up2714 h2714))) (Strict.weak (up2714 h2714))) (Strict.weak (up2714 h2714))) (rowBound182 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) rfl

theorem ban2107_2183_2554_2714 (_rows : Prices q) : hit2107 q → hit2183 q → hit2554 q → hit2714 q → False :=
  fun h2107 h2183 h2554 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2107 h2107) (Strict.weak (up2183 h2183))) (Strict.weak (up2554 h2554))) (Strict.weak (up2714 h2714))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2107_2182_2413_2636_2700 (_rows : Prices q) : hit2107 q → hit2182 q → hit2413 q → hit2636 q → hit2700 q → False :=
  fun h2107 h2182 h2413 h2636 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2107 h2107) (Strict.weak (up2182 h2182))) (Strict.weak (up2413 h2413))) (Strict.weak (up2636 h2636))) (Strict.weak (up2700 h2700))) (rowBound152 _rows)) (rowBound146 _rows)) rfl

theorem ban2107_2181_2342_2684 (_rows : Prices q) : hit2107 q → hit2181 q → hit2342 q → hit2684 q → False :=
  fun h2107 h2181 h2342 h2684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2107 h2107) (Strict.weak (up2181 h2181))) (Strict.weak (up2342 h2342))) (Strict.weak (up2684 h2684))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2107_2180_2684 (_rows : Prices q) : hit2107 q → hit2180 q → hit2684 q → False :=
  fun h2107 h2180 h2684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2107 h2107) (Strict.weak (up2180 h2180))) (Strict.weak (up2684 h2684))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2107_2180_2359_2700 (_rows : Prices q) : hit2107 q → hit2180 q → hit2359 q → hit2700 q → False :=
  fun h2107 h2180 h2359 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2107 h2107) (Strict.weak (up2180 h2180))) (Strict.weak (up2359 h2359))) (Strict.weak (up2700 h2700))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2107_2137_2199_2573_2684 (_rows : Prices q) : hit2107 q → hit2137 q → hit2199 q → hit2573 q → hit2684 q → False :=
  fun h2107 h2137 h2199 h2573 h2684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2107 h2107) (Strict.weak (up2137 h2137))) (Strict.weak (up2199 h2199))) (Strict.weak (up2573 h2573))) (Strict.weak (up2684 h2684))) (Strict.weak (up2684 h2684))) (rowBound147 _rows)) rfl

theorem ban2107_2136_2437_2700 (_rows : Prices q) : hit2107 q → hit2136 q → hit2437 q → hit2700 q → False :=
  fun h2107 h2136 h2437 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2107 h2107) (Strict.weak (up2136 h2136))) (Strict.weak (up2437 h2437))) (Strict.weak (up2700 h2700))) rfl

theorem ban2107_2122_2353_2384_2552_2595_2700 (_rows : Prices q) : hit2107 q → hit2122 q → hit2353 q → hit2384 q → hit2552 q → hit2595 q → hit2700 q → False :=
  fun h2107 h2122 h2353 h2384 h2552 h2595 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2107 h2107) (Strict.weak (up2122 h2122))) (Strict.weak (up2353 h2353))) (Strict.weak (up2384 h2384))) (Strict.weak (up2384 h2384))) (Strict.weak (up2552 h2552))) (Strict.weak (up2595 h2595))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (rowBound161 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2106_n2107 (_rows : Prices q) : hit2106 q → ¬ hit2107 q → False :=
  fun h2106 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2106 h2106) (down2107 h2107)) (rowBound166 _rows)) (rowBound145 _rows)) rfl

theorem ban2105_n2107 (_rows : Prices q) : hit2105 q → ¬ hit2107 q → False :=
  fun h2105 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2105 h2105) (down2107 h2107)) (down2107 h2107)) (rowBound180 _rows)) (rowBound156 _rows)) rfl

theorem ban2104_n2107 (_rows : Prices q) : hit2104 q → ¬ hit2107 q → False :=
  fun h2104 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2104 h2104) (down2107 h2107)) (rowBound180 _rows)) (rowBound150 _rows)) rfl

theorem ban2103_n2107 (_rows : Prices q) : hit2103 q → ¬ hit2107 q → False :=
  fun h2103 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2103 h2103) (down2107 h2107)) (rowBound156 _rows)) (rowBound143 _rows)) rfl

theorem ban2102_n2107 (_rows : Prices q) : hit2102 q → ¬ hit2107 q → False :=
  fun h2102 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2102 h2102) (down2107 h2107)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2101_n2107 (_rows : Prices q) : hit2101 q → ¬ hit2107 q → False :=
  fun h2101 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2101 h2101) (down2107 h2107)) (rowBound161 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2100_n2107 (_rows : Prices q) : hit2100 q → ¬ hit2107 q → False :=
  fun h2100 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2100 h2100) (down2107 h2107)) (rowBound161 _rows)) (rowBound145 _rows)) rfl

theorem ban2099_n2107 (_rows : Prices q) : hit2099 q → ¬ hit2107 q → False :=
  fun h2099 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2099 h2099) (down2107 h2107)) (rowBound161 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2098_n2107 (_rows : Prices q) : hit2098 q → ¬ hit2107 q → False :=
  fun h2098 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (down2107 h2107)) (rowBound161 _rows)) (rowBound146 _rows)) rfl

theorem ban2097_n2107 (_rows : Prices q) : hit2097 q → ¬ hit2107 q → False :=
  fun h2097 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2097 h2097) (down2107 h2107)) (rowBound161 _rows)) (rowBound147 _rows)) rfl

theorem ban2096_n2107 (_rows : Prices q) : hit2096 q → ¬ hit2107 q → False :=
  fun h2096 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2096 h2096) (down2107 h2107)) (rowBound161 _rows)) (rowBound148 _rows)) rfl

theorem ban2095_n2107 (_rows : Prices q) : hit2095 q → ¬ hit2107 q → False :=
  fun h2095 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2095 h2095) (down2107 h2107)) (rowBound161 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2094_2186_2369_2409 (_rows : Prices q) : hit2094 q → hit2186 q → hit2369 q → hit2409 q → False :=
  fun h2094 h2186 h2369 h2409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2094 h2094) (Strict.weak (up2186 h2186))) (Strict.weak (up2186 h2186))) (Strict.weak (up2369 h2369))) (Strict.weak (up2409 h2409))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2094_2182_2409_2559 (_rows : Prices q) : hit2094 q → hit2182 q → hit2409 q → hit2559 q → False :=
  fun h2094 h2182 h2409 h2559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2094 h2094) (Strict.weak (up2182 h2182))) (Strict.weak (up2409 h2409))) (Strict.weak (up2559 h2559))) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban2094_2182_2409_2554_2561 (_rows : Prices q) : hit2094 q → hit2182 q → hit2409 q → hit2554 q → hit2561 q → False :=
  fun h2094 h2182 h2409 h2554 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2094 h2094) (Strict.weak (up2182 h2182))) (Strict.weak (up2182 h2182))) (Strict.weak (up2409 h2409))) (Strict.weak (up2554 h2554))) (Strict.weak (up2561 h2561))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2094_2182_2409_2554_2560 (_rows : Prices q) : hit2094 q → hit2182 q → hit2409 q → hit2554 q → hit2560 q → False :=
  fun h2094 h2182 h2409 h2554 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2094 h2094) (Strict.weak (up2182 h2182))) (Strict.weak (up2182 h2182))) (Strict.weak (up2409 h2409))) (Strict.weak (up2554 h2554))) (Strict.weak (up2560 h2560))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2094_2182_2407_2554_2560 (_rows : Prices q) : hit2094 q → hit2182 q → hit2407 q → hit2554 q → hit2560 q → False :=
  fun h2094 h2182 h2407 h2554 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2094 h2094) (Strict.weak (up2182 h2182))) (Strict.weak (up2182 h2182))) (Strict.weak (up2407 h2407))) (Strict.weak (up2554 h2554))) (Strict.weak (up2560 h2560))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2094_2182_2404_2594_2601 (_rows : Prices q) : hit2094 q → hit2182 q → hit2404 q → hit2594 q → hit2601 q → False :=
  fun h2094 h2182 h2404 h2594 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2094 h2094) (Strict.weak (up2182 h2182))) (Strict.weak (up2182 h2182))) (Strict.weak (up2404 h2404))) (Strict.weak (up2594 h2594))) (Strict.weak (up2601 h2601))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2094_2182_2369_2404_2562 (_rows : Prices q) : hit2094 q → hit2182 q → hit2369 q → hit2404 q → hit2562 q → False :=
  fun h2094 h2182 h2369 h2404 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2094 h2094) (Strict.weak (up2182 h2182))) (Strict.weak (up2182 h2182))) (Strict.weak (up2369 h2369))) (Strict.weak (up2404 h2404))) (Strict.weak (up2562 h2562))) (Strict.weak (up2562 h2562))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2094_2182_2341_2407_2559 (_rows : Prices q) : hit2094 q → hit2182 q → hit2341 q → hit2407 q → hit2559 q → False :=
  fun h2094 h2182 h2341 h2407 h2559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2094 h2094) (Strict.weak (up2182 h2182))) (Strict.weak (up2182 h2182))) (Strict.weak (up2341 h2341))) (Strict.weak (up2407 h2407))) (Strict.weak (up2559 h2559))) (Strict.weak (up2559 h2559))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2094_2181_2404 (_rows : Prices q) : hit2094 q → hit2181 q → hit2404 q → False :=
  fun h2094 h2181 h2404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2094 h2094) (Strict.weak (up2181 h2181))) (Strict.weak (up2404 h2404))) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban2094_2149_2184_2405_2437_2527_2561 (_rows : Prices q) : hit2094 q → hit2149 q → hit2184 q → hit2405 q → hit2437 q → hit2527 q → hit2561 q → False :=
  fun h2094 h2149 h2184 h2405 h2437 h2527 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2094 h2094) (Strict.weak (up2094 h2094))) (Strict.weak (up2094 h2094))) (Strict.weak (up2149 h2149))) (Strict.weak (up2149 h2149))) (Strict.weak (up2184 h2184))) (Strict.weak (up2184 h2184))) (Strict.weak (up2184 h2184))) (Strict.weak (up2184 h2184))) (Strict.weak (up2184 h2184))) (Strict.weak (up2184 h2184))) (Strict.weak (up2405 h2405))) (Strict.weak (up2405 h2405))) (Strict.weak (up2437 h2437))) (Strict.weak (up2437 h2437))) (Strict.weak (up2437 h2437))) (Strict.weak (up2437 h2437))) (Strict.weak (up2527 h2527))) (Strict.weak (up2561 h2561))) (Strict.weak (up2561 h2561))) (Strict.weak (up2561 h2561))) (Strict.weak (up2561 h2561))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2094_2135_2438 (_rows : Prices q) : hit2094 q → hit2135 q → hit2438 q → False :=
  fun h2094 h2135 h2438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2094 h2094) (Strict.weak (up2135 h2135))) (Strict.weak (up2438 h2438))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2094_n2107 (_rows : Prices q) : hit2094 q → ¬ hit2107 q → False :=
  fun h2094 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2094 h2094) (down2107 h2107)) (down2107 h2107)) (rowBound180 _rows)) (rowBound155 _rows)) rfl

theorem ban2093_n2107 (_rows : Prices q) : hit2093 q → ¬ hit2107 q → False :=
  fun h2093 h2107 => Strict.close (Strict.combine (Strict.combine (up2093 h2093) (down2107 h2107)) (rowBound158 _rows)) rfl

theorem ban2092_n2107 (_rows : Prices q) : hit2092 q → ¬ hit2107 q → False :=
  fun h2092 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2092 h2092) (down2107 h2107)) (rowBound155 _rows)) (rowBound143 _rows)) rfl

theorem ban2091_2665_2752 (_rows : Prices q) : hit2091 q → hit2665 q → hit2752 q → False :=
  fun h2091 h2665 h2752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2091 h2091) (Strict.weak (up2665 h2665))) (Strict.weak (up2752 h2752))) (rowBound182 _rows)) (rowBound150 _rows)) rfl

theorem ban2091_2665_2748 (_rows : Prices q) : hit2091 q → hit2665 q → hit2748 q → False :=
  fun h2091 h2665 h2748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2091 h2091) (Strict.weak (up2665 h2665))) (Strict.weak (up2748 h2748))) (rowBound182 _rows)) (rowBound151 _rows)) rfl

theorem ban2091_2658 (_rows : Prices q) : hit2091 q → hit2658 q → False :=
  fun h2091 h2658 => Strict.close (Strict.combine (Strict.combine (up2091 h2091) (Strict.weak (up2658 h2658))) (rowBound149 _rows)) rfl

theorem ban2091_2637_2777 (_rows : Prices q) : hit2091 q → hit2637 q → hit2777 q → False :=
  fun h2091 h2637 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2091 h2091) (Strict.weak (up2637 h2637))) (Strict.weak (up2777 h2777))) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban2091_2637_2772 (_rows : Prices q) : hit2091 q → hit2637 q → hit2772 q → False :=
  fun h2091 h2637 h2772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2091 h2091) (Strict.weak (up2637 h2637))) (Strict.weak (up2772 h2772))) (rowBound151 _rows)) rfl

theorem ban2091_2636_2752_2777 (_rows : Prices q) : hit2091 q → hit2636 q → hit2752 q → hit2777 q → False :=
  fun h2091 h2636 h2752 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2091 h2091) (Strict.weak (up2636 h2636))) (Strict.weak (up2752 h2752))) (Strict.weak (up2777 h2777))) (rowBound158 _rows)) (rowBound150 _rows)) rfl

theorem ban2091_2625_2744 (_rows : Prices q) : hit2091 q → hit2625 q → hit2744 q → False :=
  fun h2091 h2625 h2744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2091 h2091) (Strict.weak (up2625 h2625))) (Strict.weak (up2744 h2744))) (rowBound152 _rows)) rfl

theorem ban2091_2603_2662_2700 (_rows : Prices q) : hit2091 q → hit2603 q → hit2662 q → hit2700 q → False :=
  fun h2091 h2603 h2662 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2091 h2091) (Strict.weak (up2603 h2603))) (Strict.weak (up2662 h2662))) (Strict.weak (up2700 h2700))) (rowBound161 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem ban2091_2595_2764 (_rows : Prices q) : hit2091 q → hit2595 q → hit2764 q → False :=
  fun h2091 h2595 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2091 h2091) (Strict.weak (up2595 h2595))) (Strict.weak (up2764 h2764))) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban2091_2595_2759 (_rows : Prices q) : hit2091 q → hit2595 q → hit2759 q → False :=
  fun h2091 h2595 h2759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2091 h2091) (Strict.weak (up2595 h2595))) (Strict.weak (up2759 h2759))) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban2091_2595_2757 (_rows : Prices q) : hit2091 q → hit2595 q → hit2757 q → False :=
  fun h2091 h2595 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2091 h2091) (Strict.weak (up2595 h2595))) (Strict.weak (up2757 h2757))) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban2091_2567_2748 (_rows : Prices q) : hit2091 q → hit2567 q → hit2748 q → False :=
  fun h2091 h2567 h2748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2091 h2091) (Strict.weak (up2567 h2567))) (Strict.weak (up2748 h2748))) (Strict.weak (up2748 h2748))) (rowBound181 _rows)) (rowBound152 _rows)) rfl

theorem ban2091_2555_2595_2748 (_rows : Prices q) : hit2091 q → hit2555 q → hit2595 q → hit2748 q → False :=
  fun h2091 h2555 h2595 h2748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2091 h2091) (Strict.weak (up2091 h2091))) (Strict.weak (up2555 h2555))) (Strict.weak (up2595 h2595))) (Strict.weak (up2748 h2748))) (Strict.weak (up2748 h2748))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2091_2529_2595_2752 (_rows : Prices q) : hit2091 q → hit2529 q → hit2595 q → hit2752 q → False :=
  fun h2091 h2529 h2595 h2752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2091 h2091) (Strict.weak (up2091 h2091))) (Strict.weak (up2529 h2529))) (Strict.weak (up2595 h2595))) (Strict.weak (up2752 h2752))) (Strict.weak (up2752 h2752))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2091_2522_2748 (_rows : Prices q) : hit2091 q → hit2522 q → hit2748 q → False :=
  fun h2091 h2522 h2748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2091 h2091) (Strict.weak (up2522 h2522))) (Strict.weak (up2748 h2748))) (Strict.weak (up2748 h2748))) (rowBound180 _rows)) (rowBound148 _rows)) rfl

theorem ban2091_2509_2629_2715 (_rows : Prices q) : hit2091 q → hit2509 q → hit2629 q → hit2715 q → False :=
  fun h2091 h2509 h2629 h2715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2091 h2091) (Strict.weak (up2509 h2509))) (Strict.weak (up2629 h2629))) (Strict.weak (up2629 h2629))) (Strict.weak (up2715 h2715))) (Strict.weak (up2715 h2715))) (Strict.weak (up2715 h2715))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban2091_2473_2727 (_rows : Prices q) : hit2091 q → hit2473 q → hit2727 q → False :=
  fun h2091 h2473 h2727 => Strict.close (Strict.combine (Strict.combine (up2091 h2091) (Strict.weak (up2473 h2473))) (Strict.weak (up2727 h2727))) rfl

theorem ban2091_2473_2562_2715 (_rows : Prices q) : hit2091 q → hit2473 q → hit2562 q → hit2715 q → False :=
  fun h2091 h2473 h2562 h2715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2091 h2091) (Strict.weak (up2473 h2473))) (Strict.weak (up2562 h2562))) (Strict.weak (up2715 h2715))) (Strict.weak (up2715 h2715))) (rowBound161 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban2091_2471_2744 (_rows : Prices q) : hit2091 q → hit2471 q → hit2744 q → False :=
  fun h2091 h2471 h2744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2091 h2091) (Strict.weak (up2471 h2471))) (Strict.weak (up2744 h2744))) (rowBound146 _rows)) rfl

theorem ban2091_2450_2535_2595_2753 (_rows : Prices q) : hit2091 q → hit2450 q → hit2535 q → hit2595 q → hit2753 q → False :=
  fun h2091 h2450 h2535 h2595 h2753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2091 h2091) (Strict.weak (up2450 h2450))) (Strict.weak (up2535 h2535))) (Strict.weak (up2595 h2595))) (Strict.weak (up2753 h2753))) (Strict.weak (up2753 h2753))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2091_2435_2592_2718 (_rows : Prices q) : hit2091 q → hit2435 q → hit2592 q → hit2718 q → False :=
  fun h2091 h2435 h2592 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2091 h2091) (Strict.weak (up2435 h2435))) (Strict.weak (up2592 h2592))) (Strict.weak (up2718 h2718))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2091_2432_2595_2736_2752 (_rows : Prices q) : hit2091 q → hit2432 q → hit2595 q → hit2736 q → hit2752 q → False :=
  fun h2091 h2432 h2595 h2736 h2752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2091 h2091) (Strict.weak (up2091 h2091))) (Strict.weak (up2432 h2432))) (Strict.weak (up2595 h2595))) (Strict.weak (up2595 h2595))) (Strict.weak (up2736 h2736))) (Strict.weak (up2736 h2736))) (Strict.weak (up2752 h2752))) (rowBound171 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2091_2397_2534_2595_2752 (_rows : Prices q) : hit2091 q → hit2397 q → hit2534 q → hit2595 q → hit2752 q → False :=
  fun h2091 h2397 h2534 h2595 h2752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2091 h2091) (Strict.weak (up2397 h2397))) (Strict.weak (up2534 h2534))) (Strict.weak (up2595 h2595))) (Strict.weak (up2752 h2752))) (Strict.weak (up2752 h2752))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2091_2380_2533_2595_2752 (_rows : Prices q) : hit2091 q → hit2380 q → hit2533 q → hit2595 q → hit2752 q → False :=
  fun h2091 h2380 h2533 h2595 h2752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2091 h2091) (Strict.weak (up2380 h2380))) (Strict.weak (up2533 h2533))) (Strict.weak (up2595 h2595))) (Strict.weak (up2752 h2752))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2091_2379_2533_2637_2721 (_rows : Prices q) : hit2091 q → hit2379 q → hit2533 q → hit2637 q → hit2721 q → False :=
  fun h2091 h2379 h2533 h2637 h2721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2091 h2091) (Strict.weak (up2379 h2379))) (Strict.weak (up2533 h2533))) (Strict.weak (up2637 h2637))) (Strict.weak (up2721 h2721))) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban2091_2379_2440_2595_2700 (_rows : Prices q) : hit2091 q → hit2379 q → hit2440 q → hit2595 q → hit2700 q → False :=
  fun h2091 h2379 h2440 h2595 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2091 h2091) (Strict.weak (up2379 h2379))) (Strict.weak (up2440 h2440))) (Strict.weak (up2595 h2595))) (Strict.weak (up2700 h2700))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2091_2378_2533_2595_2752 (_rows : Prices q) : hit2091 q → hit2378 q → hit2533 q → hit2595 q → hit2752 q → False :=
  fun h2091 h2378 h2533 h2595 h2752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2091 h2091) (Strict.weak (up2378 h2378))) (Strict.weak (up2533 h2533))) (Strict.weak (up2595 h2595))) (Strict.weak (up2752 h2752))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2091_2371_2604_2700 (_rows : Prices q) : hit2091 q → hit2371 q → hit2604 q → hit2700 q → False :=
  fun h2091 h2371 h2604 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2091 h2091) (Strict.weak (up2371 h2371))) (Strict.weak (up2604 h2604))) (Strict.weak (up2604 h2604))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (rowBound161 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban2091_2370_2604_2704 (_rows : Prices q) : hit2091 q → hit2370 q → hit2604 q → hit2704 q → False :=
  fun h2091 h2370 h2604 h2704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2091 h2091) (Strict.weak (up2370 h2370))) (Strict.weak (up2604 h2604))) (Strict.weak (up2704 h2704))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban2091_2370_2602_2777 (_rows : Prices q) : hit2091 q → hit2370 q → hit2602 q → hit2777 q → False :=
  fun h2091 h2370 h2602 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2091 h2091) (Strict.weak (up2370 h2370))) (Strict.weak (up2602 h2602))) (Strict.weak (up2777 h2777))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2091_2370_2600_2777 (_rows : Prices q) : hit2091 q → hit2370 q → hit2600 q → hit2777 q → False :=
  fun h2091 h2370 h2600 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2091 h2091) (Strict.weak (up2370 h2370))) (Strict.weak (up2600 h2600))) (Strict.weak (up2777 h2777))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban2091_2370_2533_2752 (_rows : Prices q) : hit2091 q → hit2370 q → hit2533 q → hit2752 q → False :=
  fun h2091 h2370 h2533 h2752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2091 h2091) (Strict.weak (up2370 h2370))) (Strict.weak (up2533 h2533))) (Strict.weak (up2752 h2752))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2091_2370_2533_2721 (_rows : Prices q) : hit2091 q → hit2370 q → hit2533 q → hit2721 q → False :=
  fun h2091 h2370 h2533 h2721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2091 h2091) (Strict.weak (up2370 h2370))) (Strict.weak (up2533 h2533))) (Strict.weak (up2721 h2721))) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban2091_2369_2629_2744_2777 (_rows : Prices q) : hit2091 q → hit2369 q → hit2629 q → hit2744 q → hit2777 q → False :=
  fun h2091 h2369 h2629 h2744 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2091 h2091) (Strict.weak (up2369 h2369))) (Strict.weak (up2629 h2629))) (Strict.weak (up2744 h2744))) (Strict.weak (up2777 h2777))) (rowBound158 _rows)) (rowBound146 _rows)) rfl

theorem ban2091_2369_2533_2536_2595_2752 (_rows : Prices q) : hit2091 q → hit2369 q → hit2533 q → hit2536 q → hit2595 q → hit2752 q → False :=
  fun h2091 h2369 h2533 h2536 h2595 h2752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2091 h2091) (Strict.weak (up2091 h2091))) (Strict.weak (up2369 h2369))) (Strict.weak (up2533 h2533))) (Strict.weak (up2536 h2536))) (Strict.weak (up2595 h2595))) (Strict.weak (up2752 h2752))) (Strict.weak (up2752 h2752))) (Strict.weak (up2752 h2752))) (rowBound158 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2091_2367_2529_2629_2720 (_rows : Prices q) : hit2091 q → hit2367 q → hit2529 q → hit2629 q → hit2720 q → False :=
  fun h2091 h2367 h2529 h2629 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2091 h2091) (Strict.weak (up2367 h2367))) (Strict.weak (up2529 h2529))) (Strict.weak (up2629 h2629))) (Strict.weak (up2629 h2629))) (Strict.weak (up2720 h2720))) (Strict.weak (up2720 h2720))) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2091_2361_2595_2700 (_rows : Prices q) : hit2091 q → hit2361 q → hit2595 q → hit2700 q → False :=
  fun h2091 h2361 h2595 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2091 h2091) (Strict.weak (up2361 h2361))) (Strict.weak (up2595 h2595))) (Strict.weak (up2700 h2700))) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban2091_2353_2385_2603_2700 (_rows : Prices q) : hit2091 q → hit2353 q → hit2385 q → hit2603 q → hit2700 q → False :=
  fun h2091 h2353 h2385 h2603 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2091 h2091) (Strict.weak (up2091 h2091))) (Strict.weak (up2353 h2353))) (Strict.weak (up2353 h2353))) (Strict.weak (up2385 h2385))) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban2091_2350_2484_2640_2721 (_rows : Prices q) : hit2091 q → hit2350 q → hit2484 q → hit2640 q → hit2721 q → False :=
  fun h2091 h2350 h2484 h2640 h2721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2091 h2091) (Strict.weak (up2350 h2350))) (Strict.weak (up2484 h2484))) (Strict.weak (up2640 h2640))) (Strict.weak (up2721 h2721))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2091_2349_2473_2535_2715 (_rows : Prices q) : hit2091 q → hit2349 q → hit2473 q → hit2535 q → hit2715 q → False :=
  fun h2091 h2349 h2473 h2535 h2715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2091 h2091) (Strict.weak (up2091 h2091))) (Strict.weak (up2349 h2349))) (Strict.weak (up2473 h2473))) (Strict.weak (up2473 h2473))) (Strict.weak (up2535 h2535))) (Strict.weak (up2715 h2715))) (Strict.weak (up2715 h2715))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2091_2348_2595_2721 (_rows : Prices q) : hit2091 q → hit2348 q → hit2595 q → hit2721 q → False :=
  fun h2091 h2348 h2595 h2721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2091 h2091) (Strict.weak (up2348 h2348))) (Strict.weak (up2595 h2595))) (Strict.weak (up2721 h2721))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2091_2347_2509_2603_2715 (_rows : Prices q) : hit2091 q → hit2347 q → hit2509 q → hit2603 q → hit2715 q → False :=
  fun h2091 h2347 h2509 h2603 h2715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2091 h2091) (Strict.weak (up2347 h2347))) (Strict.weak (up2347 h2347))) (Strict.weak (up2509 h2509))) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (Strict.weak (up2715 h2715))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2091_2343_2700_2718 (_rows : Prices q) : hit2091 q → hit2343 q → hit2700 q → hit2718 q → False :=
  fun h2091 h2343 h2700 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2091 h2091) (Strict.weak (up2343 h2343))) (Strict.weak (up2700 h2700))) (Strict.weak (up2718 h2718))) (rowBound182 _rows)) rfl

theorem ban2091_2343_2603_2700 (_rows : Prices q) : hit2091 q → hit2343 q → hit2603 q → hit2700 q → False :=
  fun h2091 h2343 h2603 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2091 h2091) (Strict.weak (up2343 h2343))) (Strict.weak (up2603 h2603))) (Strict.weak (up2700 h2700))) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban2091_2343_2601_2715 (_rows : Prices q) : hit2091 q → hit2343 q → hit2601 q → hit2715 q → False :=
  fun h2091 h2343 h2601 h2715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2091 h2091) (Strict.weak (up2343 h2343))) (Strict.weak (up2601 h2601))) (Strict.weak (up2715 h2715))) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban2091_2343_2359_2601_2700 (_rows : Prices q) : hit2091 q → hit2343 q → hit2359 q → hit2601 q → hit2700 q → False :=
  fun h2091 h2343 h2359 h2601 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2091 h2091) (Strict.weak (up2343 h2343))) (Strict.weak (up2359 h2359))) (Strict.weak (up2601 h2601))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2091_2342_2378_2599_2700 (_rows : Prices q) : hit2091 q → hit2342 q → hit2378 q → hit2599 q → hit2700 q → False :=
  fun h2091 h2342 h2378 h2599 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2091 h2091) (Strict.weak (up2342 h2342))) (Strict.weak (up2378 h2378))) (Strict.weak (up2599 h2599))) (Strict.weak (up2700 h2700))) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban2091_2342_2370_2602_2715 (_rows : Prices q) : hit2091 q → hit2342 q → hit2370 q → hit2602 q → hit2715 q → False :=
  fun h2091 h2342 h2370 h2602 h2715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2091 h2091) (Strict.weak (up2091 h2091))) (Strict.weak (up2342 h2342))) (Strict.weak (up2370 h2370))) (Strict.weak (up2602 h2602))) (Strict.weak (up2602 h2602))) (Strict.weak (up2715 h2715))) (Strict.weak (up2715 h2715))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban2091_2286_2344_2362_2404_2554_2700 (_rows : Prices q) : hit2091 q → hit2286 q → hit2344 q → hit2362 q → hit2404 q → hit2554 q → hit2700 q → False :=
  fun h2091 h2286 h2344 h2362 h2404 h2554 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2091 h2091) (Strict.weak (up2286 h2286))) (Strict.weak (up2286 h2286))) (Strict.weak (up2344 h2344))) (Strict.weak (up2362 h2362))) (Strict.weak (up2404 h2404))) (Strict.weak (up2554 h2554))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (rowBound146 _rows)) rfl

theorem ban2091_2264_2430_2595_2744 (_rows : Prices q) : hit2091 q → hit2264 q → hit2430 q → hit2595 q → hit2744 q → False :=
  fun h2091 h2264 h2430 h2595 h2744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2091 h2091) (Strict.weak (up2264 h2264))) (Strict.weak (up2430 h2430))) (Strict.weak (up2595 h2595))) (Strict.weak (up2744 h2744))) (Strict.weak (up2744 h2744))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban2091_2246_2531_2595_2752 (_rows : Prices q) : hit2091 q → hit2246 q → hit2531 q → hit2595 q → hit2752 q → False :=
  fun h2091 h2246 h2531 h2595 h2752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2091 h2091) (Strict.weak (up2246 h2246))) (Strict.weak (up2531 h2531))) (Strict.weak (up2595 h2595))) (Strict.weak (up2752 h2752))) (Strict.weak (up2752 h2752))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2091_2246_2529_2597_2752 (_rows : Prices q) : hit2091 q → hit2246 q → hit2529 q → hit2597 q → hit2752 q → False :=
  fun h2091 h2246 h2529 h2597 h2752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2091 h2091) (Strict.weak (up2246 h2246))) (Strict.weak (up2529 h2529))) (Strict.weak (up2597 h2597))) (Strict.weak (up2752 h2752))) (Strict.weak (up2752 h2752))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2091_2238_2432_2595_2752 (_rows : Prices q) : hit2091 q → hit2238 q → hit2432 q → hit2595 q → hit2752 q → False :=
  fun h2091 h2238 h2432 h2595 h2752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2091 h2091) (Strict.weak (up2091 h2091))) (Strict.weak (up2238 h2238))) (Strict.weak (up2432 h2432))) (Strict.weak (up2595 h2595))) (Strict.weak (up2595 h2595))) (Strict.weak (up2752 h2752))) (Strict.weak (up2752 h2752))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban2091_2232_2355_2595_2700_2748 (_rows : Prices q) : hit2091 q → hit2232 q → hit2355 q → hit2595 q → hit2700 q → hit2748 q → False :=
  fun h2091 h2232 h2355 h2595 h2700 h2748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2091 h2091) (Strict.weak (up2232 h2232))) (Strict.weak (up2355 h2355))) (Strict.weak (up2595 h2595))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (Strict.weak (up2748 h2748))) (rowBound161 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2091_2222_2597_2744 (_rows : Prices q) : hit2091 q → hit2222 q → hit2597 q → hit2744 q → False :=
  fun h2091 h2222 h2597 h2744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2091 h2091) (Strict.weak (up2222 h2222))) (Strict.weak (up2597 h2597))) (Strict.weak (up2744 h2744))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban2091_2222_2475_2715 (_rows : Prices q) : hit2091 q → hit2222 q → hit2475 q → hit2715 q → False :=
  fun h2091 h2222 h2475 h2715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2091 h2091) (Strict.weak (up2222 h2222))) (Strict.weak (up2475 h2475))) (Strict.weak (up2715 h2715))) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2091_2199_2509_2531_2604_2744 (_rows : Prices q) : hit2091 q → hit2199 q → hit2509 q → hit2531 q → hit2604 q → hit2744 q → False :=
  fun h2091 h2199 h2509 h2531 h2604 h2744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2091 h2091) (Strict.weak (up2199 h2199))) (Strict.weak (up2509 h2509))) (Strict.weak (up2531 h2531))) (Strict.weak (up2604 h2604))) (Strict.weak (up2744 h2744))) (Strict.weak (up2744 h2744))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban2091_2199_2369_2604_2721_2777 (_rows : Prices q) : hit2091 q → hit2199 q → hit2369 q → hit2604 q → hit2721 q → hit2777 q → False :=
  fun h2091 h2199 h2369 h2604 h2721 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2091 h2091) (Strict.weak (up2199 h2199))) (Strict.weak (up2369 h2369))) (Strict.weak (up2604 h2604))) (Strict.weak (up2721 h2721))) (Strict.weak (up2777 h2777))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2091_2199_2344_2555_2592_2718 (_rows : Prices q) : hit2091 q → hit2199 q → hit2344 q → hit2555 q → hit2592 q → hit2718 q → False :=
  fun h2091 h2199 h2344 h2555 h2592 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2091 h2091) (Strict.weak (up2199 h2199))) (Strict.weak (up2344 h2344))) (Strict.weak (up2555 h2555))) (Strict.weak (up2592 h2592))) (Strict.weak (up2718 h2718))) (Strict.weak (up2718 h2718))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2091_2179_2529_2638_2714_2748 (_rows : Prices q) : hit2091 q → hit2179 q → hit2529 q → hit2638 q → hit2714 q → hit2748 q → False :=
  fun h2091 h2179 h2529 h2638 h2714 h2748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2091 h2091) (Strict.weak (up2179 h2179))) (Strict.weak (up2529 h2529))) (Strict.weak (up2638 h2638))) (Strict.weak (up2714 h2714))) (Strict.weak (up2748 h2748))) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2091_2179_2343_2475_2640_2715 (_rows : Prices q) : hit2091 q → hit2179 q → hit2343 q → hit2475 q → hit2640 q → hit2715 q → False :=
  fun h2091 h2179 h2343 h2475 h2640 h2715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2091 h2091) (Strict.weak (up2179 h2179))) (Strict.weak (up2343 h2343))) (Strict.weak (up2475 h2475))) (Strict.weak (up2640 h2640))) (Strict.weak (up2715 h2715))) (Strict.weak (up2715 h2715))) (rowBound150 _rows)) rfl

theorem ban2091_2159_2436_2584_2748 (_rows : Prices q) : hit2091 q → hit2159 q → hit2436 q → hit2584 q → hit2748 q → False :=
  fun h2091 h2159 h2436 h2584 h2748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2091 h2091) (Strict.weak (up2159 h2159))) (Strict.weak (up2436 h2436))) (Strict.weak (up2584 h2584))) (Strict.weak (up2748 h2748))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2091_2159_2341_2640_2715 (_rows : Prices q) : hit2091 q → hit2159 q → hit2341 q → hit2640 q → hit2715 q → False :=
  fun h2091 h2159 h2341 h2640 h2715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2091 h2091) (Strict.weak (up2159 h2159))) (Strict.weak (up2341 h2341))) (Strict.weak (up2640 h2640))) (Strict.weak (up2715 h2715))) (rowBound150 _rows)) rfl

theorem ban2091_2157_2528_2597_2715 (_rows : Prices q) : hit2091 q → hit2157 q → hit2528 q → hit2597 q → hit2715 q → False :=
  fun h2091 h2157 h2528 h2597 h2715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2091 h2091) (Strict.weak (up2157 h2157))) (Strict.weak (up2528 h2528))) (Strict.weak (up2597 h2597))) (Strict.weak (up2715 h2715))) (Strict.weak (up2715 h2715))) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban2091_2122_2342_2450_2473_2534_2715 (_rows : Prices q) : hit2091 q → hit2122 q → hit2342 q → hit2450 q → hit2473 q → hit2534 q → hit2715 q → False :=
  fun h2091 h2122 h2342 h2450 h2473 h2534 h2715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2091 h2091) (Strict.weak (up2122 h2122))) (Strict.weak (up2342 h2342))) (Strict.weak (up2450 h2450))) (Strict.weak (up2473 h2473))) (Strict.weak (up2534 h2534))) (Strict.weak (up2715 h2715))) (Strict.weak (up2715 h2715))) (Strict.weak (up2715 h2715))) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban2091_2122_2184_2369_2533_2595_2721 (_rows : Prices q) : hit2091 q → hit2122 q → hit2184 q → hit2369 q → hit2533 q → hit2595 q → hit2721 q → False :=
  fun h2091 h2122 h2184 h2369 h2533 h2595 h2721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2091 h2091) (Strict.weak (up2122 h2122))) (Strict.weak (up2184 h2184))) (Strict.weak (up2369 h2369))) (Strict.weak (up2533 h2533))) (Strict.weak (up2595 h2595))) (Strict.weak (up2721 h2721))) (Strict.weak (up2721 h2721))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2091_2120_2637_2665 (_rows : Prices q) : hit2091 q → hit2120 q → hit2637 q → hit2665 q → False :=
  fun h2091 h2120 h2637 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2091 h2091) (Strict.weak (up2120 h2120))) (Strict.weak (up2637 h2637))) (Strict.weak (up2665 h2665))) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2090_n2091 (_rows : Prices q) : hit2090 q → ¬ hit2091 q → False :=
  fun h2090 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2090 h2090) (down2091 h2091)) (rowBound166 _rows)) (rowBound145 _rows)) rfl

theorem ban2089_n2091 (_rows : Prices q) : hit2089 q → ¬ hit2091 q → False :=
  fun h2089 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2089 h2089) (down2091 h2091)) (rowBound182 _rows)) (rowBound150 _rows)) rfl

theorem ban2088_n2091 (_rows : Prices q) : hit2088 q → ¬ hit2091 q → False :=
  fun h2088 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2088 h2088) (down2091 h2091)) (rowBound182 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban2087_n2091 (_rows : Prices q) : hit2087 q → ¬ hit2091 q → False :=
  fun h2087 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2087 h2087) (down2091 h2091)) (rowBound182 _rows)) (rowBound151 _rows)) rfl

theorem ban2086_n2091 (_rows : Prices q) : hit2086 q → ¬ hit2091 q → False :=
  fun h2086 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2086 h2086) (down2091 h2091)) (rowBound182 _rows)) (rowBound152 _rows)) rfl

theorem ban2085_n2091 (_rows : Prices q) : hit2085 q → ¬ hit2091 q → False :=
  fun h2085 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2085 h2085) (down2091 h2091)) (rowBound182 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban2084_n2091 (_rows : Prices q) : hit2084 q → ¬ hit2091 q → False :=
  fun h2084 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2084 h2084) (down2091 h2091)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2083_n2091 (_rows : Prices q) : hit2083 q → ¬ hit2091 q → False :=
  fun h2083 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (down2091 h2091)) (rowBound161 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2082_n2091 (_rows : Prices q) : hit2082 q → ¬ hit2091 q → False :=
  fun h2082 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2082 h2082) (down2091 h2091)) (rowBound161 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2081_n2091 (_rows : Prices q) : hit2081 q → ¬ hit2091 q → False :=
  fun h2081 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2081 h2081) (down2091 h2091)) (rowBound155 _rows)) (rowBound143 _rows)) rfl

theorem ban2080_2665_2700 (_rows : Prices q) : hit2080 q → hit2665 q → hit2700 q → False :=
  fun h2080 h2665 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2080 h2080) (Strict.weak (up2665 h2665))) (Strict.weak (up2700 h2700))) (rowBound166 _rows)) rfl

theorem ban2080_2637_2759 (_rows : Prices q) : hit2080 q → hit2637 q → hit2759 q → False :=
  fun h2080 h2637 h2759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2080 h2080) (Strict.weak (up2637 h2637))) (Strict.weak (up2759 h2759))) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2080_2567_2759 (_rows : Prices q) : hit2080 q → hit2567 q → hit2759 q → False :=
  fun h2080 h2567 h2759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2080 h2080) (Strict.weak (up2567 h2567))) (Strict.weak (up2759 h2759))) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2080_2494_2719 (_rows : Prices q) : hit2080 q → hit2494 q → hit2719 q → False :=
  fun h2080 h2494 h2719 => Strict.close (Strict.combine (Strict.combine (up2080 h2080) (Strict.weak (up2494 h2494))) (Strict.weak (up2719 h2719))) rfl

theorem ban2080_2427_2653_2744 (_rows : Prices q) : hit2080 q → hit2427 q → hit2653 q → hit2744 q → False :=
  fun h2080 h2427 h2653 h2744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2080 h2080) (Strict.weak (up2427 h2427))) (Strict.weak (up2653 h2653))) (Strict.weak (up2744 h2744))) rfl

theorem ban2080_2374_2665_2694 (_rows : Prices q) : hit2080 q → hit2374 q → hit2665 q → hit2694 q → False :=
  fun h2080 h2374 h2665 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2080 h2080) (Strict.weak (up2374 h2374))) (Strict.weak (up2665 h2665))) (Strict.weak (up2694 h2694))) (rowBound182 _rows)) (rowBound149 _rows)) rfl

theorem ban2080_2370_2706 (_rows : Prices q) : hit2080 q → hit2370 q → hit2706 q → False :=
  fun h2080 h2370 h2706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2080 h2080) (Strict.weak (up2370 h2370))) (Strict.weak (up2706 h2706))) (rowBound146 _rows)) rfl

theorem ban2080_2370_2704 (_rows : Prices q) : hit2080 q → hit2370 q → hit2704 q → False :=
  fun h2080 h2370 h2704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2080 h2080) (Strict.weak (up2370 h2370))) (Strict.weak (up2704 h2704))) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban2080_2370_2694 (_rows : Prices q) : hit2080 q → hit2370 q → hit2694 q → False :=
  fun h2080 h2370 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2080 h2080) (Strict.weak (up2370 h2370))) (Strict.weak (up2694 h2694))) (rowBound149 _rows)) rfl

theorem ban2080_2360_2637_2694 (_rows : Prices q) : hit2080 q → hit2360 q → hit2637 q → hit2694 q → False :=
  fun h2080 h2360 h2637 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2080 h2080) (Strict.weak (up2360 h2360))) (Strict.weak (up2637 h2637))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2080_2350_2595_2700 (_rows : Prices q) : hit2080 q → hit2350 q → hit2595 q → hit2700 q → False :=
  fun h2080 h2350 h2595 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2080 h2080) (Strict.weak (up2350 h2350))) (Strict.weak (up2595 h2595))) (Strict.weak (up2700 h2700))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2080_2350_2400_2434_2700 (_rows : Prices q) : hit2080 q → hit2350 q → hit2400 q → hit2434 q → hit2700 q → False :=
  fun h2080 h2350 h2400 h2434 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2080 h2080) (Strict.weak (up2350 h2350))) (Strict.weak (up2400 h2400))) (Strict.weak (up2434 h2434))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2080_2350_2353_2471_2694 (_rows : Prices q) : hit2080 q → hit2350 q → hit2353 q → hit2471 q → hit2694 q → False :=
  fun h2080 h2350 h2353 h2471 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2080 h2080) (Strict.weak (up2080 h2080))) (Strict.weak (up2350 h2350))) (Strict.weak (up2353 h2353))) (Strict.weak (up2471 h2471))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (rowBound166 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2080_2347_2665_2694 (_rows : Prices q) : hit2080 q → hit2347 q → hit2665 q → hit2694 q → False :=
  fun h2080 h2347 h2665 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2080 h2080) (Strict.weak (up2347 h2347))) (Strict.weak (up2665 h2665))) (Strict.weak (up2694 h2694))) (rowBound182 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2080_2347_2595_2700 (_rows : Prices q) : hit2080 q → hit2347 q → hit2595 q → hit2700 q → False :=
  fun h2080 h2347 h2595 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2080 h2080) (Strict.weak (up2347 h2347))) (Strict.weak (up2595 h2595))) (Strict.weak (up2700 h2700))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2080_2343_2648_2718 (_rows : Prices q) : hit2080 q → hit2343 q → hit2648 q → hit2718 q → False :=
  fun h2080 h2343 h2648 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2080 h2080) (Strict.weak (up2343 h2343))) (Strict.weak (up2648 h2648))) (Strict.weak (up2718 h2718))) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2080_2340_2341_2362_2368_2694 (_rows : Prices q) : hit2080 q → hit2340 q → hit2341 q → hit2362 q → hit2368 q → hit2694 q → False :=
  fun h2080 h2340 h2341 h2362 h2368 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2080 h2080) (Strict.weak (up2340 h2340))) (Strict.weak (up2341 h2341))) (Strict.weak (up2362 h2362))) (Strict.weak (up2368 h2368))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (rowBound182 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2080_2242_2406_2554_2700 (_rows : Prices q) : hit2080 q → hit2242 q → hit2406 q → hit2554 q → hit2700 q → False :=
  fun h2080 h2242 h2406 h2554 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2080 h2080) (Strict.weak (up2242 h2242))) (Strict.weak (up2406 h2406))) (Strict.weak (up2554 h2554))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (rowBound166 _rows)) (rowBound161 _rows)) rfl

theorem ban2080_2240_2343_2561_2685 (_rows : Prices q) : hit2080 q → hit2240 q → hit2343 q → hit2561 q → hit2685 q → False :=
  fun h2080 h2240 h2343 h2561 h2685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2080 h2080) (Strict.weak (up2240 h2240))) (Strict.weak (up2343 h2343))) (Strict.weak (up2561 h2561))) (Strict.weak (up2685 h2685))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2080_2227_2362_2369_2694 (_rows : Prices q) : hit2080 q → hit2227 q → hit2362 q → hit2369 q → hit2694 q → False :=
  fun h2080 h2227 h2362 h2369 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2080 h2080) (Strict.weak (up2227 h2227))) (Strict.weak (up2362 h2362))) (Strict.weak (up2369 h2369))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (rowBound182 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2080_2199_2383_2400_2430_2700 (_rows : Prices q) : hit2080 q → hit2199 q → hit2383 q → hit2400 q → hit2430 q → hit2700 q → False :=
  fun h2080 h2199 h2383 h2400 h2430 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2080 h2080) (Strict.weak (up2080 h2080))) (Strict.weak (up2199 h2199))) (Strict.weak (up2383 h2383))) (Strict.weak (up2383 h2383))) (Strict.weak (up2400 h2400))) (Strict.weak (up2400 h2400))) (Strict.weak (up2430 h2430))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (rowBound182 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2080_2199_2353_2382_2694 (_rows : Prices q) : hit2080 q → hit2199 q → hit2353 q → hit2382 q → hit2694 q → False :=
  fun h2080 h2199 h2353 h2382 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2080 h2080) (Strict.weak (up2199 h2199))) (Strict.weak (up2353 h2353))) (Strict.weak (up2382 h2382))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2080_2199_2344_2353_2700 (_rows : Prices q) : hit2080 q → hit2199 q → hit2344 q → hit2353 q → hit2700 q → False :=
  fun h2080 h2199 h2344 h2353 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2080 h2080) (Strict.weak (up2199 h2199))) (Strict.weak (up2344 h2344))) (Strict.weak (up2353 h2353))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2080_2199_2344_2353_2694 (_rows : Prices q) : hit2080 q → hit2199 q → hit2344 q → hit2353 q → hit2694 q → False :=
  fun h2080 h2199 h2344 h2353 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2080 h2080) (Strict.weak (up2199 h2199))) (Strict.weak (up2344 h2344))) (Strict.weak (up2353 h2353))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2080_2184_2435_2685 (_rows : Prices q) : hit2080 q → hit2184 q → hit2435 q → hit2685 q → False :=
  fun h2080 h2184 h2435 h2685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2080 h2080) (Strict.weak (up2184 h2184))) (Strict.weak (up2435 h2435))) (Strict.weak (up2685 h2685))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2080_2183_2416_2594_2700 (_rows : Prices q) : hit2080 q → hit2183 q → hit2416 q → hit2594 q → hit2700 q → False :=
  fun h2080 h2183 h2416 h2594 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2080 h2080) (Strict.weak (up2183 h2183))) (Strict.weak (up2416 h2416))) (Strict.weak (up2594 h2594))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (rowBound166 _rows)) (rowBound161 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2080_2183_2341_2362_2700 (_rows : Prices q) : hit2080 q → hit2183 q → hit2341 q → hit2362 q → hit2700 q → False :=
  fun h2080 h2183 h2341 h2362 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2080 h2080) (Strict.weak (up2183 h2183))) (Strict.weak (up2341 h2341))) (Strict.weak (up2362 h2362))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (rowBound182 _rows)) (rowBound166 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2080_2180_2416_2700 (_rows : Prices q) : hit2080 q → hit2180 q → hit2416 q → hit2700 q → False :=
  fun h2080 h2180 h2416 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2080 h2080) (Strict.weak (up2180 h2180))) (Strict.weak (up2416 h2416))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (rowBound166 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2080_2180_2402_2694 (_rows : Prices q) : hit2080 q → hit2180 q → hit2402 q → hit2694 q → False :=
  fun h2080 h2180 h2402 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2080 h2080) (Strict.weak (up2180 h2180))) (Strict.weak (up2402 h2402))) (Strict.weak (up2694 h2694))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2080_2180_2373_2694 (_rows : Prices q) : hit2080 q → hit2180 q → hit2373 q → hit2694 q → False :=
  fun h2080 h2180 h2373 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2080 h2080) (Strict.weak (up2180 h2180))) (Strict.weak (up2373 h2373))) (Strict.weak (up2694 h2694))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2080_2180_2362_2694 (_rows : Prices q) : hit2080 q → hit2180 q → hit2362 q → hit2694 q → False :=
  fun h2080 h2180 h2362 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2080 h2080) (Strict.weak (up2180 h2180))) (Strict.weak (up2362 h2362))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (rowBound166 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2080_2180_2349_2357_2700 (_rows : Prices q) : hit2080 q → hit2180 q → hit2349 q → hit2357 q → hit2700 q → False :=
  fun h2080 h2180 h2349 h2357 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2080 h2080) (Strict.weak (up2180 h2180))) (Strict.weak (up2349 h2349))) (Strict.weak (up2357 h2357))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (rowBound182 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2080_2180_2344_2694 (_rows : Prices q) : hit2080 q → hit2180 q → hit2344 q → hit2694 q → False :=
  fun h2080 h2180 h2344 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2080 h2080) (Strict.weak (up2180 h2180))) (Strict.weak (up2344 h2344))) (Strict.weak (up2694 h2694))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2080_2139_2164_2594_2685 (_rows : Prices q) : hit2080 q → hit2139 q → hit2164 q → hit2594 q → hit2685 q → False :=
  fun h2080 h2139 h2164 h2594 h2685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2080 h2080) (Strict.weak (up2139 h2139))) (Strict.weak (up2164 h2164))) (Strict.weak (up2594 h2594))) (Strict.weak (up2685 h2685))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2080_n2122 (_rows : Prices q) : hit2080 q → ¬ hit2122 q → False :=
  fun h2080 h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2080 h2080) (down2122 h2122)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2079_n2080 (_rows : Prices q) : hit2079 q → ¬ hit2080 q → False :=
  fun h2079 h2080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2079 h2079) (down2080 h2080)) (rowBound171 _rows)) (rowBound146 _rows)) rfl

theorem ban2078_n2080 (_rows : Prices q) : hit2078 q → ¬ hit2080 q → False :=
  fun h2078 h2080 => Strict.close (Strict.combine (Strict.combine (up2078 h2078) (down2080 h2080)) (rowBound178 _rows)) rfl

theorem ban2077_n2080 (_rows : Prices q) : hit2077 q → ¬ hit2080 q → False :=
  fun h2077 h2080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2077 h2077) (down2080 h2080)) (rowBound156 _rows)) (rowBound143 _rows)) rfl

theorem ban2076_n2080 (_rows : Prices q) : hit2076 q → ¬ hit2080 q → False :=
  fun h2076 h2080 => Strict.close (Strict.combine (Strict.combine (up2076 h2076) (down2080 h2080)) (rowBound171 _rows)) rfl

theorem ban2075_n2080 (_rows : Prices q) : hit2075 q → ¬ hit2080 q → False :=
  fun h2075 h2080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2075 h2075) (down2080 h2080)) (rowBound160 _rows)) (rowBound145 _rows)) rfl

theorem ban2074_n2080 (_rows : Prices q) : hit2074 q → ¬ hit2080 q → False :=
  fun h2074 h2080 => Strict.close (Strict.combine (Strict.combine (up2074 h2074) (down2080 h2080)) (rowBound166 _rows)) rfl

theorem ban2073_n2080 (_rows : Prices q) : hit2073 q → ¬ hit2080 q → False :=
  fun h2073 h2080 => Strict.close (Strict.combine (Strict.combine (up2073 h2073) (down2080 h2080)) (rowBound160 _rows)) rfl

end Submission.Eleven.Landing.La24322AF
