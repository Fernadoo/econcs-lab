import Submission.Eleven.Four.ReserveRelations0
import Submission.Eleven.Four.ReserveRelations1
import Submission.Eleven.Four.ReserveRelations2
import Submission.Eleven.Four.ReserveRelations3
import Submission.Eleven.Four.ReserveRelations4
import Submission.Eleven.Four.ReserveRelations5
import Submission.Eleven.Four.ReserveRelations6
import Submission.Eleven.Four.ReserveRelations7
import Submission.Eleven.Four.ReserveRelations8
import Submission.Eleven.Four.ReserveRelations9
import Submission.Eleven.Four.ReserveRelations10
import Submission.Eleven.Four.ReserveRelations11
import Submission.Eleven.Four.ReserveRelations12
import Submission.Eleven.Four.ReserveRelations13
import Submission.Eleven.Four.ReserveRelations14
import Submission.Eleven.Four.ReserveRelations15
import Submission.Eleven.Four.ReserveRelations16
import Submission.Eleven.Four.ReserveRelations17
import Submission.Eleven.Four.ReserveRelations18
import Submission.Eleven.Four.ReserveRelations19
import Submission.Eleven.Four.ReserveRelations20
import Submission.Eleven.Four.ReserveRelations21
import Submission.Eleven.Four.ReserveRelations22
import Submission.Eleven.Four.ReserveRelations23
import Submission.Eleven.Four.ReserveRelations24
import Submission.Eleven.Four.ReserveRelations25
import Submission.Eleven.Four.ReserveRelations26

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Four.Reserve

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban2383_3385 (_rows : Prices q) : hit2383 q → hit3385 q → False :=
  fun h2383 h3385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (Strict.weak (up3385 h3385))) (rowBound126 _rows)) (rowBound130 _rows)) rfl

theorem ban2393_n2975 (_rows : Prices q) : hit2393 q → ¬ hit2975 q → False :=
  fun h2393 h2975 => Strict.close (Strict.combine (Strict.combine (up2393 h2393) (down2975 h2975)) (rowBound6 _rows)) rfl

theorem ban2393_n2482 (_rows : Prices q) : hit2393 q → ¬ hit2482 q → False :=
  fun h2393 h2482 => Strict.close (Strict.combine (Strict.combine (up2393 h2393) (down2482 h2482)) (rowBound14 _rows)) rfl

theorem ban2393_2870_3197_3292 (_rows : Prices q) : hit2393 q → hit2870 q → hit3197 q → hit3292 q → False :=
  fun h2393 h2870 h3197 h3292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2393 h2393) (Strict.weak (up2870 h2870))) (Strict.weak (up3197 h3197))) (Strict.weak (up3292 h3292))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound17 _rows)) (rowBound11 _rows)) (rowBound2 _rows)) rfl

theorem ban2393_2870_3197_3320 (_rows : Prices q) : hit2393 q → hit2870 q → hit3197 q → hit3320 q → False :=
  fun h2393 h2870 h3197 h3320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2393 h2393) (Strict.weak (up2870 h2870))) (Strict.weak (up2870 h2870))) (Strict.weak (up3197 h3197))) (Strict.weak (up3197 h3197))) (Strict.weak (up3320 h3320))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound17 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban2393_3172_3244 (_rows : Prices q) : hit2393 q → hit3172 q → hit3244 q → False :=
  fun h2393 h3172 h3244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2393 h2393) (Strict.weak (up3172 h3172))) (Strict.weak (up3244 h3244))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound4 _rows)) rfl

theorem ban2393_3174_3238 (_rows : Prices q) : hit2393 q → hit3174 q → hit3238 q → False :=
  fun h2393 h3174 h3238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2393 h2393) (Strict.weak (up3174 h3174))) (Strict.weak (up3238 h3238))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound4 _rows)) rfl

theorem ban2393_3174_3286 (_rows : Prices q) : hit2393 q → hit3174 q → hit3286 q → False :=
  fun h2393 h3174 h3286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2393 h2393) (Strict.weak (up3174 h3174))) (Strict.weak (up3286 h3286))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound2 _rows)) rfl

theorem ban2393_3174_3314 (_rows : Prices q) : hit2393 q → hit3174 q → hit3314 q → False :=
  fun h2393 h3174 h3314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2393 h2393) (Strict.weak (up3174 h3174))) (Strict.weak (up3314 h3314))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban2393_3348 (_rows : Prices q) : hit2393 q → hit3348 q → False :=
  fun h2393 h3348 => Strict.close (Strict.combine (Strict.combine (up2393 h2393) (Strict.weak (up3348 h3348))) (rowBound126 _rows)) rfl

theorem ban2393_3353 (_rows : Prices q) : hit2393 q → hit3353 q → False :=
  fun h2393 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2393 h2393) (Strict.weak (up3353 h3353))) (rowBound126 _rows)) (rowBound14 _rows)) rfl

theorem ban2393_3387 (_rows : Prices q) : hit2393 q → hit3387 q → False :=
  fun h2393 h3387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2393 h2393) (Strict.weak (up3387 h3387))) (rowBound126 _rows)) (rowBound6 _rows)) rfl

theorem ban2398_3350 (_rows : Prices q) : hit2398 q → hit3350 q → False :=
  fun h2398 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (Strict.weak (up3350 h3350))) (rowBound126 _rows)) (rowBound6 _rows)) rfl

theorem ban2399_2678_3268 (_rows : Prices q) : hit2399 q → hit2678 q → hit3268 q → False :=
  fun h2399 h2678 h3268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2399 h2399) (Strict.weak (up2678 h2678))) (Strict.weak (up3268 h3268))) (Strict.weak (up3268 h3268))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound143 _rows)) (rowBound8 _rows)) rfl

theorem ban2399_3172_3268 (_rows : Prices q) : hit2399 q → hit3172 q → hit3268 q → False :=
  fun h2399 h3172 h3268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2399 h2399) (Strict.weak (up3172 h3172))) (Strict.weak (up3268 h3268))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) rfl

theorem ban2399_3350 (_rows : Prices q) : hit2399 q → hit3350 q → False :=
  fun h2399 h3350 => Strict.close (Strict.combine (Strict.combine (up2399 h2399) (Strict.weak (up3350 h3350))) (rowBound126 _rows)) rfl

theorem ban2402_3350 (_rows : Prices q) : hit2402 q → hit3350 q → False :=
  fun h2402 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (Strict.weak (up3350 h3350))) (rowBound34 _rows)) (rowBound126 _rows)) rfl

theorem ban2406_3350 (_rows : Prices q) : hit2406 q → hit3350 q → False :=
  fun h2406 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (Strict.weak (up3350 h3350))) (rowBound33 _rows)) (rowBound126 _rows)) rfl

theorem ban2428_2636_3350 (_rows : Prices q) : hit2428 q → hit2636 q → hit3350 q → False :=
  fun h2428 h2636 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2428 h2428) (Strict.weak (up2636 h2636))) (Strict.weak (up3350 h3350))) (Strict.weak (up3350 h3350))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban2435_3350 (_rows : Prices q) : hit2435 q → hit3350 q → False :=
  fun h2435 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2435 h2435) (Strict.weak (up3350 h3350))) (rowBound31 _rows)) (rowBound126 _rows)) rfl

theorem ban2440_n2436 (_rows : Prices q) : hit2440 q → ¬ hit2436 q → False :=
  fun h2440 h2436 => Strict.close (Strict.combine (Strict.combine (up2440 h2440) (down2436 h2436)) (rowBound11 _rows)) rfl

theorem ban2446_n1330 (_rows : Prices q) : hit2446 q → ¬ hit1330 q → False :=
  fun h2446 h1330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2446 h2446) (down1330 h1330)) (down1330 h1330)) (rowBound138 _rows)) (rowBound143 _rows)) (rowBound145 _rows)) (rowBound6 _rows)) rfl

theorem ban2449_n2482 (_rows : Prices q) : hit2449 q → ¬ hit2482 q → False :=
  fun h2449 h2482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2449 h2449) (down2482 h2482)) (rowBound17 _rows)) (rowBound6 _rows)) rfl

theorem ban2449_n2399 (_rows : Prices q) : hit2449 q → ¬ hit2399 q → False :=
  fun h2449 h2399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2449 h2449) (down2399 h2399)) (rowBound20 _rows)) (rowBound6 _rows)) rfl

theorem ban2449_3350 (_rows : Prices q) : hit2449 q → hit3350 q → False :=
  fun h2449 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2449 h2449) (Strict.weak (up3350 h3350))) (rowBound126 _rows)) (rowBound20 _rows)) (rowBound6 _rows)) rfl

theorem ban2449_3353 (_rows : Prices q) : hit2449 q → hit3353 q → False :=
  fun h2449 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2449 h2449) (Strict.weak (up3353 h3353))) (rowBound126 _rows)) (rowBound17 _rows)) (rowBound6 _rows)) rfl

theorem ban2450_n3022 (_rows : Prices q) : hit2450 q → ¬ hit3022 q → False :=
  fun h2450 h3022 => Strict.close (Strict.combine (Strict.combine (up2450 h2450) (down3022 h3022)) (rowBound24 _rows)) rfl

theorem ban2450_n3019 (_rows : Prices q) : hit2450 q → ¬ hit3019 q → False :=
  fun h2450 h3019 => Strict.close (Strict.combine (up2450 h2450) (down3019 h3019)) rfl

theorem ban2450_n2482 (_rows : Prices q) : hit2450 q → ¬ hit2482 q → False :=
  fun h2450 h2482 => Strict.close (Strict.combine (Strict.combine (up2450 h2450) (down2482 h2482)) (rowBound17 _rows)) rfl

theorem ban2450_n2399 (_rows : Prices q) : hit2450 q → ¬ hit2399 q → False :=
  fun h2450 h2399 => Strict.close (Strict.combine (Strict.combine (up2450 h2450) (down2399 h2399)) (rowBound20 _rows)) rfl

theorem ban2450_3350 (_rows : Prices q) : hit2450 q → hit3350 q → False :=
  fun h2450 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2450 h2450) (Strict.weak (up3350 h3350))) (rowBound126 _rows)) (rowBound20 _rows)) rfl

theorem ban2450_3352 (_rows : Prices q) : hit2450 q → hit3352 q → False :=
  fun h2450 h3352 => Strict.close (Strict.combine (Strict.combine (up2450 h2450) (Strict.weak (up3352 h3352))) (rowBound126 _rows)) rfl

theorem ban2450_3353 (_rows : Prices q) : hit2450 q → hit3353 q → False :=
  fun h2450 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2450 h2450) (Strict.weak (up3353 h3353))) (rowBound126 _rows)) (rowBound17 _rows)) rfl

theorem ban2452_n2488 (_rows : Prices q) : hit2452 q → ¬ hit2488 q → False :=
  fun h2452 h2488 => Strict.close (Strict.combine (Strict.combine (up2452 h2452) (down2488 h2488)) (rowBound17 _rows)) rfl

theorem ban2454_n3022 (_rows : Prices q) : hit2454 q → ¬ hit3022 q → False :=
  fun h2454 h3022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2454 h2454) (down3022 h3022)) (rowBound138 _rows)) (rowBound24 _rows)) rfl

theorem ban2454_n3021 (_rows : Prices q) : hit2454 q → ¬ hit3021 q → False :=
  fun h2454 h3021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2454 h2454) (down3021 h3021)) (rowBound138 _rows)) (rowBound11 _rows)) rfl

theorem ban2454_n3019 (_rows : Prices q) : hit2454 q → ¬ hit3019 q → False :=
  fun h2454 h3019 => Strict.close (Strict.combine (Strict.combine (up2454 h2454) (down3019 h3019)) (rowBound138 _rows)) rfl

theorem ban2454_n2482 (_rows : Prices q) : hit2454 q → ¬ hit2482 q → False :=
  fun h2454 h2482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2454 h2454) (down2482 h2482)) (rowBound138 _rows)) (rowBound17 _rows)) rfl

theorem ban2454_n2450 (_rows : Prices q) : hit2454 q → ¬ hit2450 q → False :=
  fun h2454 h2450 => Strict.close (Strict.combine (Strict.combine (up2454 h2454) (down2450 h2450)) (rowBound138 _rows)) rfl

theorem ban2454_n2399 (_rows : Prices q) : hit2454 q → ¬ hit2399 q → False :=
  fun h2454 h2399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2454 h2454) (down2399 h2399)) (rowBound138 _rows)) (rowBound20 _rows)) rfl

theorem ban2454_3350 (_rows : Prices q) : hit2454 q → hit3350 q → False :=
  fun h2454 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2454 h2454) (Strict.weak (up3350 h3350))) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound20 _rows)) rfl

theorem ban2454_3352 (_rows : Prices q) : hit2454 q → hit3352 q → False :=
  fun h2454 h3352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2454 h2454) (Strict.weak (up3352 h3352))) (rowBound126 _rows)) (rowBound138 _rows)) rfl

theorem ban2454_3353 (_rows : Prices q) : hit2454 q → hit3353 q → False :=
  fun h2454 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2454 h2454) (Strict.weak (up3353 h3353))) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound17 _rows)) rfl

theorem ban2457_3128_3268 (_rows : Prices q) : hit2457 q → hit3128 q → hit3268 q → False :=
  fun h2457 h3128 h3268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2457 h2457) (Strict.weak (up3128 h3128))) (Strict.weak (up3268 h3268))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound6 _rows)) rfl

theorem ban2457_3128_3350 (_rows : Prices q) : hit2457 q → hit3128 q → hit3350 q → False :=
  fun h2457 h3128 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2457 h2457) (Strict.weak (up3128 h3128))) (Strict.weak (up3350 h3350))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound2 _rows)) rfl

theorem ban2458_n3043 (_rows : Prices q) : hit2458 q → ¬ hit3043 q → False :=
  fun h2458 h3043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2458 h2458) (down3043 h3043)) (rowBound11 _rows)) (rowBound6 _rows)) rfl

theorem ban2458_n2409 (_rows : Prices q) : hit2458 q → ¬ hit2409 q → False :=
  fun h2458 h2409 => Strict.close (Strict.combine (Strict.combine (up2458 h2458) (down2409 h2409)) (rowBound20 _rows)) rfl

theorem ban2460_n2502 (_rows : Prices q) : hit2460 q → ¬ hit2502 q → False :=
  fun h2460 h2502 => Strict.close (Strict.combine (Strict.combine (up2460 h2460) (down2502 h2502)) (rowBound17 _rows)) rfl

theorem ban2461_n3047 (_rows : Prices q) : hit2461 q → ¬ hit3047 q → False :=
  fun h2461 h3047 => Strict.close (Strict.combine (Strict.combine (up2461 h2461) (down3047 h3047)) (rowBound6 _rows)) rfl

theorem ban2461_n3034 (_rows : Prices q) : hit2461 q → ¬ hit3034 q → False :=
  fun h2461 h3034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2461 h2461) (down3034 h3034)) (rowBound138 _rows)) (rowBound24 _rows)) rfl

theorem ban2461_n3033 (_rows : Prices q) : hit2461 q → ¬ hit3033 q → False :=
  fun h2461 h3033 => Strict.close (Strict.combine (Strict.combine (up2461 h2461) (down3033 h3033)) (rowBound138 _rows)) rfl

theorem ban2461_n3021 (_rows : Prices q) : hit2461 q → ¬ hit3021 q → False :=
  fun h2461 h3021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2461 h2461) (down3021 h3021)) (rowBound138 _rows)) (rowBound2 _rows)) rfl

theorem ban2471_n3077 (_rows : Prices q) : hit2471 q → ¬ hit3077 q → False :=
  fun h2471 h3077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2471 h2471) (down3077 h3077)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban2471_n3075 (_rows : Prices q) : hit2471 q → ¬ hit3075 q → False :=
  fun h2471 h3075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2471 h2471) (down3075 h3075)) (rowBound11 _rows)) (rowBound6 _rows)) rfl

theorem ban2471_n2527 (_rows : Prices q) : hit2471 q → ¬ hit2527 q → False :=
  fun h2471 h2527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2471 h2471) (down2527 h2527)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban2471_n2523 (_rows : Prices q) : hit2471 q → ¬ hit2523 q → False :=
  fun h2471 h2523 => Strict.close (Strict.combine (Strict.combine (up2471 h2471) (down2523 h2523)) (rowBound17 _rows)) rfl

theorem ban2471_n2428 (_rows : Prices q) : hit2471 q → ¬ hit2428 q → False :=
  fun h2471 h2428 => Strict.close (Strict.combine (Strict.combine (up2471 h2471) (down2428 h2428)) (rowBound20 _rows)) rfl

theorem ban2471_2678_3194 (_rows : Prices q) : hit2471 q → hit2678 q → hit3194 q → False :=
  fun h2471 h2678 h3194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2471 h2471) (Strict.weak (up2678 h2678))) (Strict.weak (up3194 h3194))) (Strict.weak (up3194 h3194))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound20 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban2471_2773_3197 (_rows : Prices q) : hit2471 q → hit2773 q → hit3197 q → False :=
  fun h2471 h2773 h3197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2471 h2471) (Strict.weak (up2773 h2773))) (Strict.weak (up3197 h3197))) (Strict.weak (up3197 h3197))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound17 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban2473_n895 (_rows : Prices q) : hit2473 q → ¬ hit895 q → False :=
  fun h2473 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2473 h2473) (down895 h895)) (rowBound33 _rows)) (rowBound17 _rows)) (rowBound6 _rows)) rfl

theorem ban2473_3142 (_rows : Prices q) : hit2473 q → hit3142 q → False :=
  fun h2473 h3142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2473 h2473) (Strict.weak (up3142 h3142))) (rowBound126 _rows)) (rowBound130 _rows)) (rowBound17 _rows)) (rowBound6 _rows)) rfl

theorem ban2473_3174 (_rows : Prices q) : hit2473 q → hit3174 q → False :=
  fun h2473 h3174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2473 h2473) (Strict.weak (up3174 h3174))) (rowBound33 _rows)) (rowBound126 _rows)) (rowBound17 _rows)) rfl

theorem ban2473_3197 (_rows : Prices q) : hit2473 q → hit3197 q → False :=
  fun h2473 h3197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2473 h2473) (Strict.weak (up3197 h3197))) (rowBound33 _rows)) (rowBound126 _rows)) (rowBound17 _rows)) (rowBound6 _rows)) rfl

theorem ban2474_n2533 (_rows : Prices q) : hit2474 q → ¬ hit2533 q → False :=
  fun h2474 h2533 => Strict.close (Strict.combine (Strict.combine (up2474 h2474) (down2533 h2533)) (rowBound17 _rows)) rfl

theorem ban2474_n2457 (_rows : Prices q) : hit2474 q → ¬ hit2457 q → False :=
  fun h2474 h2457 => Strict.close (Strict.combine (Strict.combine (up2474 h2474) (down2457 h2457)) (rowBound0 _rows)) rfl

theorem ban2475_n3094 (_rows : Prices q) : hit2475 q → ¬ hit3094 q → False :=
  fun h2475 h3094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2475 h2475) (down3094 h3094)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban2475_n2482 (_rows : Prices q) : hit2475 q → ¬ hit2482 q → False :=
  fun h2475 h2482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2475 h2475) (down2482 h2482)) (rowBound31 _rows)) (rowBound17 _rows)) (rowBound14 _rows)) rfl

theorem ban2475_n2399 (_rows : Prices q) : hit2475 q → ¬ hit2399 q → False :=
  fun h2475 h2399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2475 h2475) (down2399 h2399)) (rowBound31 _rows)) (rowBound20 _rows)) (rowBound14 _rows)) rfl

theorem ban2475_n2393 (_rows : Prices q) : hit2475 q → ¬ hit2393 q → False :=
  fun h2475 h2393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2475 h2475) (down2393 h2393)) (rowBound31 _rows)) (rowBound17 _rows)) rfl

theorem ban2475_3350 (_rows : Prices q) : hit2475 q → hit3350 q → False :=
  fun h2475 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2475 h2475) (Strict.weak (up3350 h3350))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound20 _rows)) (rowBound14 _rows)) rfl

theorem ban2475_3387 (_rows : Prices q) : hit2475 q → hit3387 q → False :=
  fun h2475 h3387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2475 h2475) (Strict.weak (up3387 h3387))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound17 _rows)) (rowBound6 _rows)) rfl

theorem ban2476_n3084 (_rows : Prices q) : hit2476 q → ¬ hit3084 q → False :=
  fun h2476 h3084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2476 h2476) (down3084 h3084)) (rowBound130 _rows)) (rowBound11 _rows)) (rowBound6 _rows)) rfl

theorem ban2476_n3083 (_rows : Prices q) : hit2476 q → ¬ hit3083 q → False :=
  fun h2476 h3083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2476 h2476) (down3083 h3083)) (rowBound130 _rows)) (rowBound6 _rows)) rfl

theorem ban2476_n3063 (_rows : Prices q) : hit2476 q → ¬ hit3063 q → False :=
  fun h2476 h3063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2476 h2476) (down3063 h3063)) (rowBound33 _rows)) (rowBound11 _rows)) rfl

theorem ban2476_n2975 (_rows : Prices q) : hit2476 q → ¬ hit2975 q → False :=
  fun h2476 h2975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2476 h2476) (down2975 h2975)) (rowBound31 _rows)) (rowBound130 _rows)) (rowBound17 _rows)) (rowBound11 _rows)) rfl

theorem ban2476_n2842 (_rows : Prices q) : hit2476 q → ¬ hit2842 q → False :=
  fun h2476 h2842 => Strict.close (Strict.combine (Strict.combine (up2476 h2476) (down2842 h2842)) (rowBound129 _rows)) rfl

theorem ban2476_n2399 (_rows : Prices q) : hit2476 q → ¬ hit2399 q → False :=
  fun h2476 h2399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2476 h2476) (down2399 h2399)) (rowBound36 _rows)) (rowBound20 _rows)) rfl

theorem ban2476_3353 (_rows : Prices q) : hit2476 q → hit3353 q → False :=
  fun h2476 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2476 h2476) (Strict.weak (up3353 h3353))) (rowBound36 _rows)) (rowBound126 _rows)) (rowBound17 _rows)) rfl

theorem ban2476_3387 (_rows : Prices q) : hit2476 q → hit3387 q → False :=
  fun h2476 h3387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2476 h2476) (Strict.weak (up3387 h3387))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound130 _rows)) (rowBound17 _rows)) (rowBound11 _rows)) rfl

theorem ban2477_n2842 (_rows : Prices q) : hit2477 q → ¬ hit2842 q → False :=
  fun h2477 h2842 => Strict.close (Strict.combine (Strict.combine (up2477 h2477) (down2842 h2842)) (rowBound31 _rows)) rfl

theorem ban2477_n2450 (_rows : Prices q) : hit2477 q → ¬ hit2450 q → False :=
  fun h2477 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2477 h2477) (down2450 h2450)) (rowBound31 _rows)) (rowBound11 _rows)) rfl

theorem ban2478_n3084 (_rows : Prices q) : hit2478 q → ¬ hit3084 q → False :=
  fun h2478 h3084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2478 h2478) (down3084 h3084)) (rowBound130 _rows)) (rowBound8 _rows)) (rowBound6 _rows)) rfl

theorem ban2478_n2975 (_rows : Prices q) : hit2478 q → ¬ hit2975 q → False :=
  fun h2478 h2975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2478 h2478) (down2975 h2975)) (rowBound31 _rows)) (rowBound130 _rows)) (rowBound17 _rows)) (rowBound8 _rows)) rfl

theorem ban2478_n2688 (_rows : Prices q) : hit2478 q → ¬ hit2688 q → False :=
  fun h2478 h2688 => Strict.close (Strict.combine (Strict.combine (up2478 h2478) (down2688 h2688)) (rowBound129 _rows)) rfl

theorem ban2478_n2450 (_rows : Prices q) : hit2478 q → ¬ hit2450 q → False :=
  fun h2478 h2450 => Strict.close (Strict.combine (Strict.combine (up2478 h2478) (down2450 h2450)) (rowBound35 _rows)) rfl

theorem ban2478_n2399 (_rows : Prices q) : hit2478 q → ¬ hit2399 q → False :=
  fun h2478 h2399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2478 h2478) (down2399 h2399)) (rowBound35 _rows)) (rowBound20 _rows)) rfl

theorem ban2478_n1422 (_rows : Prices q) : hit2478 q → ¬ hit1422 q → False :=
  fun h2478 h1422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2478 h2478) (down1422 h1422)) (rowBound143 _rows)) (rowBound17 _rows)) (rowBound6 _rows)) rfl

theorem ban2478_3350 (_rows : Prices q) : hit2478 q → hit3350 q → False :=
  fun h2478 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2478 h2478) (Strict.weak (up3350 h3350))) (rowBound35 _rows)) (rowBound126 _rows)) (rowBound20 _rows)) rfl

theorem ban2478_3387 (_rows : Prices q) : hit2478 q → hit3387 q → False :=
  fun h2478 h3387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2478 h2478) (Strict.weak (up3387 h3387))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound130 _rows)) (rowBound17 _rows)) (rowBound8 _rows)) rfl

theorem ban2479_n2307 (_rows : Prices q) : hit2479 q → ¬ hit2307 q → False :=
  fun h2479 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2479 h2479) (down2307 h2307)) (rowBound31 _rows)) (rowBound17 _rows)) rfl

theorem ban2482_2716_3197_3270 (_rows : Prices q) : hit2482 q → hit2716 q → hit3197 q → hit3270 q → False :=
  fun h2482 h2716 h3197 h3270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2482 h2482) (Strict.weak (up2716 h2716))) (Strict.weak (up3197 h3197))) (Strict.weak (up3270 h3270))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound8 _rows)) rfl

theorem ban2482_2773_3271 (_rows : Prices q) : hit2482 q → hit2773 q → hit3271 q → False :=
  fun h2482 h2773 h3271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2482 h2482) (Strict.weak (up2773 h2773))) (Strict.weak (up3271 h3271))) (Strict.weak (up3271 h3271))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound143 _rows)) (rowBound8 _rows)) rfl

theorem ban2482_3172_3271 (_rows : Prices q) : hit2482 q → hit3172 q → hit3271 q → False :=
  fun h2482 h3172 h3271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2482 h2482) (Strict.weak (up3172 h3172))) (Strict.weak (up3271 h3271))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) rfl

theorem ban2482_3197_3238 (_rows : Prices q) : hit2482 q → hit3197 q → hit3238 q → False :=
  fun h2482 h3197 h3238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2482 h2482) (Strict.weak (up3197 h3197))) (Strict.weak (up3238 h3238))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) rfl

theorem ban2482_3353 (_rows : Prices q) : hit2482 q → hit3353 q → False :=
  fun h2482 h3353 => Strict.close (Strict.combine (Strict.combine (up2482 h2482) (Strict.weak (up3353 h3353))) (rowBound126 _rows)) rfl

theorem ban2486_3314_3343 (_rows : Prices q) : hit2486 q → hit3314 q → hit3343 q → False :=
  fun h2486 h3314 h3343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2486 h2486) (Strict.weak (up3314 h3314))) (Strict.weak (up3343 h3343))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound130 _rows)) rfl

theorem ban2488_2846_3353 (_rows : Prices q) : hit2488 q → hit2846 q → hit3353 q → False :=
  fun h2488 h2846 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2488 h2488) (Strict.weak (up2846 h2846))) (Strict.weak (up3353 h3353))) (Strict.weak (up3353 h3353))) (rowBound34 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound17 _rows)) (rowBound4 _rows)) rfl

theorem ban2499_n2486 (_rows : Prices q) : hit2499 q → ¬ hit2486 q → False :=
  fun h2499 h2486 => Strict.close (Strict.combine (Strict.combine (up2499 h2499) (down2486 h2486)) (rowBound2 _rows)) rfl

theorem ban2499_2721_3353 (_rows : Prices q) : hit2499 q → hit2721 q → hit3353 q → False :=
  fun h2499 h2721 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2499 h2499) (Strict.weak (up2721 h2721))) (Strict.weak (up3353 h3353))) (Strict.weak (up3353 h3353))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) rfl

theorem ban2514_n2499 (_rows : Prices q) : hit2514 q → ¬ hit2499 q → False :=
  fun h2514 h2499 => Strict.close (Strict.combine (Strict.combine (up2514 h2514) (down2499 h2499)) (rowBound143 _rows)) rfl

theorem ban2514_2721_3197_3321 (_rows : Prices q) : hit2514 q → hit2721 q → hit3197 q → hit3321 q → False :=
  fun h2514 h2721 h3197 h3321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2514 h2514) (Strict.weak (up2721 h2721))) (Strict.weak (up3197 h3197))) (Strict.weak (up3321 h3321))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban2517_n2509 (_rows : Prices q) : hit2517 q → ¬ hit2509 q → False :=
  fun h2517 h2509 => Strict.close (Strict.combine (Strict.combine (up2517 h2517) (down2509 h2509)) (rowBound4 _rows)) rfl

theorem ban2523_2721_3353 (_rows : Prices q) : hit2523 q → hit2721 q → hit3353 q → False :=
  fun h2523 h2721 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2523 h2523) (Strict.weak (up2721 h2721))) (Strict.weak (up3353 h3353))) (Strict.weak (up3353 h3353))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban2527_3027_3353 (_rows : Prices q) : hit2527 q → hit3027 q → hit3353 q → False :=
  fun h2527 h3027 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2527 h2527) (Strict.weak (up3027 h3027))) (Strict.weak (up3353 h3353))) (Strict.weak (up3353 h3353))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound129 _rows)) rfl

theorem ban2548_3294 (_rows : Prices q) : hit2548 q → hit3294 q → False :=
  fun h2548 h3294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2548 h2548) (Strict.weak (up3294 h3294))) (rowBound126 _rows)) (rowBound14 _rows)) (rowBound11 _rows)) rfl

theorem ban2549_3158_3252 (_rows : Prices q) : hit2549 q → hit3158 q → hit3252 q → False :=
  fun h2549 h3158 h3252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2549 h2549) (Strict.weak (up3158 h3158))) (Strict.weak (up3252 h3252))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound130 _rows)) (rowBound138 _rows)) (rowBound11 _rows)) rfl

theorem ban2550_3246 (_rows : Prices q) : hit2550 q → hit3246 q → False :=
  fun h2550 h3246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2550 h2550) (Strict.weak (up3246 h3246))) (rowBound126 _rows)) (rowBound14 _rows)) (rowBound11 _rows)) rfl

theorem ban2551_3246 (_rows : Prices q) : hit2551 q → hit3246 q → False :=
  fun h2551 h3246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2551 h2551) (Strict.weak (up3246 h3246))) (rowBound126 _rows)) (rowBound130 _rows)) (rowBound14 _rows)) (rowBound11 _rows)) rfl

theorem ban2551_3252 (_rows : Prices q) : hit2551 q → hit3252 q → False :=
  fun h2551 h3252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2551 h2551) (Strict.weak (up3252 h3252))) (rowBound126 _rows)) (rowBound130 _rows)) (rowBound11 _rows)) rfl

theorem ban2555_3197_3294 (_rows : Prices q) : hit2555 q → hit3197 q → hit3294 q → False :=
  fun h2555 h3197 h3294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2555 h2555) (Strict.weak (up3197 h3197))) (Strict.weak (up3294 h3294))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound145 _rows)) (rowBound14 _rows)) (rowBound11 _rows)) (rowBound6 _rows)) rfl

theorem ban2557_3246 (_rows : Prices q) : hit2557 q → hit3246 q → False :=
  fun h2557 h3246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2557 h2557) (Strict.weak (up3246 h3246))) (Strict.weak (up3246 h3246))) (rowBound36 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound143 _rows)) (rowBound14 _rows)) (rowBound11 _rows)) rfl

theorem ban2558_3197_3246 (_rows : Prices q) : hit2558 q → hit3197 q → hit3246 q → False :=
  fun h2558 h3197 h3246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2558 h2558) (Strict.weak (up3197 h3197))) (Strict.weak (up3246 h3246))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound145 _rows)) (rowBound14 _rows)) (rowBound11 _rows)) (rowBound6 _rows)) rfl

theorem ban2560_2636_3175_3252 (_rows : Prices q) : hit2560 q → hit2636 q → hit3175 q → hit3252 q → False :=
  fun h2560 h2636 h3175 h3252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2560 h2560) (Strict.weak (up2636 h2636))) (Strict.weak (up3175 h3175))) (Strict.weak (up3252 h3252))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound11 _rows)) (rowBound4 _rows)) rfl

theorem ban2560_2870_3151_3161 (_rows : Prices q) : hit2560 q → hit2870 q → hit3151 q → hit3161 q → False :=
  fun h2560 h2870 h3151 h3161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2560 h2560) (Strict.weak (up2870 h2870))) (Strict.weak (up3151 h3151))) (Strict.weak (up3161 h3161))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban2560_2872_3161 (_rows : Prices q) : hit2560 q → hit2872 q → hit3161 q → False :=
  fun h2560 h2872 h3161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2560 h2560) (Strict.weak (up2872 h2872))) (Strict.weak (up3161 h3161))) (rowBound126 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound2 _rows)) rfl

theorem ban2560_3089_3142_3151 (_rows : Prices q) : hit2560 q → hit3089 q → hit3142 q → hit3151 q → False :=
  fun h2560 h3089 h3142 h3151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2560 h2560) (Strict.weak (up3089 h3089))) (Strict.weak (up3142 h3142))) (Strict.weak (up3151 h3151))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) rfl

theorem ban2560_3089_3151_3161 (_rows : Prices q) : hit2560 q → hit3089 q → hit3151 q → hit3161 q → False :=
  fun h2560 h3089 h3151 h3161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2560 h2560) (Strict.weak (up3089 h3089))) (Strict.weak (up3151 h3151))) (Strict.weak (up3161 h3161))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban2560_3094_3142 (_rows : Prices q) : hit2560 q → hit3094 q → hit3142 q → False :=
  fun h2560 h3094 h3142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2560 h2560) (Strict.weak (up3094 h3094))) (Strict.weak (up3142 h3142))) (rowBound126 _rows)) (rowBound4 _rows)) rfl

theorem ban2560_3094_3161 (_rows : Prices q) : hit2560 q → hit3094 q → hit3161 q → False :=
  fun h2560 h3094 h3161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2560 h2560) (Strict.weak (up3094 h3094))) (Strict.weak (up3161 h3161))) (rowBound126 _rows)) (rowBound2 _rows)) rfl

theorem ban2561_2721_3175_3252 (_rows : Prices q) : hit2561 q → hit2721 q → hit3175 q → hit3252 q → False :=
  fun h2561 h2721 h3175 h3252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2561 h2561) (Strict.weak (up2721 h2721))) (Strict.weak (up3175 h3175))) (Strict.weak (up3252 h3252))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound11 _rows)) (rowBound4 _rows)) rfl

theorem ban2562_2870_3151 (_rows : Prices q) : hit2562 q → hit2870 q → hit3151 q → False :=
  fun h2562 h2870 h3151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2562 h2562) (Strict.weak (up2870 h2870))) (Strict.weak (up3151 h3151))) (rowBound126 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound2 _rows)) rfl

theorem ban2562_2872 (_rows : Prices q) : hit2562 q → hit2872 q → False :=
  fun h2562 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2562 h2562) (Strict.weak (up2872 h2872))) (rowBound11 _rows)) (rowBound11 _rows)) rfl

theorem ban2562_3089_3151 (_rows : Prices q) : hit2562 q → hit3089 q → hit3151 q → False :=
  fun h2562 h3089 h3151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2562 h2562) (Strict.weak (up3089 h3089))) (Strict.weak (up3151 h3151))) (rowBound126 _rows)) (rowBound2 _rows)) rfl

theorem ban2562_3094 (_rows : Prices q) : hit2562 q → hit3094 q → False :=
  fun h2562 h3094 => Strict.close (Strict.combine (up2562 h2562) (Strict.weak (up3094 h3094))) rfl

theorem ban2564_3141_3295 (_rows : Prices q) : hit2564 q → hit3141 q → hit3295 q → False :=
  fun h2564 h3141 h3295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2564 h2564) (Strict.weak (up3141 h3141))) (Strict.weak (up3295 h3295))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound6 _rows)) rfl

theorem ban2564_3359 (_rows : Prices q) : hit2564 q → hit3359 q → False :=
  fun h2564 h3359 => Strict.close (Strict.combine (Strict.combine (up2564 h2564) (Strict.weak (up3359 h3359))) (rowBound126 _rows)) rfl

theorem ban2575_3094_3271 (_rows : Prices q) : hit2575 q → hit3094 q → hit3271 q → False :=
  fun h2575 h3094 h3271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2575 h2575) (Strict.weak (up3094 h3094))) (Strict.weak (up3271 h3271))) (Strict.weak (up3271 h3271))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound143 _rows)) (rowBound17 _rows)) rfl

theorem ban2575_3129_3167_3244 (_rows : Prices q) : hit2575 q → hit3129 q → hit3167 q → hit3244 q → False :=
  fun h2575 h3129 h3167 h3244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2575 h2575) (Strict.weak (up3129 h3129))) (Strict.weak (up3167 h3167))) (Strict.weak (up3244 h3244))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban2575_3142_3295 (_rows : Prices q) : hit2575 q → hit3142 q → hit3295 q → False :=
  fun h2575 h3142 h3295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2575 h2575) (Strict.weak (up3142 h3142))) (Strict.weak (up3295 h3295))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound6 _rows)) rfl

theorem ban2575_3153_3244 (_rows : Prices q) : hit2575 q → hit3153 q → hit3244 q → False :=
  fun h2575 h3153 h3244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2575 h2575) (Strict.weak (up3153 h3153))) (Strict.weak (up3244 h3244))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound8 _rows)) rfl

theorem ban2575_3161_3247 (_rows : Prices q) : hit2575 q → hit3161 q → hit3247 q → False :=
  fun h2575 h3161 h3247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2575 h2575) (Strict.weak (up3161 h3161))) (Strict.weak (up3247 h3247))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound6 _rows)) rfl

theorem ban2575_3167_3224 (_rows : Prices q) : hit2575 q → hit3167 q → hit3224 q → False :=
  fun h2575 h3167 h3224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2575 h2575) (Strict.weak (up3167 h3167))) (Strict.weak (up3224 h3224))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound8 _rows)) rfl

theorem ban2575_3174_3247 (_rows : Prices q) : hit2575 q → hit3174 q → hit3247 q → False :=
  fun h2575 h3174 h3247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2575 h2575) (Strict.weak (up3174 h3174))) (Strict.weak (up3247 h3247))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound4 _rows)) rfl

theorem ban2575_3174_3295 (_rows : Prices q) : hit2575 q → hit3174 q → hit3295 q → False :=
  fun h2575 h3174 h3295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2575 h2575) (Strict.weak (up3174 h3174))) (Strict.weak (up3295 h3295))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound2 _rows)) rfl

theorem ban2575_3176_3224 (_rows : Prices q) : hit2575 q → hit3176 q → hit3224 q → False :=
  fun h2575 h3176 h3224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2575 h2575) (Strict.weak (up3176 h3176))) (Strict.weak (up3224 h3224))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound6 _rows)) rfl

theorem ban2575_3176_3244 (_rows : Prices q) : hit2575 q → hit3176 q → hit3244 q → False :=
  fun h2575 h3176 h3244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2575 h2575) (Strict.weak (up3176 h3176))) (Strict.weak (up3244 h3244))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound4 _rows)) rfl

theorem ban2575_3189_3275 (_rows : Prices q) : hit2575 q → hit3189 q → hit3275 q → False :=
  fun h2575 h3189 h3275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2575 h2575) (Strict.weak (up3189 h3189))) (Strict.weak (up3275 h3275))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound2 _rows)) rfl

theorem ban2575_3198_3295 (_rows : Prices q) : hit2575 q → hit3198 q → hit3295 q → False :=
  fun h2575 h3198 h3295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2575 h2575) (Strict.weak (up3198 h3198))) (Strict.weak (up3295 h3295))) (rowBound33 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2575_3360 (_rows : Prices q) : hit2575 q → hit3360 q → False :=
  fun h2575 h3360 => Strict.close (Strict.combine (Strict.combine (up2575 h2575) (Strict.weak (up3360 h3360))) (rowBound126 _rows)) rfl

theorem ban2575_3369 (_rows : Prices q) : hit2575 q → hit3369 q → False :=
  fun h2575 h3369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2575 h2575) (Strict.weak (up3369 h3369))) (rowBound126 _rows)) (rowBound11 _rows)) rfl

theorem ban2575_3381 (_rows : Prices q) : hit2575 q → hit3381 q → False :=
  fun h2575 h3381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2575 h2575) (Strict.weak (up3381 h3381))) (rowBound126 _rows)) (rowBound8 _rows)) rfl

theorem ban2577_3197_3246 (_rows : Prices q) : hit2577 q → hit3197 q → hit3246 q → False :=
  fun h2577 h3197 h3246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2577 h2577) (Strict.weak (up3197 h3197))) (Strict.weak (up3246 h3246))) (rowBound34 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound11 _rows)) (rowBound4 _rows)) rfl

theorem ban2619_3174_3298 (_rows : Prices q) : hit2619 q → hit3174 q → hit3298 q → False :=
  fun h2619 h3174 h3298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2619 h2619) (Strict.weak (up3174 h3174))) (Strict.weak (up3298 h3298))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound2 _rows)) rfl

theorem ban2619_3365 (_rows : Prices q) : hit2619 q → hit3365 q → False :=
  fun h2619 h3365 => Strict.close (Strict.combine (Strict.combine (up2619 h2619) (Strict.weak (up3365 h3365))) (rowBound126 _rows)) rfl

theorem ban2619_3387 (_rows : Prices q) : hit2619 q → hit3387 q → False :=
  fun h2619 h3387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2619 h2619) (Strict.weak (up3387 h3387))) (rowBound126 _rows)) (rowBound8 _rows)) rfl

theorem ban2636_2860_3194_3318 (_rows : Prices q) : hit2636 q → hit2860 q → hit3194 q → hit3318 q → False :=
  fun h2636 h2860 h3194 h3318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2636 h2636) (Strict.weak (up2860 h2860))) (Strict.weak (up3194 h3194))) (Strict.weak (up3318 h3318))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound20 _rows)) (rowBound11 _rows)) (rowBound6 _rows)) rfl

theorem ban2636_2868_3268 (_rows : Prices q) : hit2636 q → hit2868 q → hit3268 q → False :=
  fun h2636 h2868 h3268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2636 h2636) (Strict.weak (up2868 h2868))) (Strict.weak (up3268 h3268))) (Strict.weak (up3268 h3268))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound143 _rows)) (rowBound20 _rows)) (rowBound11 _rows)) (rowBound4 _rows)) rfl

theorem ban2636_2872_3268 (_rows : Prices q) : hit2636 q → hit2872 q → hit3268 q → False :=
  fun h2636 h2872 h3268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2636 h2636) (Strict.weak (up2872 h2872))) (Strict.weak (up3268 h3268))) (Strict.weak (up3268 h3268))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound143 _rows)) (rowBound20 _rows)) (rowBound11 _rows)) rfl

theorem ban2636_3127_3294 (_rows : Prices q) : hit2636 q → hit3127 q → hit3294 q → False :=
  fun h2636 h3127 h3294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2636 h2636) (Strict.weak (up3127 h3127))) (Strict.weak (up3294 h3294))) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2636_3129_3318 (_rows : Prices q) : hit2636 q → hit3129 q → hit3318 q → False :=
  fun h2636 h3129 h3318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2636 h2636) (Strict.weak (up3129 h3129))) (Strict.weak (up3318 h3318))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound6 _rows)) rfl

theorem ban2636_3129_3350 (_rows : Prices q) : hit2636 q → hit3129 q → hit3350 q → False :=
  fun h2636 h3129 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2636 h2636) (Strict.weak (up3129 h3129))) (Strict.weak (up3350 h3350))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound4 _rows)) rfl

theorem ban2636_3141_3275 (_rows : Prices q) : hit2636 q → hit3141 q → hit3275 q → False :=
  fun h2636 h3141 h3275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2636 h2636) (Strict.weak (up3141 h3141))) (Strict.weak (up3275 h3275))) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2636_3141_3294 (_rows : Prices q) : hit2636 q → hit3141 q → hit3294 q → False :=
  fun h2636 h3141 h3294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2636 h2636) (Strict.weak (up3141 h3141))) (Strict.weak (up3294 h3294))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound6 _rows)) rfl

theorem ban2636_3151_3268 (_rows : Prices q) : hit2636 q → hit3151 q → hit3268 q → False :=
  fun h2636 h3151 h3268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2636 h2636) (Strict.weak (up3151 h3151))) (Strict.weak (up3268 h3268))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound6 _rows)) rfl

theorem ban2636_3151_3350 (_rows : Prices q) : hit2636 q → hit3151 q → hit3350 q → False :=
  fun h2636 h3151 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2636 h2636) (Strict.weak (up3151 h3151))) (Strict.weak (up3350 h3350))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound2 _rows)) rfl

theorem ban2636_3159_3246 (_rows : Prices q) : hit2636 q → hit3159 q → hit3246 q → False :=
  fun h2636 h3159 h3246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2636 h2636) (Strict.weak (up3159 h3159))) (Strict.weak (up3246 h3246))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound6 _rows)) rfl

theorem ban2636_3175_3268 (_rows : Prices q) : hit2636 q → hit3175 q → hit3268 q → False :=
  fun h2636 h3175 h3268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2636 h2636) (Strict.weak (up3175 h3175))) (Strict.weak (up3268 h3268))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound6 _rows)) (rowBound4 _rows)) rfl

theorem ban2636_3175_3318 (_rows : Prices q) : hit2636 q → hit3175 q → hit3318 q → False :=
  fun h2636 h3175 h3318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2636 h2636) (Strict.weak (up3175 h3175))) (Strict.weak (up3318 h3318))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban2636_3180_3318 (_rows : Prices q) : hit2636 q → hit3180 q → hit3318 q → False :=
  fun h2636 h3180 h3318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2636 h2636) (Strict.weak (up3180 h3180))) (Strict.weak (up3318 h3318))) (rowBound33 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2636_3194_3246 (_rows : Prices q) : hit2636 q → hit3194 q → hit3246 q → False :=
  fun h2636 h3194 h3246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2636 h2636) (Strict.weak (up3194 h3194))) (Strict.weak (up3246 h3246))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound6 _rows)) (rowBound4 _rows)) rfl

theorem ban2636_3246_3289 (_rows : Prices q) : hit2636 q → hit3246 q → hit3289 q → False :=
  fun h2636 h3246 h3289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2636 h2636) (Strict.weak (up2636 h2636))) (Strict.weak (up3246 h3246))) (Strict.weak (up3246 h3246))) (Strict.weak (up3289 h3289))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound143 _rows)) (rowBound17 _rows)) rfl

theorem ban2636_3251_3268 (_rows : Prices q) : hit2636 q → hit3251 q → hit3268 q → False :=
  fun h2636 h3251 h3268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2636 h2636) (Strict.weak (up3251 h3251))) (Strict.weak (up3268 h3268))) (rowBound34 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound143 _rows)) rfl

theorem ban2636_3366 (_rows : Prices q) : hit2636 q → hit3366 q → False :=
  fun h2636 h3366 => Strict.close (Strict.combine (Strict.combine (up2636 h2636) (Strict.weak (up3366 h3366))) (rowBound126 _rows)) rfl

theorem ban2658_n2939 (_rows : Prices q) : hit2658 q → ¬ hit2939 q → False :=
  fun h2658 h2939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2658 h2658) (down2939 h2939)) (rowBound138 _rows)) (rowBound143 _rows)) (rowBound8 _rows)) rfl

theorem ban2658_n2655 (_rows : Prices q) : hit2658 q → ¬ hit2655 q → False :=
  fun h2658 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2658 h2658) (down2655 h2655)) (rowBound14 _rows)) (rowBound11 _rows)) rfl

theorem ban2672_n2673 (_rows : Prices q) : hit2672 q → ¬ hit2673 q → False :=
  fun h2672 h2673 => Strict.close (Strict.combine (Strict.combine (up2672 h2672) (down2673 h2673)) (rowBound24 _rows)) rfl

theorem ban2672_3129_3350 (_rows : Prices q) : hit2672 q → hit3129 q → hit3350 q → False :=
  fun h2672 h3129 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2672 h2672) (Strict.weak (up3129 h3129))) (Strict.weak (up3129 h3129))) (Strict.weak (up3350 h3350))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound14 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban2672_3151_3350 (_rows : Prices q) : hit2672 q → hit3151 q → hit3350 q → False :=
  fun h2672 h3151 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2672 h2672) (Strict.weak (up3151 h3151))) (Strict.weak (up3151 h3151))) (Strict.weak (up3350 h3350))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound14 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban2672_3246 (_rows : Prices q) : hit2672 q → hit3246 q → False :=
  fun h2672 h3246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2672 h2672) (Strict.weak (up3246 h3246))) (Strict.weak (up3246 h3246))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound143 _rows)) (rowBound17 _rows)) (rowBound14 _rows)) (rowBound4 _rows)) rfl

theorem ban2678_3129_3350 (_rows : Prices q) : hit2678 q → hit3129 q → hit3350 q → False :=
  fun h2678 h3129 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2678 h2678) (Strict.weak (up3129 h3129))) (Strict.weak (up3129 h3129))) (Strict.weak (up3350 h3350))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound11 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban2678_3194_3297 (_rows : Prices q) : hit2678 q → hit3194 q → hit3297 q → False :=
  fun h2678 h3194 h3297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2678 h2678) (Strict.weak (up3194 h3194))) (Strict.weak (up3194 h3194))) (Strict.weak (up3297 h3297))) (Strict.weak (up3297 h3297))) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound152 _rows)) (rowBound11 _rows)) (rowBound2 _rows)) rfl

theorem ban2678_3246 (_rows : Prices q) : hit2678 q → hit3246 q → False :=
  fun h2678 h3246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2678 h2678) (Strict.weak (up3246 h3246))) (Strict.weak (up3246 h3246))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound143 _rows)) (rowBound17 _rows)) (rowBound11 _rows)) (rowBound4 _rows)) rfl

theorem ban2680_3194_3314 (_rows : Prices q) : hit2680 q → hit3194 q → hit3314 q → False :=
  fun h2680 h3194 h3314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2680 h2680) (Strict.weak (up3194 h3194))) (Strict.weak (up3194 h3194))) (Strict.weak (up3314 h3314))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound145 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban2680_3194_3318 (_rows : Prices q) : hit2680 q → hit3194 q → hit3318 q → False :=
  fun h2680 h3194 h3318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2680 h2680) (Strict.weak (up3194 h3194))) (Strict.weak (up3318 h3318))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound145 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) rfl

theorem ban2680_3268 (_rows : Prices q) : hit2680 q → hit3268 q → False :=
  fun h2680 h3268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2680 h2680) (Strict.weak (up3268 h3268))) (Strict.weak (up3268 h3268))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound143 _rows)) (rowBound145 _rows)) (rowBound8 _rows)) (rowBound4 _rows)) rfl

theorem ban2688_n3019 (_rows : Prices q) : hit2688 q → ¬ hit3019 q → False :=
  fun h2688 h3019 => Strict.close (Strict.combine (Strict.combine (up2688 h2688) (down3019 h3019)) (rowBound8 _rows)) rfl

theorem ban2688_n2721 (_rows : Prices q) : hit2688 q → ¬ hit2721 q → False :=
  fun h2688 h2721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2688 h2688) (down2721 h2721)) (rowBound17 _rows)) (rowBound6 _rows)) rfl

theorem ban2688_n2482 (_rows : Prices q) : hit2688 q → ¬ hit2482 q → False :=
  fun h2688 h2482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2688 h2688) (down2482 h2482)) (rowBound17 _rows)) (rowBound8 _rows)) rfl

theorem ban2688_n2450 (_rows : Prices q) : hit2688 q → ¬ hit2450 q → False :=
  fun h2688 h2450 => Strict.close (Strict.combine (Strict.combine (up2688 h2688) (down2450 h2450)) (rowBound8 _rows)) rfl

theorem ban2688_n2399 (_rows : Prices q) : hit2688 q → ¬ hit2399 q → False :=
  fun h2688 h2399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2688 h2688) (down2399 h2399)) (rowBound20 _rows)) (rowBound8 _rows)) rfl

theorem ban2688_n2307 (_rows : Prices q) : hit2688 q → ¬ hit2307 q → False :=
  fun h2688 h2307 => Strict.close (Strict.combine (Strict.combine (up2688 h2688) (down2307 h2307)) (rowBound17 _rows)) rfl

theorem ban2688_n2298 (_rows : Prices q) : hit2688 q → ¬ hit2298 q → False :=
  fun h2688 h2298 => Strict.close (Strict.combine (Strict.combine (up2688 h2688) (down2298 h2298)) (rowBound20 _rows)) rfl

theorem ban2688_3350 (_rows : Prices q) : hit2688 q → hit3350 q → False :=
  fun h2688 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2688 h2688) (Strict.weak (up3350 h3350))) (rowBound126 _rows)) (rowBound20 _rows)) (rowBound8 _rows)) rfl

theorem ban2688_3353 (_rows : Prices q) : hit2688 q → hit3353 q → False :=
  fun h2688 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2688 h2688) (Strict.weak (up3353 h3353))) (rowBound126 _rows)) (rowBound17 _rows)) (rowBound8 _rows)) rfl

theorem ban2689_3196_3208 (_rows : Prices q) : hit2689 q → hit3196 q → hit3208 q → False :=
  fun h2689 h3196 h3208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2689 h2689) (Strict.weak (up3196 h3196))) (Strict.weak (up3208 h3208))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound6 _rows)) rfl

theorem ban2689_3196_3275 (_rows : Prices q) : hit2689 q → hit3196 q → hit3275 q → False :=
  fun h2689 h3196 h3275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2689 h2689) (Strict.weak (up3196 h3196))) (Strict.weak (up3275 h3275))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound2 _rows)) rfl

theorem ban2689_3196_3294 (_rows : Prices q) : hit2689 q → hit3196 q → hit3294 q → False :=
  fun h2689 h3196 h3294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2689 h2689) (Strict.weak (up3196 h3196))) (Strict.weak (up3294 h3294))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban2692_n3028 (_rows : Prices q) : hit2692 q → ¬ hit3028 q → False :=
  fun h2692 h3028 => Strict.close (Strict.combine (Strict.combine (up2692 h2692) (down3028 h3028)) (rowBound8 _rows)) rfl

theorem ban2692_n2721 (_rows : Prices q) : hit2692 q → ¬ hit2721 q → False :=
  fun h2692 h2721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2692 h2692) (down2721 h2721)) (rowBound34 _rows)) (rowBound17 _rows)) rfl

theorem ban2692_n2636 (_rows : Prices q) : hit2692 q → ¬ hit2636 q → False :=
  fun h2692 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2692 h2692) (down2636 h2636)) (rowBound34 _rows)) (rowBound20 _rows)) rfl

theorem ban2692_n2119 (_rows : Prices q) : hit2692 q → ¬ hit2119 q → False :=
  fun h2692 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2692 h2692) (down2119 h2119)) (rowBound130 _rows)) (rowBound17 _rows)) (rowBound8 _rows)) rfl

theorem ban2692_3151_3270 (_rows : Prices q) : hit2692 q → hit3151 q → hit3270 q → False :=
  fun h2692 h3151 h3270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2692 h2692) (Strict.weak (up3151 h3151))) (Strict.weak (up3270 h3270))) (rowBound34 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound6 _rows)) rfl

theorem ban2692_3158_3270 (_rows : Prices q) : hit2692 q → hit3158 q → hit3270 q → False :=
  fun h2692 h3158 h3270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2692 h2692) (Strict.weak (up3158 h3158))) (Strict.weak (up3270 h3270))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound130 _rows)) (rowBound138 _rows)) (rowBound8 _rows)) rfl

theorem ban2692_3320 (_rows : Prices q) : hit2692 q → hit3320 q → False :=
  fun h2692 h3320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2692 h2692) (Strict.weak (up3320 h3320))) (rowBound126 _rows)) (rowBound130 _rows)) (rowBound8 _rows)) rfl

theorem ban2692_3321 (_rows : Prices q) : hit2692 q → hit3321 q → False :=
  fun h2692 h3321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2692 h2692) (Strict.weak (up3321 h3321))) (rowBound126 _rows)) (rowBound130 _rows)) (rowBound17 _rows)) (rowBound8 _rows)) rfl

theorem ban2695_n3035 (_rows : Prices q) : hit2695 q → ¬ hit3035 q → False :=
  fun h2695 h3035 => Strict.close (Strict.combine (Strict.combine (up2695 h2695) (down3035 h3035)) (rowBound8 _rows)) rfl

theorem ban2695_n2721 (_rows : Prices q) : hit2695 q → ¬ hit2721 q → False :=
  fun h2695 h2721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2695 h2695) (down2721 h2721)) (rowBound33 _rows)) (rowBound17 _rows)) rfl

theorem ban2695_n2636 (_rows : Prices q) : hit2695 q → ¬ hit2636 q → False :=
  fun h2695 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2695 h2695) (down2636 h2636)) (rowBound33 _rows)) (rowBound20 _rows)) rfl

theorem ban2695_3246 (_rows : Prices q) : hit2695 q → hit3246 q → False :=
  fun h2695 h3246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2695 h2695) (Strict.weak (up3246 h3246))) (rowBound126 _rows)) (rowBound130 _rows)) (rowBound20 _rows)) (rowBound17 _rows)) rfl

theorem ban2695_3268 (_rows : Prices q) : hit2695 q → hit3268 q → False :=
  fun h2695 h3268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2695 h2695) (Strict.weak (up3268 h3268))) (rowBound126 _rows)) (rowBound130 _rows)) (rowBound20 _rows)) (rowBound8 _rows)) rfl

theorem ban2695_3270 (_rows : Prices q) : hit2695 q → hit3270 q → False :=
  fun h2695 h3270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2695 h2695) (Strict.weak (up3270 h3270))) (rowBound126 _rows)) (rowBound130 _rows)) (rowBound8 _rows)) rfl

theorem ban2695_3271 (_rows : Prices q) : hit2695 q → hit3271 q → False :=
  fun h2695 h3271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2695 h2695) (Strict.weak (up3271 h3271))) (rowBound126 _rows)) (rowBound130 _rows)) (rowBound17 _rows)) (rowBound8 _rows)) rfl

theorem ban2714_n3089 (_rows : Prices q) : hit2714 q → ¬ hit3089 q → False :=
  fun h2714 h3089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2714 h2714) (down3089 h3089)) (rowBound14 _rows)) (rowBound8 _rows)) rfl

theorem ban2714_n3084 (_rows : Prices q) : hit2714 q → ¬ hit3084 q → False :=
  fun h2714 h3084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2714 h2714) (down3084 h3084)) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban2714_n2769 (_rows : Prices q) : hit2714 q → ¬ hit2769 q → False :=
  fun h2714 h2769 => Strict.close (Strict.combine (Strict.combine (up2714 h2714) (down2769 h2769)) (rowBound17 _rows)) rfl

theorem ban2714_2875_3271 (_rows : Prices q) : hit2714 q → hit2875 q → hit3271 q → False :=
  fun h2714 h2875 h3271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2714 h2714) (Strict.weak (up2875 h2875))) (Strict.weak (up3271 h3271))) (Strict.weak (up3271 h3271))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound143 _rows)) (rowBound17 _rows)) (rowBound8 _rows)) (rowBound4 _rows)) rfl

theorem ban2714_3158_3270 (_rows : Prices q) : hit2714 q → hit3158 q → hit3270 q → False :=
  fun h2714 h3158 h3270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2714 h2714) (Strict.weak (up3158 h3158))) (Strict.weak (up3270 h3270))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound8 _rows)) (rowBound8 _rows)) rfl

theorem ban2714_3246 (_rows : Prices q) : hit2714 q → hit3246 q → False :=
  fun h2714 h3246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2714 h2714) (Strict.weak (up3246 h3246))) (Strict.weak (up3246 h3246))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound143 _rows)) (rowBound20 _rows)) (rowBound17 _rows)) (rowBound14 _rows)) (rowBound4 _rows)) rfl

theorem ban2716_n3091 (_rows : Prices q) : hit2716 q → ¬ hit3091 q → False :=
  fun h2716 h3091 => Strict.close (Strict.combine (Strict.combine (up2716 h2716) (down3091 h3091)) (rowBound8 _rows)) rfl

theorem ban2716_n3089 (_rows : Prices q) : hit2716 q → ¬ hit3089 q → False :=
  fun h2716 h3089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2716 h2716) (down3089 h3089)) (rowBound11 _rows)) (rowBound8 _rows)) rfl

theorem ban2716_n2773 (_rows : Prices q) : hit2716 q → ¬ hit2773 q → False :=
  fun h2716 h2773 => Strict.close (Strict.combine (Strict.combine (up2716 h2716) (down2773 h2773)) (rowBound17 _rows)) rfl

theorem ban2716_n2678 (_rows : Prices q) : hit2716 q → ¬ hit2678 q → False :=
  fun h2716 h2678 => Strict.close (Strict.combine (Strict.combine (up2716 h2716) (down2678 h2678)) (rowBound20 _rows)) rfl

theorem ban2716_3121_3194 (_rows : Prices q) : hit2716 q → hit3121 q → hit3194 q → False :=
  fun h2716 h3121 h3194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2716 h2716) (Strict.weak (up3121 h3121))) (Strict.weak (up3194 h3194))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) rfl

theorem ban2716_3129_3161 (_rows : Prices q) : hit2716 q → hit3129 q → hit3161 q → False :=
  fun h2716 h3129 h3161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2716 h2716) (Strict.weak (up3129 h3129))) (Strict.weak (up3161 h3161))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound17 _rows)) (rowBound2 _rows)) rfl

theorem ban2716_3129_3197 (_rows : Prices q) : hit2716 q → hit3129 q → hit3197 q → False :=
  fun h2716 h3129 h3197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2716 h2716) (Strict.weak (up3129 h3129))) (Strict.weak (up3197 h3197))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound17 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) rfl

theorem ban2716_3141_3295 (_rows : Prices q) : hit2716 q → hit3141 q → hit3295 q → False :=
  fun h2716 h3141 h3295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2716 h2716) (Strict.weak (up3141 h3141))) (Strict.weak (up3295 h3295))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound20 _rows)) (rowBound8 _rows)) rfl

theorem ban2716_3151_3197 (_rows : Prices q) : hit2716 q → hit3151 q → hit3197 q → False :=
  fun h2716 h3151 h3197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2716 h2716) (Strict.weak (up3151 h3151))) (Strict.weak (up3197 h3197))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound17 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban2716_3246 (_rows : Prices q) : hit2716 q → hit3246 q → False :=
  fun h2716 h3246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2716 h2716) (Strict.weak (up3246 h3246))) (Strict.weak (up3246 h3246))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound143 _rows)) (rowBound20 _rows)) (rowBound17 _rows)) (rowBound11 _rows)) (rowBound4 _rows)) rfl

theorem ban2718_n3066 (_rows : Prices q) : hit2718 q → ¬ hit3066 q → False :=
  fun h2718 h3066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2718 h2718) (down3066 h3066)) (rowBound8 _rows)) (rowBound2 _rows)) rfl

theorem ban2718_n2721 (_rows : Prices q) : hit2718 q → ¬ hit2721 q → False :=
  fun h2718 h2721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2718 h2718) (down2721 h2721)) (rowBound31 _rows)) (rowBound17 _rows)) (rowBound8 _rows)) rfl

theorem ban2718_n2661 (_rows : Prices q) : hit2718 q → ¬ hit2661 q → False :=
  fun h2718 h2661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2718 h2718) (down2661 h2661)) (rowBound138 _rows)) (rowBound20 _rows)) rfl

theorem ban2718_n2636 (_rows : Prices q) : hit2718 q → ¬ hit2636 q → False :=
  fun h2718 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2718 h2718) (down2636 h2636)) (rowBound31 _rows)) (rowBound20 _rows)) (rowBound8 _rows)) rfl

theorem ban2718_2865_3196 (_rows : Prices q) : hit2718 q → hit2865 q → hit3196 q → False :=
  fun h2718 h2865 h3196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2718 h2718) (Strict.weak (up2865 h2865))) (Strict.weak (up3196 h3196))) (Strict.weak (up3196 h3196))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban2718_2875_3271 (_rows : Prices q) : hit2718 q → hit2875 q → hit3271 q → False :=
  fun h2718 h2875 h3271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2718 h2718) (Strict.weak (up2875 h2875))) (Strict.weak (up3271 h3271))) (Strict.weak (up3271 h3271))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound143 _rows)) (rowBound17 _rows)) (rowBound8 _rows)) rfl

theorem ban2718_3246 (_rows : Prices q) : hit2718 q → hit3246 q → False :=
  fun h2718 h3246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2718 h2718) (Strict.weak (up3246 h3246))) (Strict.weak (up3246 h3246))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound143 _rows)) (rowBound20 _rows)) (rowBound17 _rows)) (rowBound6 _rows)) (rowBound4 _rows)) rfl

theorem ban2721_2868_3197_3270 (_rows : Prices q) : hit2721 q → hit2868 q → hit3197 q → hit3270 q → False :=
  fun h2721 h2868 h3197 h3270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2721 h2721) (Strict.weak (up2868 h2868))) (Strict.weak (up3197 h3197))) (Strict.weak (up3270 h3270))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound11 _rows)) (rowBound4 _rows)) rfl

theorem ban2721_2868_3197_3320 (_rows : Prices q) : hit2721 q → hit2868 q → hit3197 q → hit3320 q → False :=
  fun h2721 h2868 h3197 h3320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2721 h2721) (Strict.weak (up2868 h2868))) (Strict.weak (up3197 h3197))) (Strict.weak (up3320 h3320))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound11 _rows)) (rowBound2 _rows)) rfl

theorem ban2721_2868_3271 (_rows : Prices q) : hit2721 q → hit2868 q → hit3271 q → False :=
  fun h2721 h2868 h3271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2721 h2721) (Strict.weak (up2868 h2868))) (Strict.weak (up3271 h3271))) (Strict.weak (up3271 h3271))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound143 _rows)) (rowBound17 _rows)) (rowBound11 _rows)) (rowBound4 _rows)) rfl

theorem ban2721_2872_3271 (_rows : Prices q) : hit2721 q → hit2872 q → hit3271 q → False :=
  fun h2721 h2872 h3271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2721 h2721) (Strict.weak (up2872 h2872))) (Strict.weak (up3271 h3271))) (Strict.weak (up3271 h3271))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound143 _rows)) (rowBound17 _rows)) (rowBound11 _rows)) rfl

theorem ban2721_2875_3271_3295 (_rows : Prices q) : hit2721 q → hit2875 q → hit3271 q → hit3295 q → False :=
  fun h2721 h2875 h3271 h3295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2721 h2721) (Strict.weak (up2875 h2875))) (Strict.weak (up3271 h3271))) (Strict.weak (up3271 h3271))) (Strict.weak (up3295 h3295))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound143 _rows)) (rowBound6 _rows)) rfl

theorem ban2721_3129_3321 (_rows : Prices q) : hit2721 q → hit3129 q → hit3321 q → False :=
  fun h2721 h3129 h3321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2721 h2721) (Strict.weak (up3129 h3129))) (Strict.weak (up3321 h3321))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound6 _rows)) rfl

theorem ban2721_3129_3353 (_rows : Prices q) : hit2721 q → hit3129 q → hit3353 q → False :=
  fun h2721 h3129 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2721 h2721) (Strict.weak (up3129 h3129))) (Strict.weak (up3353 h3353))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound4 _rows)) rfl

theorem ban2721_3129_3387 (_rows : Prices q) : hit2721 q → hit3129 q → hit3387 q → False :=
  fun h2721 h3129 h3387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2721 h2721) (Strict.weak (up3129 h3129))) (Strict.weak (up3387 h3387))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) rfl

theorem ban2721_3142_3294 (_rows : Prices q) : hit2721 q → hit3142 q → hit3294 q → False :=
  fun h2721 h3142 h3294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2721 h2721) (Strict.weak (up3142 h3142))) (Strict.weak (up3294 h3294))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound6 _rows)) rfl

theorem ban2721_3151_3244 (_rows : Prices q) : hit2721 q → hit3151 q → hit3244 q → False :=
  fun h2721 h3151 h3244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2721 h2721) (Strict.weak (up3151 h3151))) (Strict.weak (up3244 h3244))) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2721_3151_3271 (_rows : Prices q) : hit2721 q → hit3151 q → hit3271 q → False :=
  fun h2721 h3151 h3271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2721 h2721) (Strict.weak (up3151 h3151))) (Strict.weak (up3271 h3271))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound6 _rows)) rfl

theorem ban2721_3151_3353 (_rows : Prices q) : hit2721 q → hit3151 q → hit3353 q → False :=
  fun h2721 h3151 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2721 h2721) (Strict.weak (up3151 h3151))) (Strict.weak (up3353 h3353))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound2 _rows)) rfl

theorem ban2721_3163_3271 (_rows : Prices q) : hit2721 q → hit3163 q → hit3271 q → False :=
  fun h2721 h3163 h3271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2721 h2721) (Strict.weak (up3163 h3163))) (Strict.weak (up3271 h3271))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound4 _rows)) rfl

theorem ban2721_3163_3321 (_rows : Prices q) : hit2721 q → hit3163 q → hit3321 q → False :=
  fun h2721 h3163 h3321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2721 h2721) (Strict.weak (up3163 h3163))) (Strict.weak (up3321 h3321))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound2 _rows)) rfl

theorem ban2721_3174_3208 (_rows : Prices q) : hit2721 q → hit3174 q → hit3208 q → False :=
  fun h2721 h3174 h3208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2721 h2721) (Strict.weak (up3174 h3174))) (Strict.weak (up3208 h3208))) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2721_3174_3294 (_rows : Prices q) : hit2721 q → hit3174 q → hit3294 q → False :=
  fun h2721 h3174 h3294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2721 h2721) (Strict.weak (up3174 h3174))) (Strict.weak (up3294 h3294))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound2 _rows)) rfl

theorem ban2721_3175_3224 (_rows : Prices q) : hit2721 q → hit3175 q → hit3224 q → False :=
  fun h2721 h3175 h3224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2721 h2721) (Strict.weak (up3175 h3175))) (Strict.weak (up3224 h3224))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound6 _rows)) rfl

theorem ban2721_3175_3271 (_rows : Prices q) : hit2721 q → hit3175 q → hit3271 q → False :=
  fun h2721 h3175 h3271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2721 h2721) (Strict.weak (up3175 h3175))) (Strict.weak (up3271 h3271))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound6 _rows)) (rowBound4 _rows)) rfl

theorem ban2721_3175_3292 (_rows : Prices q) : hit2721 q → hit3175 q → hit3292 q → False :=
  fun h2721 h3175 h3292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2721 h2721) (Strict.weak (up3175 h3175))) (Strict.weak (up3292 h3292))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound2 _rows)) rfl

theorem ban2721_3175_3353 (_rows : Prices q) : hit2721 q → hit3175 q → hit3353 q → False :=
  fun h2721 h3175 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2721 h2721) (Strict.weak (up3175 h3175))) (Strict.weak (up3353 h3353))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) rfl

theorem ban2721_3180_3224 (_rows : Prices q) : hit2721 q → hit3180 q → hit3224 q → False :=
  fun h2721 h3180 h3224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2721 h2721) (Strict.weak (up3180 h3180))) (Strict.weak (up3224 h3224))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound130 _rows)) rfl

theorem ban2721_3180_3321 (_rows : Prices q) : hit2721 q → hit3180 q → hit3321 q → False :=
  fun h2721 h3180 h3321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2721 h2721) (Strict.weak (up3180 h3180))) (Strict.weak (up3321 h3321))) (rowBound33 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2721_3197_3202 (_rows : Prices q) : hit2721 q → hit3197 q → hit3202 q → False :=
  fun h2721 h3197 h3202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2721 h2721) (Strict.weak (up3197 h3197))) (Strict.weak (up3202 h3202))) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2721_3197_3208 (_rows : Prices q) : hit2721 q → hit3197 q → hit3208 q → False :=
  fun h2721 h3197 h3208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2721 h2721) (Strict.weak (up3197 h3197))) (Strict.weak (up3208 h3208))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound6 _rows)) rfl

theorem ban2721_3197_3251 (_rows : Prices q) : hit2721 q → hit3197 q → hit3251 q → False :=
  fun h2721 h3197 h3251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2721 h2721) (Strict.weak (up3197 h3197))) (Strict.weak (up3251 h3251))) (rowBound34 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2721_3197_3252 (_rows : Prices q) : hit2721 q → hit3197 q → hit3252 q → False :=
  fun h2721 h3197 h3252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2721 h2721) (Strict.weak (up3197 h3197))) (Strict.weak (up3252 h3252))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) rfl

theorem ban2721_3197_3275 (_rows : Prices q) : hit2721 q → hit3197 q → hit3275 q → False :=
  fun h2721 h3197 h3275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2721 h2721) (Strict.weak (up3197 h3197))) (Strict.weak (up3275 h3275))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound2 _rows)) rfl

theorem ban2721_3197_3294 (_rows : Prices q) : hit2721 q → hit3197 q → hit3294 q → False :=
  fun h2721 h3197 h3294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2721 h2721) (Strict.weak (up3197 h3197))) (Strict.weak (up3294 h3294))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban2721_3246_3321 (_rows : Prices q) : hit2721 q → hit3246 q → hit3321 q → False :=
  fun h2721 h3246 h3321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2721 h2721) (Strict.weak (up2721 h2721))) (Strict.weak (up3246 h3246))) (Strict.weak (up3246 h3246))) (Strict.weak (up3321 h3321))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound143 _rows)) (rowBound20 _rows)) (rowBound6 _rows)) rfl

theorem ban2721_3271_3297 (_rows : Prices q) : hit2721 q → hit3271 q → hit3297 q → False :=
  fun h2721 h3271 h3297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2721 h2721) (Strict.weak (up3271 h3271))) (Strict.weak (up3297 h3297))) (rowBound32 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2721_3369 (_rows : Prices q) : hit2721 q → hit3369 q → False :=
  fun h2721 h3369 => Strict.close (Strict.combine (Strict.combine (up2721 h2721) (Strict.weak (up3369 h3369))) (rowBound126 _rows)) rfl

theorem ban2725_3197_3294 (_rows : Prices q) : hit2725 q → hit3197 q → hit3294 q → False :=
  fun h2725 h3197 h3294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2725 h2725) (Strict.weak (up3197 h3197))) (Strict.weak (up3294 h3294))) (Strict.weak (up3294 h3294))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban2732_3197_3246 (_rows : Prices q) : hit2732 q → hit3197 q → hit3246 q → False :=
  fun h2732 h3197 h3246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2732 h2732) (Strict.weak (up3197 h3197))) (Strict.weak (up3246 h3246))) (Strict.weak (up3246 h3246))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound4 _rows)) rfl

theorem ban2733_n2782 (_rows : Prices q) : hit2733 q → ¬ hit2782 q → False :=
  fun h2733 h2782 => Strict.close (Strict.combine (Strict.combine (up2733 h2733) (down2782 h2782)) (rowBound130 _rows)) rfl

theorem ban2739_n2782 (_rows : Prices q) : hit2739 q → ¬ hit2782 q → False :=
  fun h2739 h2782 => Strict.close (Strict.combine (Strict.combine (up2739 h2739) (down2782 h2782)) (rowBound34 _rows)) rfl

theorem ban2739_n2781 (_rows : Prices q) : hit2739 q → ¬ hit2781 q → False :=
  fun h2739 h2781 => Strict.close (Strict.combine (Strict.combine (up2739 h2739) (down2781 h2781)) (rowBound33 _rows)) rfl

theorem ban2739_n2625 (_rows : Prices q) : hit2739 q → ¬ hit2625 q → False :=
  fun h2739 h2625 => Strict.close (Strict.combine (Strict.combine (up2739 h2739) (down2625 h2625)) (rowBound138 _rows)) rfl

theorem ban2739_3197_3208 (_rows : Prices q) : hit2739 q → hit3197 q → hit3208 q → False :=
  fun h2739 h3197 h3208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2739 h2739) (Strict.weak (up3197 h3197))) (Strict.weak (up3208 h3208))) (Strict.weak (up3208 h3208))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) rfl

theorem ban2739_3197_3275 (_rows : Prices q) : hit2739 q → hit3197 q → hit3275 q → False :=
  fun h2739 h3197 h3275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2739 h2739) (Strict.weak (up3197 h3197))) (Strict.weak (up3275 h3275))) (Strict.weak (up3275 h3275))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound14 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban2739_3197_3297 (_rows : Prices q) : hit2739 q → hit3197 q → hit3297 q → False :=
  fun h2739 h3197 h3297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2739 h2739) (Strict.weak (up3197 h3197))) (Strict.weak (up3297 h3297))) (Strict.weak (up3297 h3297))) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound14 _rows)) rfl

theorem ban2740_2842_3175_3271 (_rows : Prices q) : hit2740 q → hit2842 q → hit3175 q → hit3271 q → False :=
  fun h2740 h2842 h3175 h3271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2740 h2740) (Strict.weak (up2842 h2842))) (Strict.weak (up3175 h3175))) (Strict.weak (up3271 h3271))) (Strict.weak (up3271 h3271))) (rowBound34 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound17 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound4 _rows)) rfl

theorem ban2740_3197_3297 (_rows : Prices q) : hit2740 q → hit3197 q → hit3297 q → False :=
  fun h2740 h3197 h3297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2740 h2740) (Strict.weak (up3197 h3197))) (Strict.weak (up3297 h3297))) (Strict.weak (up3297 h3297))) (rowBound33 _rows)) (rowBound33 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound129 _rows)) rfl

theorem ban2754_2896_3197 (_rows : Prices q) : hit2754 q → hit2896 q → hit3197 q → False :=
  fun h2754 h2896 h3197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2754 h2754) (Strict.weak (up2896 h2896))) (Strict.weak (up3197 h3197))) (Strict.weak (up3197 h3197))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound11 _rows)) rfl

theorem ban2761_3197_3294 (_rows : Prices q) : hit2761 q → hit3197 q → hit3294 q → False :=
  fun h2761 h3197 h3294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2761 h2761) (Strict.weak (up3197 h3197))) (Strict.weak (up3197 h3197))) (Strict.weak (up3294 h3294))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound145 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) rfl

theorem ban2764_n2765 (_rows : Prices q) : hit2764 q → ¬ hit2765 q → False :=
  fun h2764 h2765 => Strict.close (Strict.combine (Strict.combine (up2764 h2764) (down2765 h2765)) (rowBound24 _rows)) rfl

theorem ban2764_n1411 (_rows : Prices q) : hit2764 q → ¬ hit1411 q → False :=
  fun h2764 h1411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2764 h2764) (down1411 h1411)) (rowBound143 _rows)) (rowBound8 _rows)) rfl

theorem ban2764_2842_3197_3369 (_rows : Prices q) : hit2764 q → hit2842 q → hit3197 q → hit3369 q → False :=
  fun h2764 h2842 h3197 h3369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2764 h2764) (Strict.weak (up2842 h2842))) (Strict.weak (up3197 h3197))) (Strict.weak (up3369 h3369))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound17 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban2764_3246 (_rows : Prices q) : hit2764 q → hit3246 q → False :=
  fun h2764 h3246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2764 h2764) (Strict.weak (up3246 h3246))) (Strict.weak (up3246 h3246))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound143 _rows)) (rowBound20 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban2765_2842_3271 (_rows : Prices q) : hit2765 q → hit2842 q → hit3271 q → False :=
  fun h2765 h2842 h3271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2765 h2765) (Strict.weak (up2842 h2842))) (Strict.weak (up3271 h3271))) (Strict.weak (up3271 h3271))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound130 _rows)) (rowBound143 _rows)) (rowBound17 _rows)) (rowBound8 _rows)) (rowBound6 _rows)) rfl

theorem ban2768_3197_3294 (_rows : Prices q) : hit2768 q → hit3197 q → hit3294 q → False :=
  fun h2768 h3197 h3294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2768 h2768) (Strict.weak (up3197 h3197))) (Strict.weak (up3197 h3197))) (Strict.weak (up3294 h3294))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound145 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban2768_3197_3369 (_rows : Prices q) : hit2768 q → hit3197 q → hit3369 q → False :=
  fun h2768 h3197 h3369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2768 h2768) (Strict.weak (up3197 h3197))) (Strict.weak (up3369 h3369))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound145 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban2768_3271 (_rows : Prices q) : hit2768 q → hit3271 q → False :=
  fun h2768 h3271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2768 h2768) (Strict.weak (up3271 h3271))) (Strict.weak (up3271 h3271))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound143 _rows)) (rowBound145 _rows)) (rowBound8 _rows)) (rowBound6 _rows)) rfl

theorem ban2769_n1207 (_rows : Prices q) : hit2769 q → ¬ hit1207 q → False :=
  fun h2769 h1207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2769 h2769) (down1207 h1207)) (down1207 h1207)) (rowBound31 _rows)) (rowBound143 _rows)) (rowBound20 _rows)) (rowBound14 _rows)) (rowBound4 _rows)) rfl

theorem ban2769_3151_3271 (_rows : Prices q) : hit2769 q → hit3151 q → hit3271 q → False :=
  fun h2769 h3151 h3271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2769 h2769) (Strict.weak (up3151 h3151))) (Strict.weak (up3151 h3151))) (Strict.weak (up3271 h3271))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban2769_3175_3271 (_rows : Prices q) : hit2769 q → hit3175 q → hit3271 q → False :=
  fun h2769 h3175 h3271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2769 h2769) (Strict.weak (up3175 h3175))) (Strict.weak (up3175 h3175))) (Strict.weak (up3271 h3271))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) rfl

theorem ban2773_n2754 (_rows : Prices q) : hit2773 q → ¬ hit2754 q → False :=
  fun h2773 h2754 => Strict.close (Strict.combine (Strict.combine (up2773 h2773) (down2754 h2754)) (rowBound2 _rows)) rfl

theorem ban2773_n1207 (_rows : Prices q) : hit2773 q → ¬ hit1207 q → False :=
  fun h2773 h1207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2773 h2773) (down1207 h1207)) (down1207 h1207)) (rowBound31 _rows)) (rowBound143 _rows)) (rowBound20 _rows)) (rowBound11 _rows)) (rowBound4 _rows)) rfl

theorem ban2773_3129_3197 (_rows : Prices q) : hit2773 q → hit3129 q → hit3197 q → False :=
  fun h2773 h3129 h3197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2773 h2773) (Strict.weak (up3129 h3129))) (Strict.weak (up3197 h3197))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) rfl

theorem ban2773_3142_3175 (_rows : Prices q) : hit2773 q → hit3142 q → hit3175 q → False :=
  fun h2773 h3142 h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2773 h2773) (Strict.weak (up3142 h3142))) (Strict.weak (up3175 h3175))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) rfl

theorem ban2773_3151_3197 (_rows : Prices q) : hit2773 q → hit3151 q → hit3197 q → False :=
  fun h2773 h3151 h3197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2773 h2773) (Strict.weak (up3151 h3151))) (Strict.weak (up3197 h3197))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban2773_3197_3294 (_rows : Prices q) : hit2773 q → hit3197 q → hit3294 q → False :=
  fun h2773 h3197 h3294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2773 h2773) (Strict.weak (up3197 h3197))) (Strict.weak (up3197 h3197))) (Strict.weak (up3294 h3294))) (rowBound21 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban2779_n2721 (_rows : Prices q) : hit2779 q → ¬ hit2721 q → False :=
  fun h2779 h2721 => Strict.close (Strict.combine (Strict.combine (up2779 h2779) (down2721 h2721)) (rowBound24 _rows)) rfl

theorem ban2781_3297_3387 (_rows : Prices q) : hit2781 q → hit3297 q → hit3387 q → False :=
  fun h2781 h3297 h3387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2781 h2781) (Strict.weak (up3297 h3297))) (Strict.weak (up3387 h3387))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound8 _rows)) rfl

theorem ban2782_n2732 (_rows : Prices q) : hit2782 q → ¬ hit2732 q → False :=
  fun h2782 h2732 => Strict.close (Strict.combine (Strict.combine (up2782 h2782) (down2732 h2732)) (rowBound24 _rows)) rfl

theorem ban2782_2842_3271_3369 (_rows : Prices q) : hit2782 q → hit2842 q → hit3271 q → hit3369 q → False :=
  fun h2782 h2842 h3271 h3369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2782 h2782) (Strict.weak (up2842 h2842))) (Strict.weak (up3271 h3271))) (Strict.weak (up3369 h3369))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound24 _rows)) (rowBound17 _rows)) (rowBound6 _rows)) rfl

theorem ban2807_3141_3280 (_rows : Prices q) : hit2807 q → hit3141 q → hit3280 q → False :=
  fun h2807 h3141 h3280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2807 h2807) (Strict.weak (up3141 h3141))) (Strict.weak (up3280 h3280))) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2807_3167_3318 (_rows : Prices q) : hit2807 q → hit3167 q → hit3318 q → False :=
  fun h2807 h3167 h3318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2807 h2807) (Strict.weak (up3167 h3167))) (Strict.weak (up3318 h3318))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound2 _rows)) rfl

theorem ban2807_3378 (_rows : Prices q) : hit2807 q → hit3378 q → False :=
  fun h2807 h3378 => Strict.close (Strict.combine (Strict.combine (up2807 h2807) (Strict.weak (up3378 h3378))) (rowBound126 _rows)) rfl

theorem ban2842_n3019 (_rows : Prices q) : hit2842 q → ¬ hit3019 q → False :=
  fun h2842 h3019 => Strict.close (Strict.combine (Strict.combine (up2842 h2842) (down3019 h3019)) (rowBound11 _rows)) rfl

theorem ban2842_n2875 (_rows : Prices q) : hit2842 q → ¬ hit2875 q → False :=
  fun h2842 h2875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2842 h2842) (down2875 h2875)) (rowBound17 _rows)) (rowBound6 _rows)) rfl

theorem ban2842_n2807 (_rows : Prices q) : hit2842 q → ¬ hit2807 q → False :=
  fun h2842 h2807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2842 h2842) (down2807 h2807)) (rowBound20 _rows)) (rowBound6 _rows)) rfl

theorem ban2842_n2482 (_rows : Prices q) : hit2842 q → ¬ hit2482 q → False :=
  fun h2842 h2482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2842 h2842) (down2482 h2482)) (rowBound17 _rows)) (rowBound11 _rows)) rfl

theorem ban2842_n2450 (_rows : Prices q) : hit2842 q → ¬ hit2450 q → False :=
  fun h2842 h2450 => Strict.close (Strict.combine (Strict.combine (up2842 h2842) (down2450 h2450)) (rowBound11 _rows)) rfl

theorem ban2842_n2360 (_rows : Prices q) : hit2842 q → ¬ hit2360 q → False :=
  fun h2842 h2360 => Strict.close (Strict.combine (Strict.combine (up2842 h2842) (down2360 h2360)) (rowBound17 _rows)) rfl

theorem ban2842_n2341 (_rows : Prices q) : hit2842 q → ¬ hit2341 q → False :=
  fun h2842 h2341 => Strict.close (Strict.combine (Strict.combine (up2842 h2842) (down2341 h2341)) (rowBound20 _rows)) rfl

theorem ban2842_3009_3387 (_rows : Prices q) : hit2842 q → hit3009 q → hit3387 q → False :=
  fun h2842 h3009 h3387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2842 h2842) (Strict.weak (up3009 h3009))) (Strict.weak (up3387 h3387))) (Strict.weak (up3387 h3387))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound17 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) rfl

theorem ban2842_3124_3292 (_rows : Prices q) : hit2842 q → hit3124 q → hit3292 q → False :=
  fun h2842 h3124 h3292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2842 h2842) (Strict.weak (up3124 h3124))) (Strict.weak (up3292 h3292))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound17 _rows)) rfl

theorem ban2842_3124_3387 (_rows : Prices q) : hit2842 q → hit3124 q → hit3387 q → False :=
  fun h2842 h3124 h3387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2842 h2842) (Strict.weak (up3124 h3124))) (Strict.weak (up3387 h3387))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound17 _rows)) rfl

theorem ban2842_3146_3271 (_rows : Prices q) : hit2842 q → hit3146 q → hit3271 q → False :=
  fun h2842 h3146 h3271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2842 h2842) (Strict.weak (up3146 h3146))) (Strict.weak (up3271 h3271))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound17 _rows)) (rowBound6 _rows)) rfl

theorem ban2842_3168_3321 (_rows : Prices q) : hit2842 q → hit3168 q → hit3321 q → False :=
  fun h2842 h3168 h3321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2842 h2842) (Strict.weak (up3168 h3168))) (Strict.weak (up3321 h3321))) (rowBound33 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound17 _rows)) rfl

theorem ban2842_3339 (_rows : Prices q) : hit2842 q → hit3339 q → False :=
  fun h2842 h3339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2842 h2842) (Strict.weak (up3339 h3339))) (rowBound126 _rows)) (rowBound20 _rows)) rfl

theorem ban2842_3342 (_rows : Prices q) : hit2842 q → hit3342 q → False :=
  fun h2842 h3342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2842 h2842) (Strict.weak (up3342 h3342))) (rowBound126 _rows)) (rowBound17 _rows)) rfl

theorem ban2842_3350 (_rows : Prices q) : hit2842 q → hit3350 q → False :=
  fun h2842 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2842 h2842) (Strict.weak (up3350 h3350))) (rowBound126 _rows)) (rowBound20 _rows)) (rowBound11 _rows)) rfl

theorem ban2842_3352 (_rows : Prices q) : hit2842 q → hit3352 q → False :=
  fun h2842 h3352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2842 h2842) (Strict.weak (up3352 h3352))) (rowBound126 _rows)) (rowBound11 _rows)) rfl

theorem ban2842_3353 (_rows : Prices q) : hit2842 q → hit3353 q → False :=
  fun h2842 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2842 h2842) (Strict.weak (up3353 h3353))) (rowBound126 _rows)) (rowBound17 _rows)) (rowBound11 _rows)) rfl

theorem ban2842_3378 (_rows : Prices q) : hit2842 q → hit3378 q → False :=
  fun h2842 h3378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2842 h2842) (Strict.weak (up3378 h3378))) (rowBound126 _rows)) (rowBound20 _rows)) (rowBound6 _rows)) rfl

theorem ban2842_3380 (_rows : Prices q) : hit2842 q → hit3380 q → False :=
  fun h2842 h3380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2842 h2842) (Strict.weak (up3380 h3380))) (rowBound126 _rows)) (rowBound6 _rows)) rfl

theorem ban2842_3381 (_rows : Prices q) : hit2842 q → hit3381 q → False :=
  fun h2842 h3381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2842 h2842) (Strict.weak (up3381 h3381))) (rowBound126 _rows)) (rowBound17 _rows)) (rowBound6 _rows)) rfl

theorem ban2843_3196_3280 (_rows : Prices q) : hit2843 q → hit3196 q → hit3280 q → False :=
  fun h2843 h3196 h3280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2843 h2843) (Strict.weak (up3196 h3196))) (Strict.weak (up3280 h3280))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound2 _rows)) rfl

theorem ban2844_n2119 (_rows : Prices q) : hit2844 q → ¬ hit2119 q → False :=
  fun h2844 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2844 h2844) (down2119 h2119)) (rowBound17 _rows)) (rowBound11 _rows)) rfl

theorem ban2844_n1999 (_rows : Prices q) : hit2844 q → ¬ hit1999 q → False :=
  fun h2844 h1999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2844 h2844) (down1999 h1999)) (rowBound20 _rows)) (rowBound11 _rows)) rfl

theorem ban2844_3311 (_rows : Prices q) : hit2844 q → hit3311 q → False :=
  fun h2844 h3311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2844 h2844) (Strict.weak (up3311 h3311))) (rowBound126 _rows)) (rowBound17 _rows)) rfl

theorem ban2844_3321 (_rows : Prices q) : hit2844 q → hit3321 q → False :=
  fun h2844 h3321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2844 h2844) (Strict.weak (up3321 h3321))) (rowBound126 _rows)) (rowBound17 _rows)) (rowBound11 _rows)) rfl

theorem ban2844_3380 (_rows : Prices q) : hit2844 q → hit3380 q → False :=
  fun h2844 h3380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2844 h2844) (Strict.weak (up3380 h3380))) (rowBound126 _rows)) (rowBound4 _rows)) rfl

theorem ban2846_n3028 (_rows : Prices q) : hit2846 q → ¬ hit3028 q → False :=
  fun h2846 h3028 => Strict.close (Strict.combine (Strict.combine (up2846 h2846) (down3028 h3028)) (rowBound11 _rows)) rfl

theorem ban2846_n3022 (_rows : Prices q) : hit2846 q → ¬ hit3022 q → False :=
  fun h2846 h3022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2846 h2846) (down3022 h3022)) (rowBound11 _rows)) (rowBound4 _rows)) rfl

theorem ban2846_n2875 (_rows : Prices q) : hit2846 q → ¬ hit2875 q → False :=
  fun h2846 h2875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2846 h2846) (down2875 h2875)) (rowBound34 _rows)) (rowBound17 _rows)) rfl

theorem ban2846_n2119 (_rows : Prices q) : hit2846 q → ¬ hit2119 q → False :=
  fun h2846 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2846 h2846) (down2119 h2119)) (rowBound130 _rows)) (rowBound17 _rows)) (rowBound11 _rows)) rfl

theorem ban2846_3158_3270 (_rows : Prices q) : hit2846 q → hit3158 q → hit3270 q → False :=
  fun h2846 h3158 h3270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2846 h2846) (Strict.weak (up3158 h3158))) (Strict.weak (up3270 h3270))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound130 _rows)) (rowBound138 _rows)) (rowBound11 _rows)) rfl

theorem ban2846_3197_3339 (_rows : Prices q) : hit2846 q → hit3197 q → hit3339 q → False :=
  fun h2846 h3197 h3339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2846 h2846) (Strict.weak (up3197 h3197))) (Strict.weak (up3339 h3339))) (rowBound27 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound4 _rows)) rfl

theorem ban2846_3318 (_rows : Prices q) : hit2846 q → hit3318 q → False :=
  fun h2846 h3318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2846 h2846) (Strict.weak (up3318 h3318))) (rowBound126 _rows)) (rowBound130 _rows)) (rowBound20 _rows)) (rowBound11 _rows)) rfl

theorem ban2846_3320 (_rows : Prices q) : hit2846 q → hit3320 q → False :=
  fun h2846 h3320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2846 h2846) (Strict.weak (up3320 h3320))) (rowBound126 _rows)) (rowBound130 _rows)) (rowBound11 _rows)) rfl

theorem ban2846_3321 (_rows : Prices q) : hit2846 q → hit3321 q → False :=
  fun h2846 h3321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2846 h2846) (Strict.weak (up3321 h3321))) (rowBound126 _rows)) (rowBound130 _rows)) (rowBound17 _rows)) (rowBound11 _rows)) rfl

theorem ban2846_3378 (_rows : Prices q) : hit2846 q → hit3378 q → False :=
  fun h2846 h3378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2846 h2846) (Strict.weak (up3378 h3378))) (rowBound34 _rows)) (rowBound126 _rows)) (rowBound20 _rows)) rfl

theorem ban2846_3380 (_rows : Prices q) : hit2846 q → hit3380 q → False :=
  fun h2846 h3380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2846 h2846) (Strict.weak (up3380 h3380))) (rowBound34 _rows)) (rowBound126 _rows)) rfl

theorem ban2846_3381 (_rows : Prices q) : hit2846 q → hit3381 q → False :=
  fun h2846 h3381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2846 h2846) (Strict.weak (up3381 h3381))) (rowBound34 _rows)) (rowBound126 _rows)) (rowBound17 _rows)) rfl

theorem ban2847_3381 (_rows : Prices q) : hit2847 q → hit3381 q → False :=
  fun h2847 h3381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2847 h2847) (Strict.weak (up3381 h3381))) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound17 _rows)) rfl

theorem ban2848_n3031 (_rows : Prices q) : hit2848 q → ¬ hit3031 q → False :=
  fun h2848 h3031 => Strict.close (Strict.combine (Strict.combine (up2848 h2848) (down3031 h3031)) (rowBound11 _rows)) rfl

theorem ban2848_n2875 (_rows : Prices q) : hit2848 q → ¬ hit2875 q → False :=
  fun h2848 h2875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2848 h2848) (down2875 h2875)) (rowBound17 _rows)) (rowBound2 _rows)) rfl

theorem ban2848_n2843 (_rows : Prices q) : hit2848 q → ¬ hit2843 q → False :=
  fun h2848 h2843 => Strict.close (Strict.combine (Strict.combine (up2848 h2848) (down2843 h2843)) (rowBound2 _rows)) rfl

theorem ban2848_n2807 (_rows : Prices q) : hit2848 q → ¬ hit2807 q → False :=
  fun h2848 h2807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2848 h2848) (down2807 h2807)) (rowBound20 _rows)) (rowBound2 _rows)) rfl

theorem ban2848_n1407 (_rows : Prices q) : hit2848 q → ¬ hit1407 q → False :=
  fun h2848 h1407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2848 h2848) (down1407 h1407)) (rowBound17 _rows)) (rowBound11 _rows)) rfl

theorem ban2848_3268 (_rows : Prices q) : hit2848 q → hit3268 q → False :=
  fun h2848 h3268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2848 h2848) (Strict.weak (up3268 h3268))) (rowBound126 _rows)) (rowBound20 _rows)) (rowBound11 _rows)) rfl

theorem ban2848_3271 (_rows : Prices q) : hit2848 q → hit3271 q → False :=
  fun h2848 h3271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2848 h2848) (Strict.weak (up3271 h3271))) (rowBound126 _rows)) (rowBound17 _rows)) (rowBound11 _rows)) rfl

theorem ban2848_3381 (_rows : Prices q) : hit2848 q → hit3381 q → False :=
  fun h2848 h3381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2848 h2848) (Strict.weak (up3381 h3381))) (rowBound126 _rows)) (rowBound17 _rows)) (rowBound2 _rows)) rfl

theorem ban2849_n3022 (_rows : Prices q) : hit2849 q → ¬ hit3022 q → False :=
  fun h2849 h3022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2849 h2849) (down3022 h3022)) (rowBound11 _rows)) (rowBound2 _rows)) rfl

theorem ban2849_n2875 (_rows : Prices q) : hit2849 q → ¬ hit2875 q → False :=
  fun h2849 h2875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2849 h2849) (down2875 h2875)) (rowBound33 _rows)) (rowBound17 _rows)) rfl

theorem ban2849_n1407 (_rows : Prices q) : hit2849 q → ¬ hit1407 q → False :=
  fun h2849 h1407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2849 h2849) (down1407 h1407)) (rowBound130 _rows)) (rowBound17 _rows)) (rowBound11 _rows)) rfl

theorem ban2849_3124_3320 (_rows : Prices q) : hit2849 q → hit3124 q → hit3320 q → False :=
  fun h2849 h3124 h3320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2849 h2849) (Strict.weak (up3124 h3124))) (Strict.weak (up3320 h3320))) (rowBound33 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2849_3197_3283 (_rows : Prices q) : hit2849 q → hit3197 q → hit3283 q → False :=
  fun h2849 h3197 h3283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2849 h2849) (Strict.weak (up3197 h3197))) (Strict.weak (up3283 h3283))) (rowBound33 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound2 _rows)) rfl

theorem ban2849_3268 (_rows : Prices q) : hit2849 q → hit3268 q → False :=
  fun h2849 h3268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2849 h2849) (Strict.weak (up3268 h3268))) (rowBound126 _rows)) (rowBound130 _rows)) (rowBound20 _rows)) (rowBound11 _rows)) rfl

theorem ban2849_3270 (_rows : Prices q) : hit2849 q → hit3270 q → False :=
  fun h2849 h3270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2849 h2849) (Strict.weak (up3270 h3270))) (rowBound126 _rows)) (rowBound130 _rows)) (rowBound11 _rows)) rfl

theorem ban2849_3271 (_rows : Prices q) : hit2849 q → hit3271 q → False :=
  fun h2849 h3271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2849 h2849) (Strict.weak (up3271 h3271))) (rowBound126 _rows)) (rowBound130 _rows)) (rowBound17 _rows)) (rowBound11 _rows)) rfl

theorem ban2849_3378 (_rows : Prices q) : hit2849 q → hit3378 q → False :=
  fun h2849 h3378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2849 h2849) (Strict.weak (up3378 h3378))) (rowBound33 _rows)) (rowBound126 _rows)) (rowBound20 _rows)) rfl

theorem ban2849_3380 (_rows : Prices q) : hit2849 q → hit3380 q → False :=
  fun h2849 h3380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2849 h2849) (Strict.weak (up3380 h3380))) (rowBound33 _rows)) (rowBound126 _rows)) rfl

theorem ban2849_3381 (_rows : Prices q) : hit2849 q → hit3381 q → False :=
  fun h2849 h3381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2849 h2849) (Strict.weak (up3381 h3381))) (rowBound33 _rows)) (rowBound126 _rows)) (rowBound17 _rows)) rfl

theorem ban2851_n3040 (_rows : Prices q) : hit2851 q → ¬ hit3040 q → False :=
  fun h2851 h3040 => Strict.close (Strict.combine (Strict.combine (up2851 h2851) (down3040 h3040)) (rowBound11 _rows)) rfl

theorem ban2851_n3024 (_rows : Prices q) : hit2851 q → ¬ hit3024 q → False :=
  fun h2851 h3024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2851 h2851) (down3024 h3024)) (rowBound11 _rows)) (rowBound2 _rows)) rfl

theorem ban2851_n2887 (_rows : Prices q) : hit2851 q → ¬ hit2887 q → False :=
  fun h2851 h2887 => Strict.close (Strict.combine (Strict.combine (up2851 h2851) (down2887 h2887)) (rowBound17 _rows)) rfl

theorem ban2860_n3064 (_rows : Prices q) : hit2860 q → ¬ hit3064 q → False :=
  fun h2860 h3064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2860 h2860) (down3064 h3064)) (rowBound14 _rows)) (rowBound11 _rows)) rfl

theorem ban2860_n3063 (_rows : Prices q) : hit2860 q → ¬ hit3063 q → False :=
  fun h2860 h3063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2860 h2860) (down3063 h3063)) (rowBound11 _rows)) (rowBound11 _rows)) rfl

theorem ban2860_n3044 (_rows : Prices q) : hit2860 q → ¬ hit3044 q → False :=
  fun h2860 h3044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2860 h2860) (down3044 h3044)) (rowBound143 _rows)) (rowBound14 _rows)) (rowBound11 _rows)) rfl

theorem ban2860_n3043 (_rows : Prices q) : hit2860 q → ¬ hit3043 q → False :=
  fun h2860 h3043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2860 h2860) (down3043 h3043)) (rowBound143 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) rfl

theorem ban2860_n2896 (_rows : Prices q) : hit2860 q → ¬ hit2896 q → False :=
  fun h2860 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2860 h2860) (down2896 h2896)) (rowBound17 _rows)) (rowBound4 _rows)) rfl

theorem ban2860_3172_3321 (_rows : Prices q) : hit2860 q → hit3172 q → hit3321 q → False :=
  fun h2860 h3172 h3321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2860 h2860) (Strict.weak (up3172 h3172))) (Strict.weak (up3321 h3321))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound17 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) rfl

theorem ban2860_3194_3286 (_rows : Prices q) : hit2860 q → hit3194 q → hit3286 q → False :=
  fun h2860 h3194 h3286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2860 h2860) (Strict.weak (up3194 h3194))) (Strict.weak (up3286 h3286))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound20 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) rfl

theorem ban2860_3197_3286 (_rows : Prices q) : hit2860 q → hit3197 q → hit3286 q → False :=
  fun h2860 h3197 h3286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2860 h2860) (Strict.weak (up3197 h3197))) (Strict.weak (up3286 h3286))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound17 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) rfl

theorem ban2860_3197_3314 (_rows : Prices q) : hit2860 q → hit3197 q → hit3314 q → False :=
  fun h2860 h3197 h3314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2860 h2860) (Strict.weak (up3197 h3197))) (Strict.weak (up3314 h3314))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound17 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound6 _rows)) rfl

theorem ban2864_n3073 (_rows : Prices q) : hit2864 q → ¬ hit3073 q → False :=
  fun h2864 h3073 => Strict.close (Strict.combine (Strict.combine (up2864 h2864) (down3073 h3073)) (rowBound11 _rows)) rfl

theorem ban2864_n3053 (_rows : Prices q) : hit2864 q → ¬ hit3053 q → False :=
  fun h2864 h3053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2864 h2864) (down3053 h3053)) (rowBound11 _rows)) (rowBound2 _rows)) rfl

theorem ban2864_n1407 (_rows : Prices q) : hit2864 q → ¬ hit1407 q → False :=
  fun h2864 h1407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2864 h2864) (down1407 h1407)) (down1407 h1407)) (rowBound143 _rows)) (rowBound153 _rows)) (rowBound17 _rows)) (rowBound11 _rows)) rfl

theorem ban2864_3268 (_rows : Prices q) : hit2864 q → hit3268 q → False :=
  fun h2864 h3268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2864 h2864) (Strict.weak (up3268 h3268))) (Strict.weak (up3268 h3268))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound143 _rows)) (rowBound152 _rows)) (rowBound20 _rows)) (rowBound11 _rows)) rfl

theorem ban2864_3271 (_rows : Prices q) : hit2864 q → hit3271 q → False :=
  fun h2864 h3271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2864 h2864) (Strict.weak (up3271 h3271))) (Strict.weak (up3271 h3271))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound143 _rows)) (rowBound153 _rows)) (rowBound17 _rows)) (rowBound11 _rows)) rfl

theorem ban2865_n3075 (_rows : Prices q) : hit2865 q → ¬ hit3075 q → False :=
  fun h2865 h3075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2865 h2865) (down3075 h3075)) (rowBound11 _rows)) (rowBound11 _rows)) rfl

theorem ban2865_n2913 (_rows : Prices q) : hit2865 q → ¬ hit2913 q → False :=
  fun h2865 h2913 => Strict.close (Strict.combine (Strict.combine (up2865 h2865) (down2913 h2913)) (rowBound17 _rows)) rfl

theorem ban2865_n2896 (_rows : Prices q) : hit2865 q → ¬ hit2896 q → False :=
  fun h2865 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2865 h2865) (down2896 h2896)) (rowBound17 _rows)) (rowBound2 _rows)) rfl

theorem ban2866_3196 (_rows : Prices q) : hit2866 q → hit3196 q → False :=
  fun h2866 h3196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2866 h2866) (Strict.weak (up3196 h3196))) (rowBound33 _rows)) (rowBound126 _rows)) (rowBound11 _rows)) rfl

theorem ban2866_3197 (_rows : Prices q) : hit2866 q → hit3197 q → False :=
  fun h2866 h3197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2866 h2866) (Strict.weak (up3197 h3197))) (rowBound33 _rows)) (rowBound126 _rows)) (rowBound17 _rows)) (rowBound11 _rows)) rfl

theorem ban2867_n3080 (_rows : Prices q) : hit2867 q → ¬ hit3080 q → False :=
  fun h2867 h3080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2867 h2867) (down3080 h3080)) (rowBound11 _rows)) (rowBound11 _rows)) rfl

theorem ban2867_n3077 (_rows : Prices q) : hit2867 q → ¬ hit3077 q → False :=
  fun h2867 h3077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2867 h2867) (down3077 h3077)) (rowBound11 _rows)) (rowBound8 _rows)) rfl

theorem ban2867_n1373 (_rows : Prices q) : hit2867 q → ¬ hit1373 q → False :=
  fun h2867 h1373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2867 h2867) (down1373 h1373)) (rowBound143 _rows)) (rowBound11 _rows)) rfl

theorem ban2868_n3086 (_rows : Prices q) : hit2868 q → ¬ hit3086 q → False :=
  fun h2868 h3086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2868 h2868) (down3086 h3086)) (rowBound14 _rows)) (rowBound11 _rows)) rfl

theorem ban2868_n3084 (_rows : Prices q) : hit2868 q → ¬ hit3084 q → False :=
  fun h2868 h3084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2868 h2868) (down3084 h3084)) (rowBound11 _rows)) (rowBound11 _rows)) rfl

theorem ban2868_n2919 (_rows : Prices q) : hit2868 q → ¬ hit2919 q → False :=
  fun h2868 h2919 => Strict.close (Strict.combine (Strict.combine (up2868 h2868) (down2919 h2919)) (rowBound17 _rows)) rfl

theorem ban2868_n2834 (_rows : Prices q) : hit2868 q → ¬ hit2834 q → False :=
  fun h2868 h2834 => Strict.close (Strict.combine (Strict.combine (up2868 h2868) (down2834 h2834)) (rowBound20 _rows)) rfl

theorem ban2868_3197_3212 (_rows : Prices q) : hit2868 q → hit3197 q → hit3212 q → False :=
  fun h2868 h3197 h3212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2868 h2868) (Strict.weak (up3197 h3197))) (Strict.weak (up3212 h3212))) (rowBound10 _rows)) (rowBound126 _rows)) (rowBound17 _rows)) rfl

theorem ban2868_3197_3257 (_rows : Prices q) : hit2868 q → hit3197 q → hit3257 q → False :=
  fun h2868 h3197 h3257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2868 h2868) (Strict.weak (up3197 h3197))) (Strict.weak (up3257 h3257))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound17 _rows)) (rowBound11 _rows)) (rowBound4 _rows)) rfl

theorem ban2868_3197_3305 (_rows : Prices q) : hit2868 q → hit3197 q → hit3305 q → False :=
  fun h2868 h3197 h3305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2868 h2868) (Strict.weak (up3197 h3197))) (Strict.weak (up3305 h3305))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound17 _rows)) (rowBound11 _rows)) (rowBound2 _rows)) rfl

theorem ban2869_n3061 (_rows : Prices q) : hit2869 q → ¬ hit3061 q → False :=
  fun h2869 h3061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2869 h2869) (down3061 h3061)) (rowBound11 _rows)) (rowBound2 _rows)) rfl

theorem ban2869_3197_3320 (_rows : Prices q) : hit2869 q → hit3197 q → hit3320 q → False :=
  fun h2869 h3197 h3320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2869 h2869) (Strict.weak (up3197 h3197))) (Strict.weak (up3320 h3320))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound153 _rows)) (rowBound11 _rows)) (rowBound2 _rows)) rfl

theorem ban2870_n3091 (_rows : Prices q) : hit2870 q → ¬ hit3091 q → False :=
  fun h2870 h3091 => Strict.close (Strict.combine (Strict.combine (up2870 h2870) (down3091 h3091)) (rowBound11 _rows)) rfl

theorem ban2870_n3089 (_rows : Prices q) : hit2870 q → ¬ hit3089 q → False :=
  fun h2870 h3089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2870 h2870) (down3089 h3089)) (rowBound11 _rows)) (rowBound11 _rows)) rfl

theorem ban2870_n3086 (_rows : Prices q) : hit2870 q → ¬ hit3086 q → False :=
  fun h2870 h3086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2870 h2870) (down3086 h3086)) (rowBound11 _rows)) (rowBound8 _rows)) rfl

theorem ban2870_n1379 (_rows : Prices q) : hit2870 q → ¬ hit1379 q → False :=
  fun h2870 h1379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2870 h2870) (down1379 h1379)) (rowBound143 _rows)) (rowBound11 _rows)) rfl

theorem ban2870_3134_3197 (_rows : Prices q) : hit2870 q → hit3134 q → hit3197 q → False :=
  fun h2870 h3134 h3197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2870 h2870) (Strict.weak (up3134 h3134))) (Strict.weak (up3197 h3197))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound17 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) rfl

theorem ban2870_3142_3184 (_rows : Prices q) : hit2870 q → hit3142 q → hit3184 q → False :=
  fun h2870 h3142 h3184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2870 h2870) (Strict.weak (up3142 h3142))) (Strict.weak (up3184 h3184))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound17 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) rfl

theorem ban2870_3142_3194 (_rows : Prices q) : hit2870 q → hit3142 q → hit3194 q → False :=
  fun h2870 h3142 h3194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2870 h2870) (Strict.weak (up3142 h3142))) (Strict.weak (up3194 h3194))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound11 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) rfl

theorem ban2870_3142_3268 (_rows : Prices q) : hit2870 q → hit3142 q → hit3268 q → False :=
  fun h2870 h3142 h3268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2870 h2870) (Strict.weak (up2870 h2870))) (Strict.weak (up3142 h3142))) (Strict.weak (up3142 h3142))) (Strict.weak (up3142 h3142))) (Strict.weak (up3268 h3268))) (Strict.weak (up3268 h3268))) (rowBound21 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound143 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban2870_3161_3194 (_rows : Prices q) : hit2870 q → hit3161 q → hit3194 q → False :=
  fun h2870 h3161 h3194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2870 h2870) (Strict.weak (up3161 h3161))) (Strict.weak (up3194 h3194))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound11 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban2870_3197_3304 (_rows : Prices q) : hit2870 q → hit3197 q → hit3304 q → False :=
  fun h2870 h3197 h3304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2870 h2870) (Strict.weak (up3197 h3197))) (Strict.weak (up3197 h3197))) (Strict.weak (up3304 h3304))) (Strict.weak (up3304 h3304))) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound153 _rows)) (rowBound17 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) rfl

theorem ban2871_n3084 (_rows : Prices q) : hit2871 q → ¬ hit3084 q → False :=
  fun h2871 h3084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2871 h2871) (down3084 h3084)) (rowBound130 _rows)) (rowBound11 _rows)) (rowBound11 _rows)) rfl

theorem ban2872_n3094 (_rows : Prices q) : hit2872 q → ¬ hit3094 q → False :=
  fun h2872 h3094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2872 h2872) (down3094 h3094)) (rowBound11 _rows)) (rowBound11 _rows)) rfl

theorem ban2872_n3086 (_rows : Prices q) : hit2872 q → ¬ hit3086 q → False :=
  fun h2872 h3086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2872 h2872) (down3086 h3086)) (rowBound11 _rows)) (rowBound6 _rows)) rfl

theorem ban2872_n3064 (_rows : Prices q) : hit2872 q → ¬ hit3064 q → False :=
  fun h2872 h3064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2872 h2872) (down3064 h3064)) (rowBound11 _rows)) (rowBound2 _rows)) rfl

theorem ban2872_n2875 (_rows : Prices q) : hit2872 q → ¬ hit2875 q → False :=
  fun h2872 h2875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2872 h2872) (down2875 h2875)) (rowBound31 _rows)) (rowBound17 _rows)) (rowBound11 _rows)) rfl

theorem ban2872_n2843 (_rows : Prices q) : hit2872 q → ¬ hit2843 q → False :=
  fun h2872 h2843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2872 h2872) (down2843 h2843)) (rowBound31 _rows)) (rowBound11 _rows)) rfl

theorem ban2872_3378 (_rows : Prices q) : hit2872 q → hit3378 q → False :=
  fun h2872 h3378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2872 h2872) (Strict.weak (up3378 h3378))) (Strict.weak (up3378 h3378))) (rowBound19 _rows)) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound20 _rows)) rfl

theorem ban2872_3381 (_rows : Prices q) : hit2872 q → hit3381 q → False :=
  fun h2872 h3381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2872 h2872) (Strict.weak (up3381 h3381))) (Strict.weak (up3381 h3381))) (rowBound22 _rows)) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound17 _rows)) rfl

theorem ban2875_3118_3353 (_rows : Prices q) : hit2875 q → hit3118 q → hit3353 q → False :=
  fun h2875 h3118 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2875 h2875) (Strict.weak (up3118 h3118))) (Strict.weak (up3353 h3353))) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2875_3134_3321 (_rows : Prices q) : hit2875 q → hit3134 q → hit3321 q → False :=
  fun h2875 h3134 h3321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2875 h2875) (Strict.weak (up3134 h3134))) (Strict.weak (up3321 h3321))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound6 _rows)) rfl

theorem ban2875_3153_3271 (_rows : Prices q) : hit2875 q → hit3153 q → hit3271 q → False :=
  fun h2875 h3153 h3271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2875 h2875) (Strict.weak (up3153 h3153))) (Strict.weak (up3271 h3271))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound6 _rows)) rfl

theorem ban2875_3167_3271 (_rows : Prices q) : hit2875 q → hit3167 q → hit3271 q → False :=
  fun h2875 h3167 h3271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2875 h2875) (Strict.weak (up3167 h3167))) (Strict.weak (up3271 h3271))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound4 _rows)) rfl

theorem ban2875_3174_3212 (_rows : Prices q) : hit2875 q → hit3174 q → hit3212 q → False :=
  fun h2875 h3174 h3212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2875 h2875) (Strict.weak (up3174 h3174))) (Strict.weak (up3212 h3212))) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2875_3184_3224 (_rows : Prices q) : hit2875 q → hit3184 q → hit3224 q → False :=
  fun h2875 h3184 h3224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2875 h2875) (Strict.weak (up3184 h3184))) (Strict.weak (up3224 h3224))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound6 _rows)) rfl

theorem ban2875_3184_3244 (_rows : Prices q) : hit2875 q → hit3184 q → hit3244 q → False :=
  fun h2875 h3184 h3244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2875 h2875) (Strict.weak (up3184 h3184))) (Strict.weak (up3244 h3244))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound4 _rows)) rfl

theorem ban2875_3197_3212 (_rows : Prices q) : hit2875 q → hit3197 q → hit3212 q → False :=
  fun h2875 h3197 h3212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2875 h2875) (Strict.weak (up3197 h3197))) (Strict.weak (up3212 h3212))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound6 _rows)) rfl

theorem ban2875_3197_3232 (_rows : Prices q) : hit2875 q → hit3197 q → hit3232 q → False :=
  fun h2875 h3197 h3232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2875 h2875) (Strict.weak (up3197 h3197))) (Strict.weak (up3232 h3232))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound4 _rows)) rfl

theorem ban2875_3197_3257 (_rows : Prices q) : hit2875 q → hit3197 q → hit3257 q → False :=
  fun h2875 h3197 h3257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2875 h2875) (Strict.weak (up3197 h3197))) (Strict.weak (up3257 h3257))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) rfl

theorem ban2875_3197_3280 (_rows : Prices q) : hit2875 q → hit3197 q → hit3280 q → False :=
  fun h2875 h3197 h3280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2875 h2875) (Strict.weak (up3197 h3197))) (Strict.weak (up3280 h3280))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound2 _rows)) rfl

theorem ban2875_3381 (_rows : Prices q) : hit2875 q → hit3381 q → False :=
  fun h2875 h3381 => Strict.close (Strict.combine (Strict.combine (up2875 h2875) (Strict.weak (up3381 h3381))) (rowBound126 _rows)) rfl

theorem ban2911_n1407 (_rows : Prices q) : hit2911 q → ¬ hit1407 q → False :=
  fun h2911 h1407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2911 h2911) (down1407 h1407)) (down1407 h1407)) (rowBound143 _rows)) (rowBound153 _rows)) (rowBound11 _rows)) rfl

theorem ban2911_3197_3381 (_rows : Prices q) : hit2911 q → hit3197 q → hit3381 q → False :=
  fun h2911 h3197 h3381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2911 h2911) (Strict.weak (up3197 h3197))) (Strict.weak (up3381 h3381))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound153 _rows)) (rowBound2 _rows)) rfl

theorem ban2911_3271 (_rows : Prices q) : hit2911 q → hit3271 q → False :=
  fun h2911 h3271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2911 h2911) (Strict.weak (up3271 h3271))) (Strict.weak (up3271 h3271))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound143 _rows)) (rowBound153 _rows)) (rowBound11 _rows)) rfl

theorem ban2918_3197_3381 (_rows : Prices q) : hit2918 q → hit3197 q → hit3381 q → False :=
  fun h2918 h3197 h3381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2918 h2918) (Strict.weak (up3197 h3197))) (Strict.weak (up3381 h3381))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound145 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban2931_3194_3314 (_rows : Prices q) : hit2931 q → hit3194 q → hit3314 q → False :=
  fun h2931 h3194 h3314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2931 h2931) (Strict.weak (up3194 h3194))) (Strict.weak (up3314 h3314))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban2975_3128_3314 (_rows : Prices q) : hit2975 q → hit3128 q → hit3314 q → False :=
  fun h2975 h3128 h3314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2975 h2975) (Strict.weak (up3128 h3128))) (Strict.weak (up3314 h3314))) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2975_3158_3271 (_rows : Prices q) : hit2975 q → hit3158 q → hit3271 q → False :=
  fun h2975 h3158 h3271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2975 h2975) (Strict.weak (up3158 h3158))) (Strict.weak (up3271 h3271))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound6 _rows)) rfl

theorem ban2975_3172_3224 (_rows : Prices q) : hit2975 q → hit3172 q → hit3224 q → False :=
  fun h2975 h3172 h3224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2975 h2975) (Strict.weak (up3172 h3172))) (Strict.weak (up3224 h3224))) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2975_3174_3218 (_rows : Prices q) : hit2975 q → hit3174 q → hit3218 q → False :=
  fun h2975 h3174 h3218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2975 h2975) (Strict.weak (up3174 h3174))) (Strict.weak (up3218 h3218))) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2975_3174_3314 (_rows : Prices q) : hit2975 q → hit3174 q → hit3314 q → False :=
  fun h2975 h3174 h3314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2975 h2975) (Strict.weak (up3174 h3174))) (Strict.weak (up3314 h3314))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound2 _rows)) rfl

theorem ban2975_3197_3286 (_rows : Prices q) : hit2975 q → hit3197 q → hit3286 q → False :=
  fun h2975 h3197 h3286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2975 h2975) (Strict.weak (up3197 h3197))) (Strict.weak (up3286 h3286))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound2 _rows)) rfl

theorem ban2975_3197_3314 (_rows : Prices q) : hit2975 q → hit3197 q → hit3314 q → False :=
  fun h2975 h3197 h3314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2975 h2975) (Strict.weak (up3197 h3197))) (Strict.weak (up3314 h3314))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban2975_3387 (_rows : Prices q) : hit2975 q → hit3387 q → False :=
  fun h2975 h3387 => Strict.close (Strict.combine (Strict.combine (up2975 h2975) (Strict.weak (up3387 h3387))) (rowBound126 _rows)) rfl

theorem ban3019_n2482 (_rows : Prices q) : hit3019 q → ¬ hit2482 q → False :=
  fun h3019 h2482 => Strict.close (Strict.combine (Strict.combine (up3019 h3019) (down2482 h2482)) (rowBound17 _rows)) rfl

theorem ban3019_n2450 (_rows : Prices q) : hit3019 q → ¬ hit2450 q → False :=
  fun h3019 h2450 => Strict.close (Strict.combine (up3019 h3019) (down2450 h2450)) rfl

theorem ban3023_n2119 (_rows : Prices q) : hit3023 q → ¬ hit2119 q → False :=
  fun h3023 h2119 => Strict.close (Strict.combine (Strict.combine (up3023 h3023) (down2119 h2119)) (rowBound17 _rows)) rfl

theorem ban3023_3321 (_rows : Prices q) : hit3023 q → hit3321 q → False :=
  fun h3023 h3321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3023 h3023) (Strict.weak (up3321 h3321))) (rowBound126 _rows)) (rowBound17 _rows)) rfl

theorem ban3028_n3022 (_rows : Prices q) : hit3028 q → ¬ hit3022 q → False :=
  fun h3028 h3022 => Strict.close (Strict.combine (Strict.combine (up3028 h3028) (down3022 h3022)) (rowBound4 _rows)) rfl

theorem ban3028_n2119 (_rows : Prices q) : hit3028 q → ¬ hit2119 q → False :=
  fun h3028 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3028 h3028) (down2119 h2119)) (rowBound130 _rows)) (rowBound17 _rows)) rfl

theorem ban3028_3321 (_rows : Prices q) : hit3028 q → hit3321 q → False :=
  fun h3028 h3321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3028 h3028) (Strict.weak (up3321 h3321))) (rowBound126 _rows)) (rowBound130 _rows)) (rowBound17 _rows)) rfl

theorem ban3031_n1407 (_rows : Prices q) : hit3031 q → ¬ hit1407 q → False :=
  fun h3031 h1407 => Strict.close (Strict.combine (Strict.combine (up3031 h3031) (down1407 h1407)) (rowBound17 _rows)) rfl

theorem ban3031_3268 (_rows : Prices q) : hit3031 q → hit3268 q → False :=
  fun h3031 h3268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3031 h3031) (Strict.weak (up3268 h3268))) (rowBound126 _rows)) (rowBound20 _rows)) rfl

theorem ban3031_3271 (_rows : Prices q) : hit3031 q → hit3271 q → False :=
  fun h3031 h3271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3031 h3031) (Strict.weak (up3271 h3271))) (rowBound126 _rows)) (rowBound17 _rows)) rfl

theorem ban3035_3271 (_rows : Prices q) : hit3035 q → hit3271 q → False :=
  fun h3035 h3271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3035 h3035) (Strict.weak (up3271 h3271))) (rowBound126 _rows)) (rowBound130 _rows)) (rowBound17 _rows)) rfl

theorem ban3040_3121_3268 (_rows : Prices q) : hit3040 q → hit3121 q → hit3268 q → False :=
  fun h3040 h3121 h3268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3040 h3040) (Strict.weak (up3121 h3121))) (Strict.weak (up3268 h3268))) (rowBound34 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban3042_n3043 (_rows : Prices q) : hit3042 q → ¬ hit3043 q → False :=
  fun h3042 h3043 => Strict.close (Strict.combine (Strict.combine (up3042 h3042) (down3043 h3043)) (rowBound11 _rows)) rfl

theorem ban3043_3218_3353 (_rows : Prices q) : hit3043 q → hit3218 q → hit3353 q → False :=
  fun h3043 h3218 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3043 h3043) (Strict.weak (up3218 h3218))) (Strict.weak (up3353 h3353))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound17 _rows)) rfl

theorem ban3043_3268_3314 (_rows : Prices q) : hit3043 q → hit3268 q → hit3314 q → False :=
  fun h3043 h3268 h3314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3043 h3043) (Strict.weak (up3268 h3268))) (Strict.weak (up3314 h3314))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound20 _rows)) (rowBound6 _rows)) rfl

theorem ban3043_3271_3314 (_rows : Prices q) : hit3043 q → hit3271 q → hit3314 q → False :=
  fun h3043 h3271 h3314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3043 h3043) (Strict.weak (up3271 h3271))) (Strict.weak (up3314 h3314))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound17 _rows)) (rowBound6 _rows)) rfl

theorem ban3049_n3047 (_rows : Prices q) : hit3049 q → ¬ hit3047 q → False :=
  fun h3049 h3047 => Strict.close (Strict.combine (Strict.combine (up3049 h3049) (down3047 h3047)) (rowBound11 _rows)) rfl

theorem ban3051_3194 (_rows : Prices q) : hit3051 q → hit3194 q → False :=
  fun h3051 h3194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3051 h3051) (Strict.weak (up3194 h3194))) (rowBound126 _rows)) (rowBound20 _rows)) rfl

theorem ban3051_3197 (_rows : Prices q) : hit3051 q → hit3197 q → False :=
  fun h3051 h3197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3051 h3051) (Strict.weak (up3197 h3197))) (rowBound126 _rows)) (rowBound17 _rows)) rfl

theorem ban3053_3121_3194 (_rows : Prices q) : hit3053 q → hit3121 q → hit3194 q → False :=
  fun h3053 h3121 h3194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3053 h3053) (Strict.weak (up3121 h3121))) (Strict.weak (up3194 h3194))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound130 _rows)) rfl

theorem ban3060_3161_3194_3314 (_rows : Prices q) : hit3060 q → hit3161 q → hit3194 q → hit3314 q → False :=
  fun h3060 h3161 h3194 h3314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3060 h3060) (Strict.weak (up3161 h3161))) (Strict.weak (up3194 h3194))) (Strict.weak (up3314 h3314))) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound8 _rows)) rfl

theorem ban3061_n3053 (_rows : Prices q) : hit3061 q → ¬ hit3053 q → False :=
  fun h3061 h3053 => Strict.close (Strict.combine (Strict.combine (up3061 h3061) (down3053 h3053)) (rowBound4 _rows)) rfl

theorem ban3061_3194_3318 (_rows : Prices q) : hit3061 q → hit3194 q → hit3318 q → False :=
  fun h3061 h3194 h3318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3061 h3061) (Strict.weak (up3194 h3194))) (Strict.weak (up3318 h3318))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound152 _rows)) (rowBound20 _rows)) rfl

theorem ban3063_n3043 (_rows : Prices q) : hit3063 q → ¬ hit3043 q → False :=
  fun h3063 h3043 => Strict.close (Strict.combine (Strict.combine (up3063 h3063) (down3043 h3043)) (rowBound143 _rows)) rfl

theorem ban3063_3194_3286 (_rows : Prices q) : hit3063 q → hit3194 q → hit3286 q → False :=
  fun h3063 h3194 h3286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3063 h3063) (Strict.weak (up3194 h3194))) (Strict.weak (up3286 h3286))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound20 _rows)) rfl

theorem ban3063_3197_3314 (_rows : Prices q) : hit3063 q → hit3197 q → hit3314 q → False :=
  fun h3063 h3197 h3314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3063 h3063) (Strict.weak (up3197 h3197))) (Strict.weak (up3314 h3314))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound17 _rows)) (rowBound6 _rows)) rfl

theorem ban3063_3268_3314 (_rows : Prices q) : hit3063 q → hit3268 q → hit3314 q → False :=
  fun h3063 h3268 h3314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3063 h3063) (Strict.weak (up3268 h3268))) (Strict.weak (up3314 h3314))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound143 _rows)) (rowBound20 _rows)) (rowBound6 _rows)) rfl

theorem ban3064_n3044 (_rows : Prices q) : hit3064 q → ¬ hit3044 q → False :=
  fun h3064 h3044 => Strict.close (Strict.combine (Strict.combine (up3064 h3064) (down3044 h3044)) (rowBound143 _rows)) rfl

theorem ban3064_3150_3378 (_rows : Prices q) : hit3064 q → hit3150 q → hit3378 q → False :=
  fun h3064 h3150 h3378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3150 h3150))) (Strict.weak (up3378 h3378))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban3066_n3052 (_rows : Prices q) : hit3066 q → ¬ hit3052 q → False :=
  fun h3066 h3052 => Strict.close (Strict.combine (Strict.combine (up3066 h3066) (down3052 h3052)) (rowBound138 _rows)) rfl

theorem ban3066_n3047 (_rows : Prices q) : hit3066 q → ¬ hit3047 q → False :=
  fun h3066 h3047 => Strict.close (Strict.combine (Strict.combine (up3066 h3066) (down3047 h3047)) (rowBound143 _rows)) rfl

theorem ban3073_n3053 (_rows : Prices q) : hit3073 q → ¬ hit3053 q → False :=
  fun h3073 h3053 => Strict.close (Strict.combine (Strict.combine (up3073 h3073) (down3053 h3053)) (rowBound2 _rows)) rfl

theorem ban3073_n1407 (_rows : Prices q) : hit3073 q → ¬ hit1407 q → False :=
  fun h3073 h1407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3073 h3073) (down1407 h1407)) (down1407 h1407)) (rowBound143 _rows)) (rowBound153 _rows)) (rowBound17 _rows)) rfl

theorem ban3073_3268 (_rows : Prices q) : hit3073 q → hit3268 q → False :=
  fun h3073 h3268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3073 h3073) (Strict.weak (up3268 h3268))) (Strict.weak (up3268 h3268))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound143 _rows)) (rowBound152 _rows)) (rowBound20 _rows)) rfl

theorem ban3073_3271 (_rows : Prices q) : hit3073 q → hit3271 q → False :=
  fun h3073 h3271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3073 h3073) (Strict.weak (up3271 h3271))) (Strict.weak (up3271 h3271))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound143 _rows)) (rowBound153 _rows)) (rowBound17 _rows)) rfl

theorem ban3083_n3086 (_rows : Prices q) : hit3083 q → ¬ hit3086 q → False :=
  fun h3083 h3086 => Strict.close (Strict.combine (Strict.combine (up3083 h3083) (down3086 h3086)) (rowBound14 _rows)) rfl

theorem ban3083_n3084 (_rows : Prices q) : hit3083 q → ¬ hit3084 q → False :=
  fun h3083 h3084 => Strict.close (Strict.combine (Strict.combine (up3083 h3083) (down3084 h3084)) (rowBound11 _rows)) rfl

theorem ban3084_3196_3314 (_rows : Prices q) : hit3084 q → hit3196 q → hit3314 q → False :=
  fun h3084 h3196 h3314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3084 h3084) (Strict.weak (up3196 h3196))) (Strict.weak (up3314 h3314))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound2 _rows)) rfl

theorem ban3089_3175_3320 (_rows : Prices q) : hit3089 q → hit3175 q → hit3320 q → False :=
  fun h3089 h3175 h3320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3089 h3089) (Strict.weak (up3175 h3175))) (Strict.weak (up3320 h3320))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound2 _rows)) rfl

theorem ban3091_n3089 (_rows : Prices q) : hit3091 q → ¬ hit3089 q → False :=
  fun h3091 h3089 => Strict.close (Strict.combine (Strict.combine (up3091 h3091) (down3089 h3089)) (rowBound11 _rows)) rfl

theorem ban3091_n3086 (_rows : Prices q) : hit3091 q → ¬ hit3086 q → False :=
  fun h3091 h3086 => Strict.close (Strict.combine (Strict.combine (up3091 h3091) (down3086 h3086)) (rowBound8 _rows)) rfl

theorem ban3091_n1379 (_rows : Prices q) : hit3091 q → ¬ hit1379 q → False :=
  fun h3091 h1379 => Strict.close (Strict.combine (Strict.combine (up3091 h3091) (down1379 h1379)) (rowBound143 _rows)) rfl

theorem ban3096_n3094 (_rows : Prices q) : hit3096 q → ¬ hit3094 q → False :=
  fun h3096 h3094 => Strict.close (Strict.combine (Strict.combine (up3096 h3096) (down3094 h3094)) (rowBound11 _rows)) rfl

theorem ban3096_n3086 (_rows : Prices q) : hit3096 q → ¬ hit3086 q → False :=
  fun h3096 h3086 => Strict.close (Strict.combine (Strict.combine (up3096 h3096) (down3086 h3086)) (rowBound6 _rows)) rfl

theorem ban3096_n3064 (_rows : Prices q) : hit3096 q → ¬ hit3064 q → False :=
  fun h3096 h3064 => Strict.close (Strict.combine (Strict.combine (up3096 h3096) (down3064 h3064)) (rowBound2 _rows)) rfl

theorem ban3120_n2482 (_rows : Prices q) : hit3120 q → ¬ hit2482 q → False :=
  fun h3120 h2482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3120 h3120) (down2482 h2482)) (rowBound126 _rows)) (rowBound145 _rows)) rfl

theorem ban3120_3353 (_rows : Prices q) : hit3120 q → hit3353 q → False :=
  fun h3120 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3120 h3120) (Strict.weak (up3353 h3353))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound145 _rows)) rfl

theorem ban3121_n2399 (_rows : Prices q) : hit3121 q → ¬ hit2399 q → False :=
  fun h3121 h2399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3121 h3121) (down2399 h2399)) (rowBound126 _rows)) (rowBound145 _rows)) rfl

theorem ban3121_3350 (_rows : Prices q) : hit3121 q → hit3350 q → False :=
  fun h3121 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3121 h3121) (Strict.weak (up3350 h3350))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound145 _rows)) rfl

theorem ban3123_3314 (_rows : Prices q) : hit3123 q → hit3314 q → False :=
  fun h3123 h3314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (Strict.weak (up3314 h3314))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound11 _rows)) rfl

theorem ban3124_n1654 (_rows : Prices q) : hit3124 q → ¬ hit1654 q → False :=
  fun h3124 h1654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3124 h3124) (down1654 h1654)) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound14 _rows)) rfl

theorem ban3124_3294 (_rows : Prices q) : hit3124 q → hit3294 q → False :=
  fun h3124 h3294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3124 h3124) (Strict.weak (up3294 h3294))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound14 _rows)) rfl

theorem ban3124_3314 (_rows : Prices q) : hit3124 q → hit3314 q → False :=
  fun h3124 h3314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3124 h3124) (Strict.weak (up3314 h3314))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound8 _rows)) rfl

theorem ban3126_n1654 (_rows : Prices q) : hit3126 q → ¬ hit1654 q → False :=
  fun h3126 h1654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3126 h3126) (down1654 h1654)) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound11 _rows)) rfl

theorem ban3127_n2119 (_rows : Prices q) : hit3127 q → ¬ hit2119 q → False :=
  fun h3127 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3127 h3127) (down2119 h2119)) (rowBound126 _rows)) (rowBound145 _rows)) rfl

theorem ban3128_n1999 (_rows : Prices q) : hit3128 q → ¬ hit1999 q → False :=
  fun h3128 h1999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3128 h3128) (down1999 h1999)) (rowBound126 _rows)) (rowBound145 _rows)) rfl

theorem ban3128_3158_3268 (_rows : Prices q) : hit3128 q → hit3158 q → hit3268 q → False :=
  fun h3128 h3158 h3268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3128 h3128) (Strict.weak (up3158 h3158))) (Strict.weak (up3268 h3268))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound145 _rows)) rfl

theorem ban3128_3194_3218 (_rows : Prices q) : hit3128 q → hit3194 q → hit3218 q → False :=
  fun h3128 h3194 h3218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3128 h3128) (Strict.weak (up3194 h3194))) (Strict.weak (up3218 h3218))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound145 _rows)) rfl

theorem ban3128_3318 (_rows : Prices q) : hit3128 q → hit3318 q → False :=
  fun h3128 h3318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3128 h3128) (Strict.weak (up3318 h3318))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound145 _rows)) rfl

theorem ban3129_n3123 (_rows : Prices q) : hit3129 q → ¬ hit3123 q → False :=
  fun h3129 h3123 => Strict.close (Strict.combine (Strict.combine (up3129 h3129) (down3123 h3123)) (rowBound6 _rows)) rfl

theorem ban3129_n3117 (_rows : Prices q) : hit3129 q → ¬ hit3117 q → False :=
  fun h3129 h3117 => Strict.close (Strict.combine (Strict.combine (up3129 h3129) (down3117 h3117)) (rowBound4 _rows)) rfl

theorem ban3129_n1587 (_rows : Prices q) : hit3129 q → ¬ hit1587 q → False :=
  fun h3129 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3129 h3129) (down1587 h1587)) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound11 _rows)) rfl

theorem ban3129_3280 (_rows : Prices q) : hit3129 q → hit3280 q → False :=
  fun h3129 h3280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3129 h3129) (Strict.weak (up3280 h3280))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound14 _rows)) rfl

theorem ban3129_3286 (_rows : Prices q) : hit3129 q → hit3286 q → False :=
  fun h3129 h3286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3129 h3129) (Strict.weak (up3286 h3286))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound11 _rows)) rfl

theorem ban3129_3314 (_rows : Prices q) : hit3129 q → hit3314 q → False :=
  fun h3129 h3314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3129 h3129) (Strict.weak (up3314 h3314))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound11 _rows)) (rowBound6 _rows)) rfl

theorem ban3129_3335 (_rows : Prices q) : hit3129 q → hit3335 q → False :=
  fun h3129 h3335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3129 h3129) (Strict.weak (up3335 h3335))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound129 _rows)) (rowBound4 _rows)) rfl

theorem ban3130_3314 (_rows : Prices q) : hit3130 q → hit3314 q → False :=
  fun h3130 h3314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3130 h3130) (Strict.weak (up3314 h3314))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound6 _rows)) rfl

theorem ban3134_n3124 (_rows : Prices q) : hit3134 q → ¬ hit3124 q → False :=
  fun h3134 h3124 => Strict.close (Strict.combine (Strict.combine (up3134 h3134) (down3124 h3124)) (rowBound6 _rows)) rfl

theorem ban3134_n3118 (_rows : Prices q) : hit3134 q → ¬ hit3118 q → False :=
  fun h3134 h3118 => Strict.close (Strict.combine (Strict.combine (up3134 h3134) (down3118 h3118)) (rowBound4 _rows)) rfl

theorem ban3134_n2275 (_rows : Prices q) : hit3134 q → ¬ hit2275 q → False :=
  fun h3134 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3134 h3134) (Strict.weak (up3134 h3134))) (down2275 h2275)) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound4 _rows)) (rowBound4 _rows)) rfl

theorem ban3134_n1654 (_rows : Prices q) : hit3134 q → ¬ hit1654 q → False :=
  fun h3134 h1654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3134 h3134) (down1654 h1654)) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban3134_n1474 (_rows : Prices q) : hit3134 q → ¬ hit1474 q → False :=
  fun h3134 h1474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3134 h3134) (down1474 h1474)) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound14 _rows)) rfl

theorem ban3134_3286 (_rows : Prices q) : hit3134 q → hit3286 q → False :=
  fun h3134 h3286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3134 h3134) (Strict.weak (up3286 h3286))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound8 _rows)) rfl

theorem ban3134_3294 (_rows : Prices q) : hit3134 q → hit3294 q → False :=
  fun h3134 h3294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3134 h3134) (Strict.weak (up3294 h3294))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban3134_3314 (_rows : Prices q) : hit3134 q → hit3314 q → False :=
  fun h3134 h3314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3134 h3134) (Strict.weak (up3314 h3314))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound8 _rows)) (rowBound6 _rows)) rfl

theorem ban3134_3328 (_rows : Prices q) : hit3134 q → hit3328 q → False :=
  fun h3134 h3328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3134 h3134) (Strict.weak (up3328 h3328))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound129 _rows)) (rowBound4 _rows)) rfl

theorem ban3136_n1654 (_rows : Prices q) : hit3136 q → ¬ hit1654 q → False :=
  fun h3136 h1654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3136 h3136) (down1654 h1654)) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound6 _rows)) rfl

theorem ban3141_n3127 (_rows : Prices q) : hit3141 q → ¬ hit3127 q → False :=
  fun h3141 h3127 => Strict.close (Strict.combine (Strict.combine (up3141 h3141) (down3127 h3127)) (rowBound6 _rows)) rfl

theorem ban3141_n2482 (_rows : Prices q) : hit3141 q → ¬ hit2482 q → False :=
  fun h3141 h2482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3141 h3141) (down2482 h2482)) (rowBound126 _rows)) (rowBound145 _rows)) (rowBound4 _rows)) rfl

theorem ban3141_n2119 (_rows : Prices q) : hit3141 q → ¬ hit2119 q → False :=
  fun h3141 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3141 h3141) (down2119 h2119)) (rowBound126 _rows)) (rowBound145 _rows)) (rowBound6 _rows)) rfl

theorem ban3141_n1628 (_rows : Prices q) : hit3141 q → ¬ hit1628 q → False :=
  fun h3141 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3141 h3141) (down1628 h1628)) (rowBound126 _rows)) (rowBound145 _rows)) rfl

theorem ban3141_3321 (_rows : Prices q) : hit3141 q → hit3321 q → False :=
  fun h3141 h3321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3141 h3141) (Strict.weak (up3321 h3321))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound145 _rows)) (rowBound6 _rows)) rfl

theorem ban3141_3353 (_rows : Prices q) : hit3141 q → hit3353 q → False :=
  fun h3141 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3141 h3141) (Strict.weak (up3353 h3353))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound145 _rows)) (rowBound4 _rows)) rfl

theorem ban3142_n3128 (_rows : Prices q) : hit3142 q → ¬ hit3128 q → False :=
  fun h3142 h3128 => Strict.close (Strict.combine (Strict.combine (up3142 h3142) (down3128 h3128)) (rowBound6 _rows)) rfl

theorem ban3142_n3121 (_rows : Prices q) : hit3142 q → ¬ hit3121 q → False :=
  fun h3142 h3121 => Strict.close (Strict.combine (Strict.combine (up3142 h3142) (down3121 h3121)) (rowBound4 _rows)) rfl

theorem ban3142_n2399 (_rows : Prices q) : hit3142 q → ¬ hit2399 q → False :=
  fun h3142 h2399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3142 h3142) (down2399 h2399)) (rowBound126 _rows)) (rowBound145 _rows)) (rowBound4 _rows)) rfl

theorem ban3142_n1999 (_rows : Prices q) : hit3142 q → ¬ hit1999 q → False :=
  fun h3142 h1999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3142 h3142) (down1999 h1999)) (rowBound126 _rows)) (rowBound145 _rows)) (rowBound6 _rows)) rfl

theorem ban3142_3158_3268 (_rows : Prices q) : hit3142 q → hit3158 q → hit3268 q → False :=
  fun h3142 h3158 h3268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3142 h3142) (Strict.weak (up3158 h3158))) (Strict.weak (up3268 h3268))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound145 _rows)) (rowBound6 _rows)) rfl

theorem ban3142_3318 (_rows : Prices q) : hit3142 q → hit3318 q → False :=
  fun h3142 h3318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3142 h3142) (Strict.weak (up3318 h3318))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound145 _rows)) (rowBound6 _rows)) rfl

theorem ban3142_3350 (_rows : Prices q) : hit3142 q → hit3350 q → False :=
  fun h3142 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3142 h3142) (Strict.weak (up3350 h3350))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound145 _rows)) (rowBound4 _rows)) rfl

theorem ban3146_n1282 (_rows : Prices q) : hit3146 q → ¬ hit1282 q → False :=
  fun h3146 h1282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3146 h3146) (down1282 h1282)) (rowBound31 _rows)) (rowBound126 _rows)) rfl

theorem ban3146_3246 (_rows : Prices q) : hit3146 q → hit3246 q → False :=
  fun h3146 h3246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3146 h3146) (Strict.weak (up3246 h3246))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound14 _rows)) rfl

theorem ban3149_n1407 (_rows : Prices q) : hit3149 q → ¬ hit1407 q → False :=
  fun h3149 h1407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3149 h3149) (down1407 h1407)) (rowBound126 _rows)) (rowBound145 _rows)) rfl

theorem ban3149_3271 (_rows : Prices q) : hit3149 q → hit3271 q → False :=
  fun h3149 h3271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3149 h3149) (Strict.weak (up3271 h3271))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound145 _rows)) rfl

theorem ban3150_3268 (_rows : Prices q) : hit3150 q → hit3268 q → False :=
  fun h3150 h3268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3150 h3150) (Strict.weak (up3268 h3268))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound145 _rows)) rfl

theorem ban3151_n3117 (_rows : Prices q) : hit3151 q → ¬ hit3117 q → False :=
  fun h3151 h3117 => Strict.close (Strict.combine (Strict.combine (up3151 h3151) (down3117 h3117)) (rowBound2 _rows)) rfl

theorem ban3151_n1189 (_rows : Prices q) : hit3151 q → ¬ hit1189 q → False :=
  fun h3151 h1189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3151 h3151) (down1189 h1189)) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound11 _rows)) rfl

theorem ban3151_3232 (_rows : Prices q) : hit3151 q → hit3232 q → False :=
  fun h3151 h3232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3151 h3151) (Strict.weak (up3232 h3232))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound14 _rows)) rfl

theorem ban3151_3238 (_rows : Prices q) : hit3151 q → hit3238 q → False :=
  fun h3151 h3238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3151 h3151) (Strict.weak (up3238 h3238))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound11 _rows)) rfl

theorem ban3151_3256 (_rows : Prices q) : hit3151 q → hit3256 q → False :=
  fun h3151 h3256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3151 h3151) (Strict.weak (up3256 h3256))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound129 _rows)) (rowBound6 _rows)) rfl

theorem ban3151_3335 (_rows : Prices q) : hit3151 q → hit3335 q → False :=
  fun h3151 h3335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3151 h3151) (Strict.weak (up3335 h3335))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound129 _rows)) (rowBound2 _rows)) rfl

theorem ban3153_n3118 (_rows : Prices q) : hit3153 q → ¬ hit3118 q → False :=
  fun h3153 h3118 => Strict.close (Strict.combine (Strict.combine (up3153 h3153) (down3118 h3118)) (rowBound2 _rows)) rfl

theorem ban3153_3246 (_rows : Prices q) : hit3153 q → hit3246 q → False :=
  fun h3153 h3246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3153 h3153) (Strict.weak (up3246 h3246))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban3158_n1246 (_rows : Prices q) : hit3158 q → ¬ hit1246 q → False :=
  fun h3158 h1246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3158 h3158) (down1246 h1246)) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound6 _rows)) rfl

theorem ban3158_n1159 (_rows : Prices q) : hit3158 q → ¬ hit1159 q → False :=
  fun h3158 h1159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3158 h3158) (down1159 h1159)) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound11 _rows)) rfl

theorem ban3158_3232 (_rows : Prices q) : hit3158 q → hit3232 q → False :=
  fun h3158 h3232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3158 h3158) (Strict.weak (up3232 h3232))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound8 _rows)) rfl

theorem ban3158_3246 (_rows : Prices q) : hit3158 q → hit3246 q → False :=
  fun h3158 h3246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3158 h3158) (Strict.weak (up3246 h3246))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound11 _rows)) (rowBound6 _rows)) rfl

theorem ban3158_3247 (_rows : Prices q) : hit3158 q → hit3247 q → False :=
  fun h3158 h3247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3158 h3158) (Strict.weak (up3247 h3247))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound6 _rows)) rfl

theorem ban3158_3251 (_rows : Prices q) : hit3158 q → hit3251 q → False :=
  fun h3158 h3251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3158 h3158) (Strict.weak (up3251 h3251))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound130 _rows)) (rowBound11 _rows)) rfl

theorem ban3158_3255 (_rows : Prices q) : hit3158 q → hit3255 q → False :=
  fun h3158 h3255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3158 h3158) (Strict.weak (up3255 h3255))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound8 _rows)) (rowBound6 _rows)) rfl

theorem ban3158_3256 (_rows : Prices q) : hit3158 q → hit3256 q → False :=
  fun h3158 h3256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3158 h3158) (Strict.weak (up3256 h3256))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound130 _rows)) (rowBound8 _rows)) rfl

theorem ban3159_n3149 (_rows : Prices q) : hit3159 q → ¬ hit3149 q → False :=
  fun h3159 h3149 => Strict.close (Strict.combine (Strict.combine (up3159 h3159) (down3149 h3149)) (rowBound6 _rows)) rfl

theorem ban3159_n3120 (_rows : Prices q) : hit3159 q → ¬ hit3120 q → False :=
  fun h3159 h3120 => Strict.close (Strict.combine (Strict.combine (up3159 h3159) (down3120 h3120)) (rowBound2 _rows)) rfl

theorem ban3159_n2482 (_rows : Prices q) : hit3159 q → ¬ hit2482 q → False :=
  fun h3159 h2482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3159 h3159) (down2482 h2482)) (rowBound126 _rows)) (rowBound145 _rows)) (rowBound2 _rows)) rfl

theorem ban3159_3271 (_rows : Prices q) : hit3159 q → hit3271 q → False :=
  fun h3159 h3271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3159 h3159) (Strict.weak (up3271 h3271))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound145 _rows)) (rowBound6 _rows)) rfl

theorem ban3159_3353 (_rows : Prices q) : hit3159 q → hit3353 q → False :=
  fun h3159 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3159 h3159) (Strict.weak (up3353 h3353))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound145 _rows)) (rowBound2 _rows)) rfl

theorem ban3161_n3150 (_rows : Prices q) : hit3161 q → ¬ hit3150 q → False :=
  fun h3161 h3150 => Strict.close (Strict.combine (Strict.combine (up3161 h3161) (down3150 h3150)) (rowBound6 _rows)) rfl

theorem ban3161_n3121 (_rows : Prices q) : hit3161 q → ¬ hit3121 q → False :=
  fun h3161 h3121 => Strict.close (Strict.combine (Strict.combine (up3161 h3161) (down3121 h3121)) (rowBound2 _rows)) rfl

theorem ban3161_n2399 (_rows : Prices q) : hit3161 q → ¬ hit2399 q → False :=
  fun h3161 h2399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3161 h3161) (down2399 h2399)) (rowBound126 _rows)) (rowBound145 _rows)) (rowBound2 _rows)) rfl

theorem ban3161_3268 (_rows : Prices q) : hit3161 q → hit3268 q → False :=
  fun h3161 h3268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3161 h3161) (Strict.weak (up3268 h3268))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound145 _rows)) (rowBound6 _rows)) rfl

theorem ban3161_3350 (_rows : Prices q) : hit3161 q → hit3350 q → False :=
  fun h3161 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3161 h3161) (Strict.weak (up3350 h3350))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound145 _rows)) (rowBound2 _rows)) rfl

theorem ban3163_n3123 (_rows : Prices q) : hit3163 q → ¬ hit3123 q → False :=
  fun h3163 h3123 => Strict.close (Strict.combine (Strict.combine (up3163 h3163) (down3123 h3123)) (rowBound2 _rows)) rfl

theorem ban3164_3314 (_rows : Prices q) : hit3164 q → hit3314 q → False :=
  fun h3164 h3314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3164 h3164) (Strict.weak (up3314 h3314))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound2 _rows)) rfl

theorem ban3167_n3168 (_rows : Prices q) : hit3167 q → ¬ hit3168 q → False :=
  fun h3167 h3168 => Strict.close (Strict.combine (Strict.combine (up3167 h3167) (down3168 h3168)) (rowBound24 _rows)) rfl

theorem ban3167_n3124 (_rows : Prices q) : hit3167 q → ¬ hit3124 q → False :=
  fun h3167 h3124 => Strict.close (Strict.combine (Strict.combine (up3167 h3167) (down3124 h3124)) (rowBound2 _rows)) rfl

theorem ban3167_n1654 (_rows : Prices q) : hit3167 q → ¬ hit1654 q → False :=
  fun h3167 h1654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3167 h3167) (down1654 h1654)) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound14 _rows)) (rowBound2 _rows)) rfl

theorem ban3167_3246 (_rows : Prices q) : hit3167 q → hit3246 q → False :=
  fun h3167 h3246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3167 h3167) (Strict.weak (up3246 h3246))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound14 _rows)) (rowBound4 _rows)) rfl

theorem ban3167_3294 (_rows : Prices q) : hit3167 q → hit3294 q → False :=
  fun h3167 h3294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3167 h3167) (Strict.weak (up3294 h3294))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound14 _rows)) (rowBound2 _rows)) rfl

theorem ban3167_3297 (_rows : Prices q) : hit3167 q → hit3297 q → False :=
  fun h3167 h3297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3167 h3167) (Strict.weak (up3297 h3297))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound129 _rows)) (rowBound2 _rows)) rfl

theorem ban3167_3314 (_rows : Prices q) : hit3167 q → hit3314 q → False :=
  fun h3167 h3314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3167 h3167) (Strict.weak (up3314 h3314))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) rfl

theorem ban3168_n1654 (_rows : Prices q) : hit3168 q → ¬ hit1654 q → False :=
  fun h3168 h1654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3168 h3168) (down1654 h1654)) (rowBound126 _rows)) (rowBound129 _rows)) (rowBound2 _rows)) rfl

theorem ban3169_n1654 (_rows : Prices q) : hit3169 q → ¬ hit1654 q → False :=
  fun h3169 h1654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3169 h3169) (down1654 h1654)) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound2 _rows)) rfl

theorem ban3172_n1738 (_rows : Prices q) : hit3172 q → ¬ hit1738 q → False :=
  fun h3172 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3172 h3172) (down1738 h1738)) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound2 _rows)) rfl

theorem ban3172_n1654 (_rows : Prices q) : hit3172 q → ¬ hit1654 q → False :=
  fun h3172 h1654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3172 h3172) (down1654 h1654)) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound11 _rows)) (rowBound2 _rows)) rfl

theorem ban3172_3208 (_rows : Prices q) : hit3172 q → hit3208 q → False :=
  fun h3172 h3208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3172 h3172) (Strict.weak (up3208 h3208))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound11 _rows)) rfl

theorem ban3172_3212 (_rows : Prices q) : hit3172 q → hit3212 q → False :=
  fun h3172 h3212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3172 h3172) (Strict.weak (up3212 h3212))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound8 _rows)) rfl

theorem ban3172_3246 (_rows : Prices q) : hit3172 q → hit3246 q → False :=
  fun h3172 h3246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3172 h3172) (Strict.weak (up3246 h3246))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound11 _rows)) (rowBound4 _rows)) rfl

theorem ban3172_3247 (_rows : Prices q) : hit3172 q → hit3247 q → False :=
  fun h3172 h3247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3172 h3172) (Strict.weak (up3247 h3247))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound4 _rows)) rfl

theorem ban3172_3255 (_rows : Prices q) : hit3172 q → hit3255 q → False :=
  fun h3172 h3255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3172 h3172) (Strict.weak (up3255 h3255))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound8 _rows)) (rowBound4 _rows)) rfl

theorem ban3172_3294 (_rows : Prices q) : hit3172 q → hit3294 q → False :=
  fun h3172 h3294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3172 h3172) (Strict.weak (up3294 h3294))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound11 _rows)) (rowBound2 _rows)) rfl

theorem ban3172_3295 (_rows : Prices q) : hit3172 q → hit3295 q → False :=
  fun h3172 h3295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3172 h3172) (Strict.weak (up3295 h3295))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound2 _rows)) rfl

theorem ban3173_n3149 (_rows : Prices q) : hit3173 q → ¬ hit3149 q → False :=
  fun h3173 h3149 => Strict.close (Strict.combine (Strict.combine (up3173 h3173) (down3149 h3149)) (rowBound4 _rows)) rfl

theorem ban3173_n3127 (_rows : Prices q) : hit3173 q → ¬ hit3127 q → False :=
  fun h3173 h3127 => Strict.close (Strict.combine (Strict.combine (up3173 h3173) (down3127 h3127)) (rowBound2 _rows)) rfl

theorem ban3173_n2119 (_rows : Prices q) : hit3173 q → ¬ hit2119 q → False :=
  fun h3173 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (down2119 h2119)) (rowBound126 _rows)) (rowBound145 _rows)) (rowBound2 _rows)) rfl

theorem ban3173_n1127 (_rows : Prices q) : hit3173 q → ¬ hit1127 q → False :=
  fun h3173 h1127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (down1127 h1127)) (rowBound126 _rows)) (rowBound145 _rows)) rfl

theorem ban3173_3271 (_rows : Prices q) : hit3173 q → hit3271 q → False :=
  fun h3173 h3271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (Strict.weak (up3271 h3271))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound145 _rows)) (rowBound4 _rows)) rfl

theorem ban3173_3321 (_rows : Prices q) : hit3173 q → hit3321 q → False :=
  fun h3173 h3321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (Strict.weak (up3321 h3321))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound145 _rows)) (rowBound2 _rows)) rfl

theorem ban3174_n3150 (_rows : Prices q) : hit3174 q → ¬ hit3150 q → False :=
  fun h3174 h3150 => Strict.close (Strict.combine (Strict.combine (up3174 h3174) (down3150 h3150)) (rowBound4 _rows)) rfl

theorem ban3174_n3128 (_rows : Prices q) : hit3174 q → ¬ hit3128 q → False :=
  fun h3174 h3128 => Strict.close (Strict.combine (Strict.combine (up3174 h3174) (down3128 h3128)) (rowBound2 _rows)) rfl

theorem ban3174_n2027 (_rows : Prices q) : hit3174 q → ¬ hit2027 q → False :=
  fun h3174 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3174 h3174) (Strict.weak (up3174 h3174))) (down2027 h2027)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound145 _rows)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban3174_n1999 (_rows : Prices q) : hit3174 q → ¬ hit1999 q → False :=
  fun h3174 h1999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3174 h3174) (down1999 h1999)) (rowBound126 _rows)) (rowBound145 _rows)) (rowBound2 _rows)) rfl

theorem ban3174_3268 (_rows : Prices q) : hit3174 q → hit3268 q → False :=
  fun h3174 h3268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3174 h3174) (Strict.weak (up3268 h3268))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound145 _rows)) (rowBound4 _rows)) rfl

theorem ban3174_3318 (_rows : Prices q) : hit3174 q → hit3318 q → False :=
  fun h3174 h3318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3174 h3174) (Strict.weak (up3318 h3318))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound145 _rows)) (rowBound2 _rows)) rfl

theorem ban3175_n3180 (_rows : Prices q) : hit3175 q → ¬ hit3180 q → False :=
  fun h3175 h3180 => Strict.close (Strict.combine (Strict.combine (up3175 h3175) (down3180 h3180)) (rowBound24 _rows)) rfl

theorem ban3175_n3176 (_rows : Prices q) : hit3175 q → ¬ hit3176 q → False :=
  fun h3175 h3176 => Strict.close (Strict.combine (Strict.combine (up3175 h3175) (down3176 h3176)) (rowBound11 _rows)) rfl

theorem ban3175_n3163 (_rows : Prices q) : hit3175 q → ¬ hit3163 q → False :=
  fun h3175 h3163 => Strict.close (Strict.combine (Strict.combine (up3175 h3175) (down3163 h3163)) (rowBound6 _rows)) rfl

theorem ban3175_n3151 (_rows : Prices q) : hit3175 q → ¬ hit3151 q → False :=
  fun h3175 h3151 => Strict.close (Strict.combine (Strict.combine (up3175 h3175) (down3151 h3151)) (rowBound4 _rows)) rfl

theorem ban3175_n3131 (_rows : Prices q) : hit3175 q → ¬ hit3131 q → False :=
  fun h3175 h3131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3175 h3175) (down3131 h3131)) (rowBound24 _rows)) (rowBound2 _rows)) rfl

theorem ban3175_n3129 (_rows : Prices q) : hit3175 q → ¬ hit3129 q → False :=
  fun h3175 h3129 => Strict.close (Strict.combine (Strict.combine (up3175 h3175) (down3129 h3129)) (rowBound2 _rows)) rfl

theorem ban3175_n3044 (_rows : Prices q) : hit3175 q → ¬ hit3044 q → False :=
  fun h3175 h3044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3175 h3175) (down3044 h3044)) (rowBound126 _rows)) (rowBound145 _rows)) (rowBound14 _rows)) rfl

theorem ban3175_n3042 (_rows : Prices q) : hit3175 q → ¬ hit3042 q → False :=
  fun h3175 h3042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3175 h3175) (down3042 h3042)) (rowBound126 _rows)) (rowBound145 _rows)) rfl

theorem ban3175_n2327 (_rows : Prices q) : hit3175 q → ¬ hit2327 q → False :=
  fun h3175 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3175 h3175) (down2327 h2327)) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) rfl

theorem ban3175_n1587 (_rows : Prices q) : hit3175 q → ¬ hit1587 q → False :=
  fun h3175 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3175 h3175) (down1587 h1587)) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound11 _rows)) (rowBound2 _rows)) rfl

theorem ban3175_n1530 (_rows : Prices q) : hit3175 q → ¬ hit1530 q → False :=
  fun h3175 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3175 h3175) (down1530 h1530)) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound14 _rows)) (rowBound2 _rows)) rfl

theorem ban3175_n1020 (_rows : Prices q) : hit3175 q → ¬ hit1020 q → False :=
  fun h3175 h1020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3175 h3175) (down1020 h1020)) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound14 _rows)) rfl

theorem ban3175_3205 (_rows : Prices q) : hit3175 q → hit3205 q → False :=
  fun h3175 h3205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3175 h3175) (Strict.weak (up3205 h3205))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound11 _rows)) rfl

theorem ban3175_3212 (_rows : Prices q) : hit3175 q → hit3212 q → False :=
  fun h3175 h3212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3175 h3175) (Strict.weak (up3212 h3212))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban3175_3214 (_rows : Prices q) : hit3175 q → hit3214 q → False :=
  fun h3175 h3214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3175 h3175) (Strict.weak (up3214 h3214))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound6 _rows)) rfl

theorem ban3175_3218 (_rows : Prices q) : hit3175 q → hit3218 q → False :=
  fun h3175 h3218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3175 h3175) (Strict.weak (up3218 h3218))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound11 _rows)) (rowBound6 _rows)) rfl

theorem ban3175_3238 (_rows : Prices q) : hit3175 q → hit3238 q → False :=
  fun h3175 h3238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3175 h3175) (Strict.weak (up3238 h3238))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound11 _rows)) (rowBound4 _rows)) rfl

theorem ban3175_3255 (_rows : Prices q) : hit3175 q → hit3255 q → False :=
  fun h3175 h3255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3175 h3175) (Strict.weak (up3255 h3255))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound4 _rows)) rfl

theorem ban3175_3256 (_rows : Prices q) : hit3175 q → hit3256 q → False :=
  fun h3175 h3256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3175 h3175) (Strict.weak (up3256 h3256))) (rowBound31 _rows)) (rowBound34 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound14 _rows)) rfl

theorem ban3175_3280 (_rows : Prices q) : hit3175 q → hit3280 q → False :=
  fun h3175 h3280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3175 h3175) (Strict.weak (up3280 h3280))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound14 _rows)) (rowBound2 _rows)) rfl

theorem ban3175_3282 (_rows : Prices q) : hit3175 q → hit3282 q → False :=
  fun h3175 h3282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3175 h3175) (Strict.weak (up3282 h3282))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound2 _rows)) rfl

theorem ban3175_3286 (_rows : Prices q) : hit3175 q → hit3286 q → False :=
  fun h3175 h3286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3175 h3175) (Strict.weak (up3286 h3286))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound11 _rows)) (rowBound2 _rows)) rfl

theorem ban3175_3303 (_rows : Prices q) : hit3175 q → hit3303 q → False :=
  fun h3175 h3303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3175 h3175) (Strict.weak (up3303 h3303))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban3175_3304 (_rows : Prices q) : hit3175 q → hit3304 q → False :=
  fun h3175 h3304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3175 h3175) (Strict.weak (up3304 h3304))) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound14 _rows)) rfl

theorem ban3175_3305 (_rows : Prices q) : hit3175 q → hit3305 q → False :=
  fun h3175 h3305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3175 h3175) (Strict.weak (up3305 h3305))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban3175_3314 (_rows : Prices q) : hit3175 q → hit3314 q → False :=
  fun h3175 h3314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3175 h3175) (Strict.weak (up3314 h3314))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound11 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban3175_3335 (_rows : Prices q) : hit3175 q → hit3335 q → False :=
  fun h3175 h3335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3175 h3175) (Strict.weak (up3335 h3335))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound129 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) rfl

theorem ban3176_n3043 (_rows : Prices q) : hit3176 q → ¬ hit3043 q → False :=
  fun h3176 h3043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3176 h3176) (down3043 h3043)) (rowBound126 _rows)) (rowBound145 _rows)) rfl

theorem ban3176_n1587 (_rows : Prices q) : hit3176 q → ¬ hit1587 q → False :=
  fun h3176 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3176 h3176) (down1587 h1587)) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound2 _rows)) rfl

theorem ban3176_n1189 (_rows : Prices q) : hit3176 q → ¬ hit1189 q → False :=
  fun h3176 h1189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3176 h3176) (down1189 h1189)) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound4 _rows)) rfl

theorem ban3176_3286 (_rows : Prices q) : hit3176 q → hit3286 q → False :=
  fun h3176 h3286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3176 h3176) (Strict.weak (up3286 h3286))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound2 _rows)) rfl

theorem ban3176_3314 (_rows : Prices q) : hit3176 q → hit3314 q → False :=
  fun h3176 h3314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3176 h3176) (Strict.weak (up3314 h3314))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban3180_n3163 (_rows : Prices q) : hit3180 q → ¬ hit3163 q → False :=
  fun h3180 h3163 => Strict.close (Strict.combine (Strict.combine (up3180 h3180) (down3163 h3163)) (rowBound130 _rows)) rfl

theorem ban3180_n3131 (_rows : Prices q) : hit3180 q → ¬ hit3131 q → False :=
  fun h3180 h3131 => Strict.close (Strict.combine (Strict.combine (up3180 h3180) (down3131 h3131)) (rowBound2 _rows)) rfl

theorem ban3180_3218 (_rows : Prices q) : hit3180 q → hit3218 q → False :=
  fun h3180 h3218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3180 h3180) (Strict.weak (up3218 h3218))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound130 _rows)) (rowBound11 _rows)) rfl

theorem ban3180_3314 (_rows : Prices q) : hit3180 q → hit3314 q → False :=
  fun h3180 h3314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3180 h3180) (Strict.weak (up3314 h3314))) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound11 _rows)) rfl

theorem ban3181_n3044 (_rows : Prices q) : hit3181 q → ¬ hit3044 q → False :=
  fun h3181 h3044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3181 h3181) (down3044 h3044)) (rowBound126 _rows)) (rowBound145 _rows)) rfl

theorem ban3184_n3185 (_rows : Prices q) : hit3184 q → ¬ hit3185 q → False :=
  fun h3184 h3185 => Strict.close (Strict.combine (Strict.combine (up3184 h3184) (down3185 h3185)) (rowBound24 _rows)) rfl

theorem ban3184_n3176 (_rows : Prices q) : hit3184 q → ¬ hit3176 q → False :=
  fun h3184 h3176 => Strict.close (Strict.combine (Strict.combine (up3184 h3184) (down3176 h3176)) (rowBound8 _rows)) rfl

theorem ban3184_n3167 (_rows : Prices q) : hit3184 q → ¬ hit3167 q → False :=
  fun h3184 h3167 => Strict.close (Strict.combine (Strict.combine (up3184 h3184) (down3167 h3167)) (rowBound6 _rows)) rfl

theorem ban3184_n3153 (_rows : Prices q) : hit3184 q → ¬ hit3153 q → False :=
  fun h3184 h3153 => Strict.close (Strict.combine (Strict.combine (up3184 h3184) (down3153 h3153)) (rowBound4 _rows)) rfl

theorem ban3184_n3134 (_rows : Prices q) : hit3184 q → ¬ hit3134 q → False :=
  fun h3184 h3134 => Strict.close (Strict.combine (Strict.combine (up3184 h3184) (down3134 h3134)) (rowBound2 _rows)) rfl

theorem ban3184_n3118 (_rows : Prices q) : hit3184 q → ¬ hit3118 q → False :=
  fun h3184 h3118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3184 h3184) (down3118 h3118)) (rowBound4 _rows)) (rowBound2 _rows)) rfl

theorem ban3184_3208 (_rows : Prices q) : hit3184 q → hit3208 q → False :=
  fun h3184 h3208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3184 h3184) (Strict.weak (up3208 h3208))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

end Submission.Eleven.Four.Reserve
