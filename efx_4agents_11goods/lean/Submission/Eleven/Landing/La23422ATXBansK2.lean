import Submission.Eleven.Landing.La23422ATXRelations0
import Submission.Eleven.Landing.La23422ATXRelations1
import Submission.Eleven.Landing.La23422ATXRelations2
import Submission.Eleven.Landing.La23422ATXRelations3
import Submission.Eleven.Landing.La23422ATXRelations4
import Submission.Eleven.Landing.La23422ATXRelations5
import Submission.Eleven.Landing.La23422ATXRelations6
import Submission.Eleven.Landing.La23422ATXRelations7
import Submission.Eleven.Landing.La23422ATXRelations8

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Landing.La23422ATX

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban2280_2365_2485_2538 (_rows : Prices q) : hit2280 q → hit2365 q → hit2485 q → hit2538 q → False :=
  fun h2280 h2365 h2485 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2280 h2280) (Strict.weak (up2365 h2365))) (Strict.weak (up2485 h2485))) (Strict.weak (up2538 h2538))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban2280_2365_2474_2506 (_rows : Prices q) : hit2280 q → hit2365 q → hit2474 q → hit2506 q → False :=
  fun h2280 h2365 h2474 h2506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2280 h2280) (Strict.weak (up2365 h2365))) (Strict.weak (up2474 h2474))) (Strict.weak (up2506 h2506))) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2280_2364_2461_2538 (_rows : Prices q) : hit2280 q → hit2364 q → hit2461 q → hit2538 q → False :=
  fun h2280 h2364 h2461 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2280 h2280) (Strict.weak (up2280 h2280))) (Strict.weak (up2364 h2364))) (Strict.weak (up2461 h2461))) (Strict.weak (up2538 h2538))) (Strict.weak (up2538 h2538))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban2280_2363_2508 (_rows : Prices q) : hit2280 q → hit2363 q → hit2508 q → False :=
  fun h2280 h2363 h2508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2280 h2280) (Strict.weak (up2363 h2363))) (Strict.weak (up2508 h2508))) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2280_2363_2503_2644 (_rows : Prices q) : hit2280 q → hit2363 q → hit2503 q → hit2644 q → False :=
  fun h2280 h2363 h2503 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2280 h2280) (Strict.weak (up2363 h2363))) (Strict.weak (up2503 h2503))) (Strict.weak (up2644 h2644))) (rowBound157 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2280_2363_2486_2563 (_rows : Prices q) : hit2280 q → hit2363 q → hit2486 q → hit2563 q → False :=
  fun h2280 h2363 h2486 h2563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2280 h2280) (Strict.weak (up2363 h2363))) (Strict.weak (up2486 h2486))) (Strict.weak (up2563 h2563))) (rowBound157 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2280_2363_2486_2506_2519 (_rows : Prices q) : hit2280 q → hit2363 q → hit2486 q → hit2506 q → hit2519 q → False :=
  fun h2280 h2363 h2486 h2506 h2519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2280 h2280) (Strict.weak (up2280 h2280))) (Strict.weak (up2280 h2280))) (Strict.weak (up2363 h2363))) (Strict.weak (up2363 h2363))) (Strict.weak (up2363 h2363))) (Strict.weak (up2363 h2363))) (Strict.weak (up2486 h2486))) (Strict.weak (up2486 h2486))) (Strict.weak (up2506 h2506))) (Strict.weak (up2506 h2506))) (Strict.weak (up2519 h2519))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2280_2363_2485 (_rows : Prices q) : hit2280 q → hit2363 q → hit2485 q → False :=
  fun h2280 h2363 h2485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2280 h2280) (Strict.weak (up2363 h2363))) (Strict.weak (up2485 h2485))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2280_2363_2395_2541 (_rows : Prices q) : hit2280 q → hit2363 q → hit2395 q → hit2541 q → False :=
  fun h2280 h2363 h2395 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2280 h2280) (Strict.weak (up2363 h2363))) (Strict.weak (up2363 h2363))) (Strict.weak (up2395 h2395))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2280_2363_2391_2542 (_rows : Prices q) : hit2280 q → hit2363 q → hit2391 q → hit2542 q → False :=
  fun h2280 h2363 h2391 h2542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2280 h2280) (Strict.weak (up2363 h2363))) (Strict.weak (up2391 h2391))) (Strict.weak (up2542 h2542))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban2280_2362_2463_2506 (_rows : Prices q) : hit2280 q → hit2362 q → hit2463 q → hit2506 q → False :=
  fun h2280 h2362 h2463 h2506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2280 h2280) (Strict.weak (up2280 h2280))) (Strict.weak (up2362 h2362))) (Strict.weak (up2463 h2463))) (Strict.weak (up2506 h2506))) (Strict.weak (up2506 h2506))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2280_2361_2509_2620 (_rows : Prices q) : hit2280 q → hit2361 q → hit2509 q → hit2620 q → False :=
  fun h2280 h2361 h2509 h2620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2280 h2280) (Strict.weak (up2361 h2361))) (Strict.weak (up2509 h2509))) (Strict.weak (up2620 h2620))) (rowBound179 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2280_2361_2498_2540 (_rows : Prices q) : hit2280 q → hit2361 q → hit2498 q → hit2540 q → False :=
  fun h2280 h2361 h2498 h2540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2280 h2280) (Strict.weak (up2361 h2361))) (Strict.weak (up2498 h2498))) (Strict.weak (up2540 h2540))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2280_2361_2498_2508 (_rows : Prices q) : hit2280 q → hit2361 q → hit2498 q → hit2508 q → False :=
  fun h2280 h2361 h2498 h2508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2280 h2280) (Strict.weak (up2361 h2361))) (Strict.weak (up2498 h2498))) (Strict.weak (up2508 h2508))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2280_2361_2487_2535_2599 (_rows : Prices q) : hit2280 q → hit2361 q → hit2487 q → hit2535 q → hit2599 q → False :=
  fun h2280 h2361 h2487 h2535 h2599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2280 h2280) (Strict.weak (up2361 h2361))) (Strict.weak (up2361 h2361))) (Strict.weak (up2487 h2487))) (Strict.weak (up2535 h2535))) (Strict.weak (up2599 h2599))) (Strict.weak (up2599 h2599))) (rowBound179 _rows)) (rowBound157 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) rfl

theorem ban2280_2361_2466_2509 (_rows : Prices q) : hit2280 q → hit2361 q → hit2466 q → hit2509 q → False :=
  fun h2280 h2361 h2466 h2509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2280 h2280) (Strict.weak (up2361 h2361))) (Strict.weak (up2466 h2466))) (Strict.weak (up2509 h2509))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2280_2361_2463_2498_2541 (_rows : Prices q) : hit2280 q → hit2361 q → hit2463 q → hit2498 q → hit2541 q → False :=
  fun h2280 h2361 h2463 h2498 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2280 h2280) (Strict.weak (up2361 h2361))) (Strict.weak (up2361 h2361))) (Strict.weak (up2361 h2361))) (Strict.weak (up2463 h2463))) (Strict.weak (up2498 h2498))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2280_2361_2460_2538 (_rows : Prices q) : hit2280 q → hit2361 q → hit2460 q → hit2538 q → False :=
  fun h2280 h2361 h2460 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2280 h2280) (Strict.weak (up2361 h2361))) (Strict.weak (up2460 h2460))) (Strict.weak (up2538 h2538))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban2280_2361_2460_2487_2509 (_rows : Prices q) : hit2280 q → hit2361 q → hit2460 q → hit2487 q → hit2509 q → False :=
  fun h2280 h2361 h2460 h2487 h2509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2280 h2280) (Strict.weak (up2361 h2361))) (Strict.weak (up2361 h2361))) (Strict.weak (up2460 h2460))) (Strict.weak (up2487 h2487))) (Strict.weak (up2509 h2509))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2280_2360_2484_2540 (_rows : Prices q) : hit2280 q → hit2360 q → hit2484 q → hit2540 q → False :=
  fun h2280 h2360 h2484 h2540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2280 h2280) (Strict.weak (up2360 h2360))) (Strict.weak (up2484 h2484))) (Strict.weak (up2540 h2540))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2280_2360_2466_2538 (_rows : Prices q) : hit2280 q → hit2360 q → hit2466 q → hit2538 q → False :=
  fun h2280 h2360 h2466 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2280 h2280) (Strict.weak (up2280 h2280))) (Strict.weak (up2360 h2360))) (Strict.weak (up2466 h2466))) (Strict.weak (up2538 h2538))) (Strict.weak (up2538 h2538))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban2280_2360_2460_2538 (_rows : Prices q) : hit2280 q → hit2360 q → hit2460 q → hit2538 q → False :=
  fun h2280 h2360 h2460 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2280 h2280) (Strict.weak (up2280 h2280))) (Strict.weak (up2360 h2360))) (Strict.weak (up2460 h2460))) (Strict.weak (up2538 h2538))) (Strict.weak (up2538 h2538))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2280_2359_2620 (_rows : Prices q) : hit2280 q → hit2359 q → hit2620 q → False :=
  fun h2280 h2359 h2620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2280 h2280) (Strict.weak (up2359 h2359))) (Strict.weak (up2620 h2620))) (rowBound180 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban2280_2359_2508 (_rows : Prices q) : hit2280 q → hit2359 q → hit2508 q → False :=
  fun h2280 h2359 h2508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2280 h2280) (Strict.weak (up2359 h2359))) (Strict.weak (up2508 h2508))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban2280_2359_2485 (_rows : Prices q) : hit2280 q → hit2359 q → hit2485 q → False :=
  fun h2280 h2359 h2485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2280 h2280) (Strict.weak (up2359 h2359))) (Strict.weak (up2485 h2485))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban2280_2359_2466_2541 (_rows : Prices q) : hit2280 q → hit2359 q → hit2466 q → hit2541 q → False :=
  fun h2280 h2359 h2466 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2280 h2280) (Strict.weak (up2280 h2280))) (Strict.weak (up2359 h2359))) (Strict.weak (up2359 h2359))) (Strict.weak (up2466 h2466))) (Strict.weak (up2541 h2541))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2280_2359_2466_2487 (_rows : Prices q) : hit2280 q → hit2359 q → hit2466 q → hit2487 q → False :=
  fun h2280 h2359 h2466 h2487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2280 h2280) (Strict.weak (up2280 h2280))) (Strict.weak (up2359 h2359))) (Strict.weak (up2359 h2359))) (Strict.weak (up2466 h2466))) (Strict.weak (up2487 h2487))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2280_2359_2463_2487 (_rows : Prices q) : hit2280 q → hit2359 q → hit2463 q → hit2487 q → False :=
  fun h2280 h2359 h2463 h2487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2280 h2280) (Strict.weak (up2280 h2280))) (Strict.weak (up2359 h2359))) (Strict.weak (up2359 h2359))) (Strict.weak (up2463 h2463))) (Strict.weak (up2487 h2487))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2280_2359_2461 (_rows : Prices q) : hit2280 q → hit2359 q → hit2461 q → False :=
  fun h2280 h2359 h2461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2280 h2280) (Strict.weak (up2359 h2359))) (Strict.weak (up2461 h2461))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban2280_2359_2460_2544 (_rows : Prices q) : hit2280 q → hit2359 q → hit2460 q → hit2544 q → False :=
  fun h2280 h2359 h2460 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2280 h2280) (Strict.weak (up2280 h2280))) (Strict.weak (up2359 h2359))) (Strict.weak (up2359 h2359))) (Strict.weak (up2460 h2460))) (Strict.weak (up2544 h2544))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban2280_2359_2460_2542 (_rows : Prices q) : hit2280 q → hit2359 q → hit2460 q → hit2542 q → False :=
  fun h2280 h2359 h2460 h2542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2280 h2280) (Strict.weak (up2280 h2280))) (Strict.weak (up2359 h2359))) (Strict.weak (up2359 h2359))) (Strict.weak (up2460 h2460))) (Strict.weak (up2542 h2542))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2280_2359_2460_2541 (_rows : Prices q) : hit2280 q → hit2359 q → hit2460 q → hit2541 q → False :=
  fun h2280 h2359 h2460 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2280 h2280) (Strict.weak (up2280 h2280))) (Strict.weak (up2359 h2359))) (Strict.weak (up2359 h2359))) (Strict.weak (up2460 h2460))) (Strict.weak (up2541 h2541))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban2280_2359_2460_2506 (_rows : Prices q) : hit2280 q → hit2359 q → hit2460 q → hit2506 q → False :=
  fun h2280 h2359 h2460 h2506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2280 h2280) (Strict.weak (up2280 h2280))) (Strict.weak (up2359 h2359))) (Strict.weak (up2460 h2460))) (Strict.weak (up2506 h2506))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2280_2359_2460_2484 (_rows : Prices q) : hit2280 q → hit2359 q → hit2460 q → hit2484 q → False :=
  fun h2280 h2359 h2460 h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2280 h2280) (Strict.weak (up2280 h2280))) (Strict.weak (up2359 h2359))) (Strict.weak (up2460 h2460))) (Strict.weak (up2484 h2484))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2280_2359_2448 (_rows : Prices q) : hit2280 q → hit2359 q → hit2448 q → False :=
  fun h2280 h2359 h2448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2280 h2280) (Strict.weak (up2359 h2359))) (Strict.weak (up2448 h2448))) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2280_2359_2447_2466 (_rows : Prices q) : hit2280 q → hit2359 q → hit2447 q → hit2466 q → False :=
  fun h2280 h2359 h2447 h2466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2280 h2280) (Strict.weak (up2280 h2280))) (Strict.weak (up2359 h2359))) (Strict.weak (up2359 h2359))) (Strict.weak (up2447 h2447))) (Strict.weak (up2466 h2466))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2280_2359_2447_2460 (_rows : Prices q) : hit2280 q → hit2359 q → hit2447 q → hit2460 q → False :=
  fun h2280 h2359 h2447 h2460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2280 h2280) (Strict.weak (up2280 h2280))) (Strict.weak (up2359 h2359))) (Strict.weak (up2359 h2359))) (Strict.weak (up2447 h2447))) (Strict.weak (up2460 h2460))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2280_n2304 (_rows : Prices q) : hit2280 q → ¬ hit2304 q → False :=
  fun h2280 h2304 => Strict.close (Strict.combine (Strict.combine (up2280 h2280) (down2304 h2304)) (rowBound151 _rows)) rfl

theorem ban2280_n2354 (_rows : Prices q) : hit2280 q → ¬ hit2354 q → False :=
  fun h2280 h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2280 h2280) (down2354 h2354)) (down2354 h2354)) (rowBound180 _rows)) (rowBound159 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem ban2279_2538_2599 (_rows : Prices q) : hit2279 q → hit2538 q → hit2599 q → False :=
  fun h2279 h2538 h2599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2279 h2279) (Strict.weak (up2538 h2538))) (Strict.weak (up2599 h2599))) (rowBound163 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban2279_2506_2644 (_rows : Prices q) : hit2279 q → hit2506 q → hit2644 q → False :=
  fun h2279 h2506 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2279 h2279) (Strict.weak (up2506 h2506))) (Strict.weak (up2644 h2644))) (rowBound163 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2279_2504_2644 (_rows : Prices q) : hit2279 q → hit2504 q → hit2644 q → False :=
  fun h2279 h2504 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2279 h2279) (Strict.weak (up2504 h2504))) (Strict.weak (up2644 h2644))) (Strict.weak (up2644 h2644))) (rowBound163 _rows)) (rowBound157 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2279_2427_2538_2644 (_rows : Prices q) : hit2279 q → hit2427 q → hit2538 q → hit2644 q → False :=
  fun h2279 h2427 h2538 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2279 h2279) (Strict.weak (up2427 h2427))) (Strict.weak (up2427 h2427))) (Strict.weak (up2538 h2538))) (Strict.weak (up2644 h2644))) (Strict.weak (up2644 h2644))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2279_2427_2535_2644 (_rows : Prices q) : hit2279 q → hit2427 q → hit2535 q → hit2644 q → False :=
  fun h2279 h2427 h2535 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2279 h2279) (Strict.weak (up2427 h2427))) (Strict.weak (up2535 h2535))) (Strict.weak (up2644 h2644))) (Strict.weak (up2644 h2644))) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban2279_2386_2595 (_rows : Prices q) : hit2279 q → hit2386 q → hit2595 q → False :=
  fun h2279 h2386 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2279 h2279) (Strict.weak (up2386 h2386))) (Strict.weak (up2595 h2595))) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban2279_2386_2593 (_rows : Prices q) : hit2279 q → hit2386 q → hit2593 q → False :=
  fun h2279 h2386 h2593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2279 h2279) (Strict.weak (up2386 h2386))) (Strict.weak (up2593 h2593))) (rowBound153 _rows)) (rowBound145 _rows)) rfl

theorem ban2279_2379_2538 (_rows : Prices q) : hit2279 q → hit2379 q → hit2538 q → False :=
  fun h2279 h2379 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2279 h2279) (Strict.weak (up2379 h2379))) (Strict.weak (up2538 h2538))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban2279_2379_2484_2498 (_rows : Prices q) : hit2279 q → hit2379 q → hit2484 q → hit2498 q → False :=
  fun h2279 h2379 h2484 h2498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2279 h2279) (Strict.weak (up2279 h2279))) (Strict.weak (up2379 h2379))) (Strict.weak (up2379 h2379))) (Strict.weak (up2484 h2484))) (Strict.weak (up2498 h2498))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2279_2373 (_rows : Prices q) : hit2279 q → hit2373 q → False :=
  fun h2279 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2279 h2279) (Strict.weak (up2373 h2373))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban2279_2368_2538_2616 (_rows : Prices q) : hit2279 q → hit2368 q → hit2538 q → hit2616 q → False :=
  fun h2279 h2368 h2538 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2279 h2279) (Strict.weak (up2368 h2368))) (Strict.weak (up2538 h2538))) (Strict.weak (up2616 h2616))) (rowBound171 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban2279_2368_2380_2538 (_rows : Prices q) : hit2279 q → hit2368 q → hit2380 q → hit2538 q → False :=
  fun h2279 h2368 h2380 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2279 h2279) (Strict.weak (up2368 h2368))) (Strict.weak (up2380 h2380))) (Strict.weak (up2538 h2538))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2279_2365_2509_2538 (_rows : Prices q) : hit2279 q → hit2365 q → hit2509 q → hit2538 q → False :=
  fun h2279 h2365 h2509 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2279 h2279) (Strict.weak (up2365 h2365))) (Strict.weak (up2509 h2509))) (Strict.weak (up2538 h2538))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2279_2365_2486_2538 (_rows : Prices q) : hit2279 q → hit2365 q → hit2486 q → hit2538 q → False :=
  fun h2279 h2365 h2486 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2279 h2279) (Strict.weak (up2365 h2365))) (Strict.weak (up2486 h2486))) (Strict.weak (up2538 h2538))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2279_2365_2486_2506 (_rows : Prices q) : hit2279 q → hit2365 q → hit2486 q → hit2506 q → False :=
  fun h2279 h2365 h2486 h2506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2279 h2279) (Strict.weak (up2365 h2365))) (Strict.weak (up2365 h2365))) (Strict.weak (up2486 h2486))) (Strict.weak (up2486 h2486))) (Strict.weak (up2506 h2506))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2279_2364_2380_2538 (_rows : Prices q) : hit2279 q → hit2364 q → hit2380 q → hit2538 q → False :=
  fun h2279 h2364 h2380 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2279 h2279) (Strict.weak (up2279 h2279))) (Strict.weak (up2364 h2364))) (Strict.weak (up2380 h2380))) (Strict.weak (up2538 h2538))) (Strict.weak (up2538 h2538))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2279_2363_2395_2486_2509 (_rows : Prices q) : hit2279 q → hit2363 q → hit2395 q → hit2486 q → hit2509 q → False :=
  fun h2279 h2363 h2395 h2486 h2509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2279 h2279) (Strict.weak (up2363 h2363))) (Strict.weak (up2395 h2395))) (Strict.weak (up2486 h2486))) (Strict.weak (up2509 h2509))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2279_2361_2509 (_rows : Prices q) : hit2279 q → hit2361 q → hit2509 q → False :=
  fun h2279 h2361 h2509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2279 h2279) (Strict.weak (up2361 h2361))) (Strict.weak (up2509 h2509))) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2279_2359_2655 (_rows : Prices q) : hit2279 q → hit2359 q → hit2655 q → False :=
  fun h2279 h2359 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2279 h2279) (Strict.weak (up2359 h2359))) (Strict.weak (up2655 h2655))) (rowBound180 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban2279_2359_2644 (_rows : Prices q) : hit2279 q → hit2359 q → hit2644 q → False :=
  fun h2279 h2359 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2279 h2279) (Strict.weak (up2359 h2359))) (Strict.weak (up2644 h2644))) (rowBound174 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban2279_2359_2509 (_rows : Prices q) : hit2279 q → hit2359 q → hit2509 q → False :=
  fun h2279 h2359 h2509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2279 h2279) (Strict.weak (up2359 h2359))) (Strict.weak (up2509 h2509))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2279_2359_2486 (_rows : Prices q) : hit2279 q → hit2359 q → hit2486 q → False :=
  fun h2279 h2359 h2486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2279 h2279) (Strict.weak (up2359 h2359))) (Strict.weak (up2486 h2486))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2279_2359_2450 (_rows : Prices q) : hit2279 q → hit2359 q → hit2450 q → False :=
  fun h2279 h2359 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2279 h2279) (Strict.weak (up2359 h2359))) (Strict.weak (up2450 h2450))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2279_2359_2447 (_rows : Prices q) : hit2279 q → hit2359 q → hit2447 q → False :=
  fun h2279 h2359 h2447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2279 h2279) (Strict.weak (up2359 h2359))) (Strict.weak (up2447 h2447))) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2279_2359_2384 (_rows : Prices q) : hit2279 q → hit2359 q → hit2384 q → False :=
  fun h2279 h2359 h2384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2279 h2279) (Strict.weak (up2359 h2359))) (Strict.weak (up2384 h2384))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2279_2359_2380_2538 (_rows : Prices q) : hit2279 q → hit2359 q → hit2380 q → hit2538 q → False :=
  fun h2279 h2359 h2380 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2279 h2279) (Strict.weak (up2279 h2279))) (Strict.weak (up2359 h2359))) (Strict.weak (up2380 h2380))) (Strict.weak (up2538 h2538))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2279_2359_2380_2484 (_rows : Prices q) : hit2279 q → hit2359 q → hit2380 q → hit2484 q → False :=
  fun h2279 h2359 h2380 h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2279 h2279) (Strict.weak (up2279 h2279))) (Strict.weak (up2359 h2359))) (Strict.weak (up2380 h2380))) (Strict.weak (up2484 h2484))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2279_2359_2379_2477 (_rows : Prices q) : hit2279 q → hit2359 q → hit2379 q → hit2477 q → False :=
  fun h2279 h2359 h2379 h2477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2279 h2279) (Strict.weak (up2359 h2359))) (Strict.weak (up2379 h2379))) (Strict.weak (up2477 h2477))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2279_2359_2379_2475 (_rows : Prices q) : hit2279 q → hit2359 q → hit2379 q → hit2475 q → False :=
  fun h2279 h2359 h2379 h2475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2279 h2279) (Strict.weak (up2359 h2359))) (Strict.weak (up2379 h2379))) (Strict.weak (up2475 h2475))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2279_2356_2662 (_rows : Prices q) : hit2279 q → hit2356 q → hit2662 q → False :=
  fun h2279 h2356 h2662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2279 h2279) (Strict.weak (up2356 h2356))) (Strict.weak (up2662 h2662))) (Strict.weak (up2662 h2662))) (rowBound180 _rows)) (rowBound157 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2279_n2302 (_rows : Prices q) : hit2279 q → ¬ hit2302 q → False :=
  fun h2279 h2302 => Strict.close (Strict.combine (Strict.combine (up2279 h2279) (down2302 h2302)) (rowBound151 _rows)) rfl

theorem ban2279_n2354 (_rows : Prices q) : hit2279 q → ¬ hit2354 q → False :=
  fun h2279 h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2279 h2279) (down2354 h2354)) (rowBound171 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) rfl

theorem ban2278_2536_2662 (_rows : Prices q) : hit2278 q → hit2536 q → hit2662 q → False :=
  fun h2278 h2536 h2662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2536 h2536))) (Strict.weak (up2662 h2662))) (Strict.weak (up2662 h2662))) (rowBound163 _rows)) (rowBound157 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2278_2535_2662 (_rows : Prices q) : hit2278 q → hit2535 q → hit2662 q → False :=
  fun h2278 h2535 h2662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2535 h2535))) (Strict.weak (up2662 h2662))) (Strict.weak (up2662 h2662))) (rowBound163 _rows)) (rowBound157 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2278_2386_2609 (_rows : Prices q) : hit2278 q → hit2386 q → hit2609 q → False :=
  fun h2278 h2386 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2386 h2386))) (Strict.weak (up2609 h2609))) (rowBound145 _rows)) rfl

theorem ban2278_2386_2572 (_rows : Prices q) : hit2278 q → hit2386 q → hit2572 q → False :=
  fun h2278 h2386 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2386 h2386))) (Strict.weak (up2572 h2572))) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem ban2278_2386_2538_2615 (_rows : Prices q) : hit2278 q → hit2386 q → hit2538 q → hit2615 q → False :=
  fun h2278 h2386 h2538 h2615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2386 h2386))) (Strict.weak (up2538 h2538))) (Strict.weak (up2615 h2615))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2278_2384_2391 (_rows : Prices q) : hit2278 q → hit2384 q → hit2391 q → False :=
  fun h2278 h2384 h2391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2384 h2384))) (Strict.weak (up2391 h2391))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2278_2373 (_rows : Prices q) : hit2278 q → hit2373 q → False :=
  fun h2278 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2373 h2373))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2278_2368_2506_2544 (_rows : Prices q) : hit2278 q → hit2368 q → hit2506 q → hit2544 q → False :=
  fun h2278 h2368 h2506 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2368 h2368))) (Strict.weak (up2506 h2506))) (Strict.weak (up2544 h2544))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2278_2368_2484_2544 (_rows : Prices q) : hit2278 q → hit2368 q → hit2484 q → hit2544 q → False :=
  fun h2278 h2368 h2484 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2368 h2368))) (Strict.weak (up2368 h2368))) (Strict.weak (up2484 h2484))) (Strict.weak (up2544 h2544))) (Strict.weak (up2544 h2544))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban2278_2368_2379_2544 (_rows : Prices q) : hit2278 q → hit2368 q → hit2379 q → hit2544 q → False :=
  fun h2278 h2368 h2379 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2368 h2368))) (Strict.weak (up2379 h2379))) (Strict.weak (up2544 h2544))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2278_2366_2538 (_rows : Prices q) : hit2278 q → hit2366 q → hit2538 q → False :=
  fun h2278 h2366 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2366 h2366))) (Strict.weak (up2538 h2538))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2278_2365_2486_2544_2593 (_rows : Prices q) : hit2278 q → hit2365 q → hit2486 q → hit2544 q → hit2593 q → False :=
  fun h2278 h2365 h2486 h2544 h2593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2365 h2365))) (Strict.weak (up2365 h2365))) (Strict.weak (up2365 h2365))) (Strict.weak (up2365 h2365))) (Strict.weak (up2486 h2486))) (Strict.weak (up2486 h2486))) (Strict.weak (up2544 h2544))) (Strict.weak (up2544 h2544))) (Strict.weak (up2593 h2593))) (rowBound180 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2278_2365_2484_2544 (_rows : Prices q) : hit2278 q → hit2365 q → hit2484 q → hit2544 q → False :=
  fun h2278 h2365 h2484 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2365 h2365))) (Strict.weak (up2365 h2365))) (Strict.weak (up2484 h2484))) (Strict.weak (up2544 h2544))) (Strict.weak (up2544 h2544))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban2278_2365_2380_2391_2509 (_rows : Prices q) : hit2278 q → hit2365 q → hit2380 q → hit2391 q → hit2509 q → False :=
  fun h2278 h2365 h2380 h2391 h2509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2278 h2278))) (Strict.weak (up2365 h2365))) (Strict.weak (up2365 h2365))) (Strict.weak (up2380 h2380))) (Strict.weak (up2391 h2391))) (Strict.weak (up2391 h2391))) (Strict.weak (up2509 h2509))) (Strict.weak (up2509 h2509))) (Strict.weak (up2509 h2509))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2278_2363_2506_2544 (_rows : Prices q) : hit2278 q → hit2363 q → hit2506 q → hit2544 q → False :=
  fun h2278 h2363 h2506 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2363 h2363))) (Strict.weak (up2506 h2506))) (Strict.weak (up2544 h2544))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2278_2363_2487_2535_2599 (_rows : Prices q) : hit2278 q → hit2363 q → hit2487 q → hit2535 q → hit2599 q → False :=
  fun h2278 h2363 h2487 h2535 h2599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2363 h2363))) (Strict.weak (up2363 h2363))) (Strict.weak (up2363 h2363))) (Strict.weak (up2487 h2487))) (Strict.weak (up2487 h2487))) (Strict.weak (up2535 h2535))) (Strict.weak (up2535 h2535))) (Strict.weak (up2599 h2599))) (Strict.weak (up2599 h2599))) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2278_2363_2484_2544 (_rows : Prices q) : hit2278 q → hit2363 q → hit2484 q → hit2544 q → False :=
  fun h2278 h2363 h2484 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2363 h2363))) (Strict.weak (up2484 h2484))) (Strict.weak (up2544 h2544))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2278_2363_2378_2456_2544 (_rows : Prices q) : hit2278 q → hit2363 q → hit2378 q → hit2456 q → hit2544 q → False :=
  fun h2278 h2363 h2378 h2456 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2278 h2278))) (Strict.weak (up2363 h2363))) (Strict.weak (up2378 h2378))) (Strict.weak (up2456 h2456))) (Strict.weak (up2456 h2456))) (Strict.weak (up2544 h2544))) (Strict.weak (up2544 h2544))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2278_2362_2484_2544 (_rows : Prices q) : hit2278 q → hit2362 q → hit2484 q → hit2544 q → False :=
  fun h2278 h2362 h2484 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2362 h2362))) (Strict.weak (up2484 h2484))) (Strict.weak (up2544 h2544))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban2278_2361_2545 (_rows : Prices q) : hit2278 q → hit2361 q → hit2545 q → False :=
  fun h2278 h2361 h2545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2361 h2361))) (Strict.weak (up2545 h2545))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban2278_2361_2391_2542 (_rows : Prices q) : hit2278 q → hit2361 q → hit2391 q → hit2542 q → False :=
  fun h2278 h2361 h2391 h2542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2361 h2361))) (Strict.weak (up2391 h2391))) (Strict.weak (up2542 h2542))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban2278_2361_2380_2498_2509 (_rows : Prices q) : hit2278 q → hit2361 q → hit2380 q → hit2498 q → hit2509 q → False :=
  fun h2278 h2361 h2380 h2498 h2509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2278 h2278))) (Strict.weak (up2361 h2361))) (Strict.weak (up2361 h2361))) (Strict.weak (up2361 h2361))) (Strict.weak (up2361 h2361))) (Strict.weak (up2380 h2380))) (Strict.weak (up2498 h2498))) (Strict.weak (up2498 h2498))) (Strict.weak (up2509 h2509))) (Strict.weak (up2509 h2509))) (Strict.weak (up2509 h2509))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2278_2360_2506_2544 (_rows : Prices q) : hit2278 q → hit2360 q → hit2506 q → hit2544 q → False :=
  fun h2278 h2360 h2506 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2360 h2360))) (Strict.weak (up2506 h2506))) (Strict.weak (up2544 h2544))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) rfl

theorem ban2278_2359_2616 (_rows : Prices q) : hit2278 q → hit2359 q → hit2616 q → False :=
  fun h2278 h2359 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2359 h2359))) (Strict.weak (up2616 h2616))) (rowBound180 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban2278_2359_2600 (_rows : Prices q) : hit2278 q → hit2359 q → hit2600 q → False :=
  fun h2278 h2359 h2600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2359 h2359))) (Strict.weak (up2600 h2600))) (rowBound166 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2278_2359_2384 (_rows : Prices q) : hit2278 q → hit2359 q → hit2384 q → False :=
  fun h2278 h2359 h2384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2359 h2359))) (Strict.weak (up2384 h2384))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2278_2359_2380_2486 (_rows : Prices q) : hit2278 q → hit2359 q → hit2380 q → hit2486 q → False :=
  fun h2278 h2359 h2380 h2486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2278 h2278))) (Strict.weak (up2359 h2359))) (Strict.weak (up2359 h2359))) (Strict.weak (up2380 h2380))) (Strict.weak (up2486 h2486))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2278_2359_2378_2486 (_rows : Prices q) : hit2278 q → hit2359 q → hit2378 q → hit2486 q → False :=
  fun h2278 h2359 h2378 h2486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2278 h2278))) (Strict.weak (up2359 h2359))) (Strict.weak (up2359 h2359))) (Strict.weak (up2378 h2378))) (Strict.weak (up2486 h2486))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2278_2359_2378_2484 (_rows : Prices q) : hit2278 q → hit2359 q → hit2378 q → hit2484 q → False :=
  fun h2278 h2359 h2378 h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2278 h2278))) (Strict.weak (up2359 h2359))) (Strict.weak (up2378 h2378))) (Strict.weak (up2484 h2484))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2278_2357_2662 (_rows : Prices q) : hit2278 q → hit2357 q → hit2662 q → False :=
  fun h2278 h2357 h2662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2357 h2357))) (Strict.weak (up2662 h2662))) (Strict.weak (up2662 h2662))) (rowBound180 _rows)) (rowBound157 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2278_n2300 (_rows : Prices q) : hit2278 q → ¬ hit2300 q → False :=
  fun h2278 h2300 => Strict.close (Strict.combine (Strict.combine (up2278 h2278) (down2300 h2300)) (rowBound151 _rows)) rfl

theorem ban2278_n2354 (_rows : Prices q) : hit2278 q → ¬ hit2354 q → False :=
  fun h2278 h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (down2354 h2354)) (rowBound166 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) rfl

theorem ban2277_2662 (_rows : Prices q) : hit2277 q → hit2662 q → False :=
  fun h2277 h2662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2277 h2277) (Strict.weak (up2662 h2662))) (rowBound163 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2277_2386_2639 (_rows : Prices q) : hit2277 q → hit2386 q → hit2639 q → False :=
  fun h2277 h2386 h2639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2277 h2277) (Strict.weak (up2386 h2386))) (Strict.weak (up2639 h2639))) (rowBound145 _rows)) rfl

theorem ban2277_2373 (_rows : Prices q) : hit2277 q → hit2373 q → False :=
  fun h2277 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2277 h2277) (Strict.weak (up2373 h2373))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban2277_2368_2538 (_rows : Prices q) : hit2277 q → hit2368 q → hit2538 q → False :=
  fun h2277 h2368 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2277 h2277) (Strict.weak (up2368 h2368))) (Strict.weak (up2538 h2538))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban2277_2367_2538 (_rows : Prices q) : hit2277 q → hit2367 q → hit2538 q → False :=
  fun h2277 h2367 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2277 h2277) (Strict.weak (up2367 h2367))) (Strict.weak (up2538 h2538))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban2277_2367_2506 (_rows : Prices q) : hit2277 q → hit2367 q → hit2506 q → False :=
  fun h2277 h2367 h2506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2277 h2277) (Strict.weak (up2367 h2367))) (Strict.weak (up2506 h2506))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2277_2367_2486_2544 (_rows : Prices q) : hit2277 q → hit2367 q → hit2486 q → hit2544 q → False :=
  fun h2277 h2367 h2486 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2277 h2277) (Strict.weak (up2367 h2367))) (Strict.weak (up2367 h2367))) (Strict.weak (up2486 h2486))) (Strict.weak (up2544 h2544))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2277_2366_2498_2542 (_rows : Prices q) : hit2277 q → hit2366 q → hit2498 q → hit2542 q → False :=
  fun h2277 h2366 h2498 h2542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2277 h2277) (Strict.weak (up2366 h2366))) (Strict.weak (up2366 h2366))) (Strict.weak (up2498 h2498))) (Strict.weak (up2542 h2542))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2277_2366_2491 (_rows : Prices q) : hit2277 q → hit2366 q → hit2491 q → False :=
  fun h2277 h2366 h2491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2277 h2277) (Strict.weak (up2366 h2366))) (Strict.weak (up2491 h2491))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2277_2366_2447_2544 (_rows : Prices q) : hit2277 q → hit2366 q → hit2447 q → hit2544 q → False :=
  fun h2277 h2366 h2447 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2277 h2277) (Strict.weak (up2277 h2277))) (Strict.weak (up2366 h2366))) (Strict.weak (up2366 h2366))) (Strict.weak (up2366 h2366))) (Strict.weak (up2447 h2447))) (Strict.weak (up2544 h2544))) (Strict.weak (up2544 h2544))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2277_2361_2484_2498 (_rows : Prices q) : hit2277 q → hit2361 q → hit2484 q → hit2498 q → False :=
  fun h2277 h2361 h2484 h2498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2277 h2277) (Strict.weak (up2277 h2277))) (Strict.weak (up2361 h2361))) (Strict.weak (up2361 h2361))) (Strict.weak (up2484 h2484))) (Strict.weak (up2498 h2498))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2277_2360_2484 (_rows : Prices q) : hit2277 q → hit2360 q → hit2484 q → False :=
  fun h2277 h2360 h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2277 h2277) (Strict.weak (up2360 h2360))) (Strict.weak (up2484 h2484))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban2277_n2299 (_rows : Prices q) : hit2277 q → ¬ hit2299 q → False :=
  fun h2277 h2299 => Strict.close (Strict.combine (Strict.combine (up2277 h2277) (down2299 h2299)) (rowBound151 _rows)) rfl

theorem ban2277_n2344 (_rows : Prices q) : hit2277 q → ¬ hit2344 q → False :=
  fun h2277 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2277 h2277) (down2344 h2344)) (rowBound153 _rows)) (rowBound148 _rows)) rfl

theorem ban2277_n2354 (_rows : Prices q) : hit2277 q → ¬ hit2354 q → False :=
  fun h2277 h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2277 h2277) (down2354 h2354)) (rowBound161 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) rfl

theorem ban2277_n2528 (_rows : Prices q) : hit2277 q → ¬ hit2528 q → False :=
  fun h2277 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2277 h2277) (down2528 h2528)) (rowBound163 _rows)) (rowBound153 _rows)) (rowBound145 _rows)) rfl

theorem ban2276_2364_2484_2599 (_rows : Prices q) : hit2276 q → hit2364 q → hit2484 q → hit2599 q → False :=
  fun h2276 h2364 h2484 h2599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2276 h2276) (Strict.weak (up2364 h2364))) (Strict.weak (up2484 h2484))) (Strict.weak (up2599 h2599))) (rowBound157 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2276_2359_2662 (_rows : Prices q) : hit2276 q → hit2359 q → hit2662 q → False :=
  fun h2276 h2359 h2662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2276 h2276) (Strict.weak (up2359 h2359))) (Strict.weak (up2662 h2662))) (rowBound157 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2276_n2354 (_rows : Prices q) : hit2276 q → ¬ hit2354 q → False :=
  fun h2276 h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2276 h2276) (down2354 h2354)) (rowBound157 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) rfl

theorem ban2275_2536_2662 (_rows : Prices q) : hit2275 q → hit2536 q → hit2662 q → False :=
  fun h2275 h2536 h2662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2275 h2275) (Strict.weak (up2536 h2536))) (Strict.weak (up2662 h2662))) (Strict.weak (up2662 h2662))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound152 _rows)) (rowBound145 _rows)) rfl

theorem ban2275_2506_2644 (_rows : Prices q) : hit2275 q → hit2506 q → hit2644 q → False :=
  fun h2275 h2506 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2275 h2275) (Strict.weak (up2506 h2506))) (Strict.weak (up2644 h2644))) (rowBound157 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem ban2275_2503_2644 (_rows : Prices q) : hit2275 q → hit2503 q → hit2644 q → False :=
  fun h2275 h2503 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2275 h2275) (Strict.weak (up2503 h2503))) (Strict.weak (up2644 h2644))) (Strict.weak (up2644 h2644))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban2275_2496_2662 (_rows : Prices q) : hit2275 q → hit2496 q → hit2662 q → False :=
  fun h2275 h2496 h2662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2275 h2275) (Strict.weak (up2496 h2496))) (Strict.weak (up2662 h2662))) (Strict.weak (up2662 h2662))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2275_2484_2664 (_rows : Prices q) : hit2275 q → hit2484 q → hit2664 q → False :=
  fun h2275 h2484 h2664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2275 h2275) (Strict.weak (up2484 h2484))) (Strict.weak (up2664 h2664))) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2275_2394_2538_2599 (_rows : Prices q) : hit2275 q → hit2394 q → hit2538 q → hit2599 q → False :=
  fun h2275 h2394 h2538 h2599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2275 h2275) (Strict.weak (up2394 h2394))) (Strict.weak (up2538 h2538))) (Strict.weak (up2538 h2538))) (Strict.weak (up2599 h2599))) (rowBound156 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban2275_2391_2500_2644 (_rows : Prices q) : hit2275 q → hit2391 q → hit2500 q → hit2644 q → False :=
  fun h2275 h2391 h2500 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2275 h2275) (Strict.weak (up2391 h2391))) (Strict.weak (up2500 h2500))) (Strict.weak (up2644 h2644))) (Strict.weak (up2644 h2644))) (rowBound163 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2275_2365_2484_2538_2599 (_rows : Prices q) : hit2275 q → hit2365 q → hit2484 q → hit2538 q → hit2599 q → False :=
  fun h2275 h2365 h2484 h2538 h2599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2275 h2275) (Strict.weak (up2365 h2365))) (Strict.weak (up2484 h2484))) (Strict.weak (up2538 h2538))) (Strict.weak (up2599 h2599))) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2275_2363_2511_2644 (_rows : Prices q) : hit2275 q → hit2363 q → hit2511 q → hit2644 q → False :=
  fun h2275 h2363 h2511 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2275 h2275) (Strict.weak (up2363 h2363))) (Strict.weak (up2511 h2511))) (Strict.weak (up2644 h2644))) (rowBound157 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2275_2356_2509_2644 (_rows : Prices q) : hit2275 q → hit2356 q → hit2509 q → hit2644 q → False :=
  fun h2275 h2356 h2509 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2275 h2275) (Strict.weak (up2356 h2356))) (Strict.weak (up2509 h2509))) (Strict.weak (up2644 h2644))) (Strict.weak (up2644 h2644))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2275_n2354 (_rows : Prices q) : hit2275 q → ¬ hit2354 q → False :=
  fun h2275 h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2275 h2275) (down2354 h2354)) (down2354 h2354)) (rowBound178 _rows)) (rowBound156 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) rfl

theorem ban2274_2638_2655 (_rows : Prices q) : hit2274 q → hit2638 q → hit2655 q → False :=
  fun h2274 h2638 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2274 h2274) (Strict.weak (up2638 h2638))) (Strict.weak (up2655 h2655))) (rowBound180 _rows)) (rowBound145 _rows)) rfl

theorem ban2274_2580_2638 (_rows : Prices q) : hit2274 q → hit2580 q → hit2638 q → False :=
  fun h2274 h2580 h2638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2274 h2274) (Strict.weak (up2580 h2580))) (Strict.weak (up2638 h2638))) (rowBound180 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) rfl

theorem ban2274_2572_2664 (_rows : Prices q) : hit2274 q → hit2572 q → hit2664 q → False :=
  fun h2274 h2572 h2664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2274 h2274) (Strict.weak (up2572 h2572))) (Strict.weak (up2664 h2664))) (rowBound171 _rows)) rfl

theorem ban2274_2543_2573_2655 (_rows : Prices q) : hit2274 q → hit2543 q → hit2573 q → hit2655 q → False :=
  fun h2274 h2543 h2573 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2274 h2274) (Strict.weak (up2543 h2543))) (Strict.weak (up2573 h2573))) (Strict.weak (up2655 h2655))) (rowBound163 _rows)) (rowBound151 _rows)) rfl

theorem ban2274_2538_2664 (_rows : Prices q) : hit2274 q → hit2538 q → hit2664 q → False :=
  fun h2274 h2538 h2664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2274 h2274) (Strict.weak (up2538 h2538))) (Strict.weak (up2664 h2664))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban2274_2538_2662 (_rows : Prices q) : hit2274 q → hit2538 q → hit2662 q → False :=
  fun h2274 h2538 h2662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2274 h2274) (Strict.weak (up2538 h2538))) (Strict.weak (up2662 h2662))) (rowBound152 _rows)) (rowBound149 _rows)) rfl

theorem ban2274_2538_2655 (_rows : Prices q) : hit2274 q → hit2538 q → hit2655 q → False :=
  fun h2274 h2538 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2274 h2274) (Strict.weak (up2538 h2538))) (Strict.weak (up2655 h2655))) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban2274_2535_2644_2664 (_rows : Prices q) : hit2274 q → hit2535 q → hit2644 q → hit2664 q → False :=
  fun h2274 h2535 h2644 h2664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2274 h2274) (Strict.weak (up2535 h2535))) (Strict.weak (up2644 h2644))) (Strict.weak (up2664 h2664))) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban2274_2509_2573_2644 (_rows : Prices q) : hit2274 q → hit2509 q → hit2573 q → hit2644 q → False :=
  fun h2274 h2509 h2573 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2274 h2274) (Strict.weak (up2509 h2509))) (Strict.weak (up2573 h2573))) (Strict.weak (up2644 h2644))) (rowBound163 _rows)) (rowBound149 _rows)) rfl

theorem ban2274_2506_2538_2644 (_rows : Prices q) : hit2274 q → hit2506 q → hit2538 q → hit2644 q → False :=
  fun h2274 h2506 h2538 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2274 h2274) (Strict.weak (up2274 h2274))) (Strict.weak (up2506 h2506))) (Strict.weak (up2538 h2538))) (Strict.weak (up2644 h2644))) (Strict.weak (up2644 h2644))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2274_2498_2538_2644 (_rows : Prices q) : hit2274 q → hit2498 q → hit2538 q → hit2644 q → False :=
  fun h2274 h2498 h2538 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2274 h2274) (Strict.weak (up2274 h2274))) (Strict.weak (up2498 h2498))) (Strict.weak (up2538 h2538))) (Strict.weak (up2644 h2644))) (Strict.weak (up2644 h2644))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2274_2380_2538_2619 (_rows : Prices q) : hit2274 q → hit2380 q → hit2538 q → hit2619 q → False :=
  fun h2274 h2380 h2538 h2619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2274 h2274) (Strict.weak (up2380 h2380))) (Strict.weak (up2538 h2538))) (Strict.weak (up2619 h2619))) (rowBound152 _rows)) (rowBound146 _rows)) rfl

theorem ban2274_2378_2538_2602 (_rows : Prices q) : hit2274 q → hit2378 q → hit2538 q → hit2602 q → False :=
  fun h2274 h2378 h2538 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2274 h2274) (Strict.weak (up2378 h2378))) (Strict.weak (up2538 h2538))) (Strict.weak (up2602 h2602))) (Strict.weak (up2602 h2602))) (rowBound167 _rows)) (rowBound147 _rows)) rfl

theorem ban2274_2373_2664 (_rows : Prices q) : hit2274 q → hit2373 q → hit2664 q → False :=
  fun h2274 h2373 h2664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2274 h2274) (Strict.weak (up2373 h2373))) (Strict.weak (up2664 h2664))) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2274_2368_2501_2538_2644 (_rows : Prices q) : hit2274 q → hit2368 q → hit2501 q → hit2538 q → hit2644 q → False :=
  fun h2274 h2368 h2501 h2538 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2274 h2274) (Strict.weak (up2368 h2368))) (Strict.weak (up2501 h2501))) (Strict.weak (up2538 h2538))) (Strict.weak (up2644 h2644))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban2274_2368_2500_2538_2644 (_rows : Prices q) : hit2274 q → hit2368 q → hit2500 q → hit2538 q → hit2644 q → False :=
  fun h2274 h2368 h2500 h2538 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2274 h2274) (Strict.weak (up2368 h2368))) (Strict.weak (up2500 h2500))) (Strict.weak (up2538 h2538))) (Strict.weak (up2644 h2644))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2274_2367_2500_2538_2644 (_rows : Prices q) : hit2274 q → hit2367 q → hit2500 q → hit2538 q → hit2644 q → False :=
  fun h2274 h2367 h2500 h2538 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2274 h2274) (Strict.weak (up2367 h2367))) (Strict.weak (up2500 h2500))) (Strict.weak (up2538 h2538))) (Strict.weak (up2644 h2644))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2274_2366_2498_2544_2644 (_rows : Prices q) : hit2274 q → hit2366 q → hit2498 q → hit2544 q → hit2644 q → False :=
  fun h2274 h2366 h2498 h2544 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2274 h2274) (Strict.weak (up2366 h2366))) (Strict.weak (up2498 h2498))) (Strict.weak (up2544 h2544))) (Strict.weak (up2644 h2644))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban2274_2363_2391_2500_2542_2644 (_rows : Prices q) : hit2274 q → hit2363 q → hit2391 q → hit2500 q → hit2542 q → hit2644 q → False :=
  fun h2274 h2363 h2391 h2500 h2542 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2274 h2274) (Strict.weak (up2363 h2363))) (Strict.weak (up2391 h2391))) (Strict.weak (up2500 h2500))) (Strict.weak (up2542 h2542))) (Strict.weak (up2644 h2644))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2274_2362_2506_2541_2644 (_rows : Prices q) : hit2274 q → hit2362 q → hit2506 q → hit2541 q → hit2644 q → False :=
  fun h2274 h2362 h2506 h2541 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2274 h2274) (Strict.weak (up2362 h2362))) (Strict.weak (up2506 h2506))) (Strict.weak (up2541 h2541))) (Strict.weak (up2644 h2644))) (rowBound152 _rows)) (rowBound149 _rows)) rfl

theorem ban2274_2361_2391_2509_2536_2644 (_rows : Prices q) : hit2274 q → hit2361 q → hit2391 q → hit2509 q → hit2536 q → hit2644 q → False :=
  fun h2274 h2361 h2391 h2509 h2536 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2274 h2274) (Strict.weak (up2361 h2361))) (Strict.weak (up2391 h2391))) (Strict.weak (up2509 h2509))) (Strict.weak (up2509 h2509))) (Strict.weak (up2536 h2536))) (Strict.weak (up2644 h2644))) (Strict.weak (up2644 h2644))) (rowBound157 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2274_2359_2545_2655 (_rows : Prices q) : hit2274 q → hit2359 q → hit2545 q → hit2655 q → False :=
  fun h2274 h2359 h2545 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2274 h2274) (Strict.weak (up2359 h2359))) (Strict.weak (up2545 h2545))) (Strict.weak (up2655 h2655))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban2274_2359_2545_2599 (_rows : Prices q) : hit2274 q → hit2359 q → hit2545 q → hit2599 q → False :=
  fun h2274 h2359 h2545 h2599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2274 h2274) (Strict.weak (up2359 h2359))) (Strict.weak (up2545 h2545))) (Strict.weak (up2599 h2599))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) rfl

theorem ban2274_2359_2541_2662 (_rows : Prices q) : hit2274 q → hit2359 q → hit2541 q → hit2662 q → False :=
  fun h2274 h2359 h2541 h2662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2274 h2274) (Strict.weak (up2359 h2359))) (Strict.weak (up2541 h2541))) (Strict.weak (up2662 h2662))) (rowBound152 _rows)) (rowBound149 _rows)) rfl

theorem ban2274_2359_2541_2655 (_rows : Prices q) : hit2274 q → hit2359 q → hit2541 q → hit2655 q → False :=
  fun h2274 h2359 h2541 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2274 h2274) (Strict.weak (up2359 h2359))) (Strict.weak (up2541 h2541))) (Strict.weak (up2655 h2655))) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban2274_2359_2511_2644 (_rows : Prices q) : hit2274 q → hit2359 q → hit2511 q → hit2644 q → False :=
  fun h2274 h2359 h2511 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2274 h2274) (Strict.weak (up2359 h2359))) (Strict.weak (up2511 h2511))) (Strict.weak (up2644 h2644))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban2274_2359_2509_2644 (_rows : Prices q) : hit2274 q → hit2359 q → hit2509 q → hit2644 q → False :=
  fun h2274 h2359 h2509 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2274 h2274) (Strict.weak (up2359 h2359))) (Strict.weak (up2509 h2509))) (Strict.weak (up2644 h2644))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2274_2359_2501_2644 (_rows : Prices q) : hit2274 q → hit2359 q → hit2501 q → hit2644 q → False :=
  fun h2274 h2359 h2501 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2274 h2274) (Strict.weak (up2359 h2359))) (Strict.weak (up2501 h2501))) (Strict.weak (up2644 h2644))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban2274_2359_2500_2644 (_rows : Prices q) : hit2274 q → hit2359 q → hit2500 q → hit2644 q → False :=
  fun h2274 h2359 h2500 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2274 h2274) (Strict.weak (up2359 h2359))) (Strict.weak (up2500 h2500))) (Strict.weak (up2644 h2644))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2274_2359_2498_2544_2662 (_rows : Prices q) : hit2274 q → hit2359 q → hit2498 q → hit2544 q → hit2662 q → False :=
  fun h2274 h2359 h2498 h2544 h2662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2274 h2274) (Strict.weak (up2274 h2274))) (Strict.weak (up2274 h2274))) (Strict.weak (up2359 h2359))) (Strict.weak (up2359 h2359))) (Strict.weak (up2498 h2498))) (Strict.weak (up2544 h2544))) (Strict.weak (up2544 h2544))) (Strict.weak (up2662 h2662))) (Strict.weak (up2662 h2662))) (Strict.weak (up2662 h2662))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2274_2359_2427_2504_2541_2575_2644 (_rows : Prices q) : hit2274 q → hit2359 q → hit2427 q → hit2504 q → hit2541 q → hit2575 q → hit2644 q → False :=
  fun h2274 h2359 h2427 h2504 h2541 h2575 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2274 h2274) (Strict.weak (up2359 h2359))) (Strict.weak (up2427 h2427))) (Strict.weak (up2504 h2504))) (Strict.weak (up2541 h2541))) (Strict.weak (up2575 h2575))) (Strict.weak (up2644 h2644))) (Strict.weak (up2644 h2644))) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2273_n2268 (_rows : Prices q) : hit2273 q → ¬ hit2268 q → False :=
  fun h2273 h2268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (down2268 h2268)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban2273_n2274 (_rows : Prices q) : hit2273 q → ¬ hit2274 q → False :=
  fun h2273 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (down2274 h2274)) (rowBound172 _rows)) (rowBound147 _rows)) rfl

theorem ban2272_n2267 (_rows : Prices q) : hit2272 q → ¬ hit2267 q → False :=
  fun h2272 h2267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2272 h2272) (down2267 h2267)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban2272_n2274 (_rows : Prices q) : hit2272 q → ¬ hit2274 q → False :=
  fun h2272 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2272 h2272) (down2274 h2274)) (rowBound166 _rows)) (rowBound146 _rows)) rfl

theorem ban2271_2538 (_rows : Prices q) : hit2271 q → hit2538 q → False :=
  fun h2271 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2271 h2271) (Strict.weak (up2538 h2538))) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban2271_2384_2498_2540 (_rows : Prices q) : hit2271 q → hit2384 q → hit2498 q → hit2540 q → False :=
  fun h2271 h2384 h2498 h2540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2271 h2271) (Strict.weak (up2384 h2384))) (Strict.weak (up2498 h2498))) (Strict.weak (up2540 h2540))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2271_2373_2498_2540 (_rows : Prices q) : hit2271 q → hit2373 q → hit2498 q → hit2540 q → False :=
  fun h2271 h2373 h2498 h2540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2271 h2271) (Strict.weak (up2271 h2271))) (Strict.weak (up2271 h2271))) (Strict.weak (up2373 h2373))) (Strict.weak (up2373 h2373))) (Strict.weak (up2498 h2498))) (Strict.weak (up2540 h2540))) (Strict.weak (up2540 h2540))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2271_2366_2498_2542 (_rows : Prices q) : hit2271 q → hit2366 q → hit2498 q → hit2542 q → False :=
  fun h2271 h2366 h2498 h2542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2271 h2271) (Strict.weak (up2366 h2366))) (Strict.weak (up2366 h2366))) (Strict.weak (up2498 h2498))) (Strict.weak (up2542 h2542))) (Strict.weak (up2542 h2542))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2271_2359_2541 (_rows : Prices q) : hit2271 q → hit2359 q → hit2541 q → False :=
  fun h2271 h2359 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2271 h2271) (Strict.weak (up2359 h2359))) (Strict.weak (up2541 h2541))) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban2271_n2274 (_rows : Prices q) : hit2271 q → ¬ hit2274 q → False :=
  fun h2271 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2271 h2271) (down2274 h2274)) (rowBound180 _rows)) (rowBound149 _rows)) rfl

theorem ban2270_n2267 (_rows : Prices q) : hit2270 q → ¬ hit2267 q → False :=
  fun h2270 h2267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2270 h2270) (down2267 h2267)) (rowBound152 _rows)) (rowBound149 _rows)) rfl

theorem ban2270_n2274 (_rows : Prices q) : hit2270 q → ¬ hit2274 q → False :=
  fun h2270 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2270 h2270) (down2274 h2274)) (rowBound178 _rows)) (rowBound149 _rows)) rfl

theorem ban2269_2538 (_rows : Prices q) : hit2269 q → hit2538 q → False :=
  fun h2269 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2269 h2269) (Strict.weak (up2538 h2538))) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban2269_2359_2541 (_rows : Prices q) : hit2269 q → hit2359 q → hit2541 q → False :=
  fun h2269 h2359 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2269 h2269) (Strict.weak (up2359 h2359))) (Strict.weak (up2541 h2541))) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban2269_2359_2509 (_rows : Prices q) : hit2269 q → hit2359 q → hit2509 q → False :=
  fun h2269 h2359 h2509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2269 h2269) (Strict.weak (up2359 h2359))) (Strict.weak (up2509 h2509))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2269_2359_2508 (_rows : Prices q) : hit2269 q → hit2359 q → hit2508 q → False :=
  fun h2269 h2359 h2508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2269 h2269) (Strict.weak (up2359 h2359))) (Strict.weak (up2508 h2508))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban2269_n2274 (_rows : Prices q) : hit2269 q → ¬ hit2274 q → False :=
  fun h2269 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2269 h2269) (down2274 h2274)) (rowBound180 _rows)) (rowBound151 _rows)) rfl

theorem ban2269_n2354 (_rows : Prices q) : hit2269 q → ¬ hit2354 q → False :=
  fun h2269 h2354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2269 h2269) (down2354 h2354)) (rowBound180 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban2268_2664 (_rows : Prices q) : hit2268 q → hit2664 q → False :=
  fun h2268 h2664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2268 h2268) (Strict.weak (up2664 h2664))) (rowBound180 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2268_2543_2579 (_rows : Prices q) : hit2268 q → hit2543 q → hit2579 q → False :=
  fun h2268 h2543 h2579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2268 h2268) (Strict.weak (up2543 h2543))) (Strict.weak (up2579 h2579))) (rowBound167 _rows)) rfl

theorem ban2268_2538 (_rows : Prices q) : hit2268 q → hit2538 q → False :=
  fun h2268 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2268 h2268) (Strict.weak (up2538 h2538))) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban2268_2361_2498_2542 (_rows : Prices q) : hit2268 q → hit2361 q → hit2498 q → hit2542 q → False :=
  fun h2268 h2361 h2498 h2542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2268 h2268) (Strict.weak (up2361 h2361))) (Strict.weak (up2498 h2498))) (Strict.weak (up2542 h2542))) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2268_2359_2541 (_rows : Prices q) : hit2268 q → hit2359 q → hit2541 q → False :=
  fun h2268 h2359 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2268 h2268) (Strict.weak (up2359 h2359))) (Strict.weak (up2541 h2541))) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban2268_2359_2500 (_rows : Prices q) : hit2268 q → hit2359 q → hit2500 q → False :=
  fun h2268 h2359 h2500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2268 h2268) (Strict.weak (up2359 h2359))) (Strict.weak (up2500 h2500))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2268_n2274 (_rows : Prices q) : hit2268 q → ¬ hit2274 q → False :=
  fun h2268 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2268 h2268) (down2274 h2274)) (rowBound180 _rows)) (rowBound152 _rows)) rfl

theorem ban2267_2644 (_rows : Prices q) : hit2267 q → hit2644 q → False :=
  fun h2267 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2267 h2267) (Strict.weak (up2644 h2644))) (rowBound180 _rows)) (rowBound145 _rows)) rfl

theorem ban2267_2538 (_rows : Prices q) : hit2267 q → hit2538 q → False :=
  fun h2267 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2267 h2267) (Strict.weak (up2538 h2538))) (rowBound153 _rows)) (rowBound150 _rows)) rfl

theorem ban2267_2491 (_rows : Prices q) : hit2267 q → hit2491 q → False :=
  fun h2267 h2491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2267 h2267) (Strict.weak (up2491 h2491))) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2267_2363_2543_2655 (_rows : Prices q) : hit2267 q → hit2363 q → hit2543 q → hit2655 q → False :=
  fun h2267 h2363 h2543 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2267 h2267) (Strict.weak (up2363 h2363))) (Strict.weak (up2543 h2543))) (Strict.weak (up2543 h2543))) (Strict.weak (up2655 h2655))) (rowBound163 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2267_2359_2541 (_rows : Prices q) : hit2267 q → hit2359 q → hit2541 q → False :=
  fun h2267 h2359 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2267 h2267) (Strict.weak (up2359 h2359))) (Strict.weak (up2541 h2541))) (rowBound153 _rows)) (rowBound150 _rows)) rfl

theorem ban2267_2359_2487 (_rows : Prices q) : hit2267 q → hit2359 q → hit2487 q → False :=
  fun h2267 h2359 h2487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2267 h2267) (Strict.weak (up2359 h2359))) (Strict.weak (up2487 h2487))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2267_2359_2486 (_rows : Prices q) : hit2267 q → hit2359 q → hit2486 q → False :=
  fun h2267 h2359 h2486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2267 h2267) (Strict.weak (up2359 h2359))) (Strict.weak (up2486 h2486))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2267_n2274 (_rows : Prices q) : hit2267 q → ¬ hit2274 q → False :=
  fun h2267 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2267 h2267) (down2274 h2274)) (rowBound180 _rows)) (rowBound153 _rows)) rfl

theorem ban2266_n2267 (_rows : Prices q) : hit2266 q → ¬ hit2267 q → False :=
  fun h2266 h2267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (down2267 h2267)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban2266_n2274 (_rows : Prices q) : hit2266 q → ¬ hit2274 q → False :=
  fun h2266 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (down2274 h2274)) (rowBound180 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban2265_2373 (_rows : Prices q) : hit2265 q → hit2373 q → False :=
  fun h2265 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2265 h2265) (Strict.weak (up2373 h2373))) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban2265_n2274 (_rows : Prices q) : hit2265 q → ¬ hit2274 q → False :=
  fun h2265 h2274 => Strict.close (Strict.combine (Strict.combine (up2265 h2265) (down2274 h2274)) (rowBound171 _rows)) rfl

theorem ban2264_n2274 (_rows : Prices q) : hit2264 q → ¬ hit2274 q → False :=
  fun h2264 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2264 h2264) (down2274 h2274)) (rowBound161 _rows)) (rowBound146 _rows)) rfl

theorem ban2263_2373 (_rows : Prices q) : hit2263 q → hit2373 q → False :=
  fun h2263 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (Strict.weak (up2373 h2373))) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2263_n2274 (_rows : Prices q) : hit2263 q → ¬ hit2274 q → False :=
  fun h2263 h2274 => Strict.close (Strict.combine (Strict.combine (up2263 h2263) (down2274 h2274)) (rowBound166 _rows)) rfl

theorem ban2262_2359 (_rows : Prices q) : hit2262 q → hit2359 q → False :=
  fun h2262 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (Strict.weak (up2359 h2359))) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban2262_n2274 (_rows : Prices q) : hit2262 q → ¬ hit2274 q → False :=
  fun h2262 h2274 => Strict.close (Strict.combine (Strict.combine (up2262 h2262) (down2274 h2274)) (rowBound161 _rows)) rfl

theorem ban2261_2644 (_rows : Prices q) : hit2261 q → hit2644 q → False :=
  fun h2261 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2261 h2261) (Strict.weak (up2644 h2644))) (rowBound167 _rows)) (rowBound145 _rows)) rfl

theorem ban2261_2511_2655 (_rows : Prices q) : hit2261 q → hit2511 q → hit2655 q → False :=
  fun h2261 h2511 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2261 h2261) (Strict.weak (up2511 h2511))) (Strict.weak (up2655 h2655))) (rowBound163 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2261_2378_2538 (_rows : Prices q) : hit2261 q → hit2378 q → hit2538 q → False :=
  fun h2261 h2378 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2261 h2261) (Strict.weak (up2378 h2378))) (Strict.weak (up2538 h2538))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) rfl

theorem ban2261_2359 (_rows : Prices q) : hit2261 q → hit2359 q → False :=
  fun h2261 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2261 h2261) (Strict.weak (up2359 h2359))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2261_n2274 (_rows : Prices q) : hit2261 q → ¬ hit2274 q → False :=
  fun h2261 h2274 => Strict.close (Strict.combine (Strict.combine (up2261 h2261) (down2274 h2274)) (rowBound160 _rows)) rfl

theorem ban2260_2506_2664 (_rows : Prices q) : hit2260 q → hit2506 q → hit2664 q → False :=
  fun h2260 h2506 h2664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (Strict.weak (up2506 h2506))) (Strict.weak (up2664 h2664))) (Strict.weak (up2664 h2664))) (rowBound180 _rows)) (rowBound157 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2260_2498_2655 (_rows : Prices q) : hit2260 q → hit2498 q → hit2655 q → False :=
  fun h2260 h2498 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (Strict.weak (up2498 h2498))) (Strict.weak (up2655 h2655))) (Strict.weak (up2655 h2655))) (rowBound180 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2260_n2274 (_rows : Prices q) : hit2260 q → ¬ hit2274 q → False :=
  fun h2260 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (down2274 h2274)) (rowBound157 _rows)) (rowBound150 _rows)) rfl

theorem ban2259_2575_2655 (_rows : Prices q) : hit2259 q → hit2575 q → hit2655 q → False :=
  fun h2259 h2575 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2259 h2259) (Strict.weak (up2575 h2575))) (Strict.weak (up2655 h2655))) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound151 _rows)) rfl

theorem ban2259_2545 (_rows : Prices q) : hit2259 q → hit2545 q → False :=
  fun h2259 h2545 => Strict.close (Strict.combine (Strict.combine (up2259 h2259) (Strict.weak (up2545 h2545))) (rowBound145 _rows)) rfl

theorem ban2259_2541_2572 (_rows : Prices q) : hit2259 q → hit2541 q → hit2572 q → False :=
  fun h2259 h2541 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2259 h2259) (Strict.weak (up2541 h2541))) (Strict.weak (up2572 h2572))) (rowBound162 _rows)) rfl

theorem ban2259_2537 (_rows : Prices q) : hit2259 q → hit2537 q → False :=
  fun h2259 h2537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2259 h2259) (Strict.weak (up2537 h2537))) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2259_2514_2573_2655 (_rows : Prices q) : hit2259 q → hit2514 q → hit2573 q → hit2655 q → False :=
  fun h2259 h2514 h2573 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2259 h2259) (Strict.weak (up2514 h2514))) (Strict.weak (up2573 h2573))) (Strict.weak (up2655 h2655))) (rowBound180 _rows)) rfl

theorem ban2259_2511_2538 (_rows : Prices q) : hit2259 q → hit2511 q → hit2538 q → False :=
  fun h2259 h2511 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2259 h2259) (Strict.weak (up2511 h2511))) (Strict.weak (up2538 h2538))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) rfl

theorem ban2259_2501_2572 (_rows : Prices q) : hit2259 q → hit2501 q → hit2572 q → False :=
  fun h2259 h2501 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2259 h2259) (Strict.weak (up2501 h2501))) (Strict.weak (up2572 h2572))) (rowBound171 _rows)) rfl

theorem ban2259_2500_2572 (_rows : Prices q) : hit2259 q → hit2500 q → hit2572 q → False :=
  fun h2259 h2500 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2259 h2259) (Strict.weak (up2500 h2500))) (Strict.weak (up2572 h2572))) (rowBound166 _rows)) rfl

theorem ban2259_2498_2511_2616 (_rows : Prices q) : hit2259 q → hit2498 q → hit2511 q → hit2616 q → False :=
  fun h2259 h2498 h2511 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2259 h2259) (Strict.weak (up2498 h2498))) (Strict.weak (up2511 h2511))) (Strict.weak (up2616 h2616))) (rowBound171 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2259_2495 (_rows : Prices q) : hit2259 q → hit2495 q → False :=
  fun h2259 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2259 h2259) (Strict.weak (up2495 h2495))) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2259_2491 (_rows : Prices q) : hit2259 q → hit2491 q → False :=
  fun h2259 h2491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2259 h2259) (Strict.weak (up2491 h2491))) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2259_2490 (_rows : Prices q) : hit2259 q → hit2490 q → False :=
  fun h2259 h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2259 h2259) (Strict.weak (up2490 h2490))) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban2259_2487_2572 (_rows : Prices q) : hit2259 q → hit2487 q → hit2572 q → False :=
  fun h2259 h2487 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2259 h2259) (Strict.weak (up2487 h2487))) (Strict.weak (up2572 h2572))) (rowBound172 _rows)) rfl

theorem ban2259_2487_2498_2506 (_rows : Prices q) : hit2259 q → hit2487 q → hit2498 q → hit2506 q → False :=
  fun h2259 h2487 h2498 h2506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2259 h2259) (Strict.weak (up2259 h2259))) (Strict.weak (up2487 h2487))) (Strict.weak (up2487 h2487))) (Strict.weak (up2498 h2498))) (Strict.weak (up2506 h2506))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2259_2484_2501_2506 (_rows : Prices q) : hit2259 q → hit2484 q → hit2501 q → hit2506 q → False :=
  fun h2259 h2484 h2501 h2506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2259 h2259) (Strict.weak (up2259 h2259))) (Strict.weak (up2484 h2484))) (Strict.weak (up2501 h2501))) (Strict.weak (up2501 h2501))) (Strict.weak (up2506 h2506))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2259_2484_2498_2544 (_rows : Prices q) : hit2259 q → hit2484 q → hit2498 q → hit2544 q → False :=
  fun h2259 h2484 h2498 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2259 h2259) (Strict.weak (up2259 h2259))) (Strict.weak (up2484 h2484))) (Strict.weak (up2498 h2498))) (Strict.weak (up2544 h2544))) (Strict.weak (up2544 h2544))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2259_2484_2498_2511 (_rows : Prices q) : hit2259 q → hit2484 q → hit2498 q → hit2511 q → False :=
  fun h2259 h2484 h2498 h2511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2259 h2259) (Strict.weak (up2259 h2259))) (Strict.weak (up2484 h2484))) (Strict.weak (up2498 h2498))) (Strict.weak (up2511 h2511))) (Strict.weak (up2511 h2511))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2259_2477_2538 (_rows : Prices q) : hit2259 q → hit2477 q → hit2538 q → False :=
  fun h2259 h2477 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2259 h2259) (Strict.weak (up2477 h2477))) (Strict.weak (up2538 h2538))) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban2259_2391_2542 (_rows : Prices q) : hit2259 q → hit2391 q → hit2542 q → False :=
  fun h2259 h2391 h2542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2259 h2259) (Strict.weak (up2391 h2391))) (Strict.weak (up2542 h2542))) (rowBound150 _rows)) rfl

theorem ban2259_2391_2509_2644 (_rows : Prices q) : hit2259 q → hit2391 q → hit2509 q → hit2644 q → False :=
  fun h2259 h2391 h2509 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2259 h2259) (Strict.weak (up2391 h2391))) (Strict.weak (up2509 h2509))) (Strict.weak (up2644 h2644))) (rowBound180 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2259_2391_2498_2511_2644 (_rows : Prices q) : hit2259 q → hit2391 q → hit2498 q → hit2511 q → hit2644 q → False :=
  fun h2259 h2391 h2498 h2511 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2259 h2259) (Strict.weak (up2259 h2259))) (Strict.weak (up2391 h2391))) (Strict.weak (up2498 h2498))) (Strict.weak (up2511 h2511))) (Strict.weak (up2644 h2644))) (Strict.weak (up2644 h2644))) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2259_2386_2541_2575 (_rows : Prices q) : hit2259 q → hit2386 q → hit2541 q → hit2575 q → False :=
  fun h2259 h2386 h2541 h2575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2259 h2259) (Strict.weak (up2386 h2386))) (Strict.weak (up2541 h2541))) (Strict.weak (up2575 h2575))) rfl

theorem ban2259_2386_2498_2541_2616 (_rows : Prices q) : hit2259 q → hit2386 q → hit2498 q → hit2541 q → hit2616 q → False :=
  fun h2259 h2386 h2498 h2541 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2259 h2259) (Strict.weak (up2386 h2386))) (Strict.weak (up2498 h2498))) (Strict.weak (up2541 h2541))) (Strict.weak (up2616 h2616))) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban2259_2384_2498_2540 (_rows : Prices q) : hit2259 q → hit2384 q → hit2498 q → hit2540 q → False :=
  fun h2259 h2384 h2498 h2540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2259 h2259) (Strict.weak (up2384 h2384))) (Strict.weak (up2498 h2498))) (Strict.weak (up2540 h2540))) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2259_2380_2508_2538 (_rows : Prices q) : hit2259 q → hit2380 q → hit2508 q → hit2538 q → False :=
  fun h2259 h2380 h2508 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2259 h2259) (Strict.weak (up2380 h2380))) (Strict.weak (up2508 h2508))) (Strict.weak (up2538 h2538))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) rfl

theorem ban2259_2380_2498_2540 (_rows : Prices q) : hit2259 q → hit2380 q → hit2498 q → hit2540 q → False :=
  fun h2259 h2380 h2498 h2540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2259 h2259) (Strict.weak (up2380 h2380))) (Strict.weak (up2498 h2498))) (Strict.weak (up2540 h2540))) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2259_2379_2498_2540 (_rows : Prices q) : hit2259 q → hit2379 q → hit2498 q → hit2540 q → False :=
  fun h2259 h2379 h2498 h2540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2259 h2259) (Strict.weak (up2379 h2379))) (Strict.weak (up2498 h2498))) (Strict.weak (up2540 h2540))) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2259_2378_2498_2540 (_rows : Prices q) : hit2259 q → hit2378 q → hit2498 q → hit2540 q → False :=
  fun h2259 h2378 h2498 h2540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2259 h2259) (Strict.weak (up2378 h2378))) (Strict.weak (up2498 h2498))) (Strict.weak (up2540 h2540))) (rowBound153 _rows)) (rowBound147 _rows)) rfl

theorem ban2259_2373_2500 (_rows : Prices q) : hit2259 q → hit2373 q → hit2500 q → False :=
  fun h2259 h2373 h2500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2259 h2259) (Strict.weak (up2373 h2373))) (Strict.weak (up2500 h2500))) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2259_2373_2499 (_rows : Prices q) : hit2259 q → hit2373 q → hit2499 q → False :=
  fun h2259 h2373 h2499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2259 h2259) (Strict.weak (up2373 h2373))) (Strict.weak (up2499 h2499))) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2259_2367_2456_2500_2544 (_rows : Prices q) : hit2259 q → hit2367 q → hit2456 q → hit2500 q → hit2544 q → False :=
  fun h2259 h2367 h2456 h2500 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2259 h2259) (Strict.weak (up2259 h2259))) (Strict.weak (up2367 h2367))) (Strict.weak (up2456 h2456))) (Strict.weak (up2456 h2456))) (Strict.weak (up2500 h2500))) (Strict.weak (up2544 h2544))) (Strict.weak (up2544 h2544))) (Strict.weak (up2544 h2544))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2259_2359_2541_2615 (_rows : Prices q) : hit2259 q → hit2359 q → hit2541 q → hit2615 q → False :=
  fun h2259 h2359 h2541 h2615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2259 h2259) (Strict.weak (up2359 h2359))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (Strict.weak (up2615 h2615))) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem ban2259_2359_2487_2501 (_rows : Prices q) : hit2259 q → hit2359 q → hit2487 q → hit2501 q → False :=
  fun h2259 h2359 h2487 h2501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2259 h2259) (Strict.weak (up2359 h2359))) (Strict.weak (up2487 h2487))) (Strict.weak (up2501 h2501))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2259_2359_2487_2498_2542 (_rows : Prices q) : hit2259 q → hit2359 q → hit2487 q → hit2498 q → hit2542 q → False :=
  fun h2259 h2359 h2487 h2498 h2542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2259 h2259) (Strict.weak (up2259 h2259))) (Strict.weak (up2259 h2259))) (Strict.weak (up2359 h2359))) (Strict.weak (up2359 h2359))) (Strict.weak (up2487 h2487))) (Strict.weak (up2487 h2487))) (Strict.weak (up2487 h2487))) (Strict.weak (up2498 h2498))) (Strict.weak (up2542 h2542))) (Strict.weak (up2542 h2542))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2259_2359_2477_2541 (_rows : Prices q) : hit2259 q → hit2359 q → hit2477 q → hit2541 q → False :=
  fun h2259 h2359 h2477 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2259 h2259) (Strict.weak (up2359 h2359))) (Strict.weak (up2477 h2477))) (Strict.weak (up2541 h2541))) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban2259_2359_2477_2511 (_rows : Prices q) : hit2259 q → hit2359 q → hit2477 q → hit2511 q → False :=
  fun h2259 h2359 h2477 h2511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2259 h2259) (Strict.weak (up2359 h2359))) (Strict.weak (up2477 h2477))) (Strict.weak (up2511 h2511))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2259_2359_2477_2508 (_rows : Prices q) : hit2259 q → hit2359 q → hit2477 q → hit2508 q → False :=
  fun h2259 h2359 h2477 h2508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2259 h2259) (Strict.weak (up2359 h2359))) (Strict.weak (up2477 h2477))) (Strict.weak (up2508 h2508))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2259_2359_2378_2500_2538 (_rows : Prices q) : hit2259 q → hit2359 q → hit2378 q → hit2500 q → hit2538 q → False :=
  fun h2259 h2359 h2378 h2500 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2259 h2259) (Strict.weak (up2259 h2259))) (Strict.weak (up2359 h2359))) (Strict.weak (up2378 h2378))) (Strict.weak (up2500 h2500))) (Strict.weak (up2500 h2500))) (Strict.weak (up2538 h2538))) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2259_2358_2541 (_rows : Prices q) : hit2259 q → hit2358 q → hit2541 q → False :=
  fun h2259 h2358 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2259 h2259) (Strict.weak (up2358 h2358))) (Strict.weak (up2541 h2541))) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2259_2358_2477_2542 (_rows : Prices q) : hit2259 q → hit2358 q → hit2477 q → hit2542 q → False :=
  fun h2259 h2358 h2477 h2542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2259 h2259) (Strict.weak (up2358 h2358))) (Strict.weak (up2477 h2477))) (Strict.weak (up2542 h2542))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2259_2304_2361_2498_2541 (_rows : Prices q) : hit2259 q → hit2304 q → hit2361 q → hit2498 q → hit2541 q → False :=
  fun h2259 h2304 h2361 h2498 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2259 h2259) (Strict.weak (up2304 h2304))) (Strict.weak (up2361 h2361))) (Strict.weak (up2361 h2361))) (Strict.weak (up2361 h2361))) (Strict.weak (up2498 h2498))) (Strict.weak (up2498 h2498))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2259_2304_2359_2486 (_rows : Prices q) : hit2259 q → hit2304 q → hit2359 q → hit2486 q → False :=
  fun h2259 h2304 h2359 h2486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2259 h2259) (Strict.weak (up2304 h2304))) (Strict.weak (up2359 h2359))) (Strict.weak (up2359 h2359))) (Strict.weak (up2486 h2486))) (Strict.weak (up2486 h2486))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2259_2280_2506_2538 (_rows : Prices q) : hit2259 q → hit2280 q → hit2506 q → hit2538 q → False :=
  fun h2259 h2280 h2506 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2259 h2259) (Strict.weak (up2259 h2259))) (Strict.weak (up2280 h2280))) (Strict.weak (up2280 h2280))) (Strict.weak (up2506 h2506))) (Strict.weak (up2538 h2538))) (Strict.weak (up2538 h2538))) (Strict.weak (up2538 h2538))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2259_2280_2503_2644 (_rows : Prices q) : hit2259 q → hit2280 q → hit2503 q → hit2644 q → False :=
  fun h2259 h2280 h2503 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2259 h2259) (Strict.weak (up2280 h2280))) (Strict.weak (up2503 h2503))) (Strict.weak (up2503 h2503))) (Strict.weak (up2644 h2644))) (Strict.weak (up2644 h2644))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2259_2280_2401_2538_2599 (_rows : Prices q) : hit2259 q → hit2280 q → hit2401 q → hit2538 q → hit2599 q → False :=
  fun h2259 h2280 h2401 h2538 h2599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2259 h2259) (Strict.weak (up2259 h2259))) (Strict.weak (up2280 h2280))) (Strict.weak (up2401 h2401))) (Strict.weak (up2401 h2401))) (Strict.weak (up2538 h2538))) (Strict.weak (up2538 h2538))) (Strict.weak (up2538 h2538))) (Strict.weak (up2599 h2599))) (Strict.weak (up2599 h2599))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2259_2280_2359_2509 (_rows : Prices q) : hit2259 q → hit2280 q → hit2359 q → hit2509 q → False :=
  fun h2259 h2280 h2359 h2509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2259 h2259) (Strict.weak (up2280 h2280))) (Strict.weak (up2359 h2359))) (Strict.weak (up2359 h2359))) (Strict.weak (up2509 h2509))) (Strict.weak (up2509 h2509))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2259_2280_2359_2487 (_rows : Prices q) : hit2259 q → hit2280 q → hit2359 q → hit2487 q → False :=
  fun h2259 h2280 h2359 h2487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2259 h2259) (Strict.weak (up2280 h2280))) (Strict.weak (up2359 h2359))) (Strict.weak (up2359 h2359))) (Strict.weak (up2487 h2487))) (Strict.weak (up2487 h2487))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2259_2280_2356_2487_2599 (_rows : Prices q) : hit2259 q → hit2280 q → hit2356 q → hit2487 q → hit2599 q → False :=
  fun h2259 h2280 h2356 h2487 h2599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2259 h2259) (Strict.weak (up2280 h2280))) (Strict.weak (up2356 h2356))) (Strict.weak (up2356 h2356))) (Strict.weak (up2487 h2487))) (Strict.weak (up2487 h2487))) (Strict.weak (up2599 h2599))) (Strict.weak (up2599 h2599))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2258_2501_2538_2614 (_rows : Prices q) : hit2258 q → hit2501 q → hit2538 q → hit2614 q → False :=
  fun h2258 h2501 h2538 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2258 h2258) (Strict.weak (up2501 h2501))) (Strict.weak (up2538 h2538))) (Strict.weak (up2614 h2614))) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban2258_2501_2503_2644 (_rows : Prices q) : hit2258 q → hit2501 q → hit2503 q → hit2644 q → False :=
  fun h2258 h2501 h2503 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2258 h2258) (Strict.weak (up2501 h2501))) (Strict.weak (up2503 h2503))) (Strict.weak (up2644 h2644))) (rowBound157 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2258_2498_2613 (_rows : Prices q) : hit2258 q → hit2498 q → hit2613 q → False :=
  fun h2258 h2498 h2613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2258 h2258) (Strict.weak (up2498 h2498))) (Strict.weak (up2613 h2613))) (Strict.weak (up2613 h2613))) (rowBound180 _rows)) (rowBound171 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban2258_2498_2511_2538 (_rows : Prices q) : hit2258 q → hit2498 q → hit2511 q → hit2538 q → False :=
  fun h2258 h2498 h2511 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2258 h2258) (Strict.weak (up2258 h2258))) (Strict.weak (up2498 h2498))) (Strict.weak (up2511 h2511))) (Strict.weak (up2511 h2511))) (Strict.weak (up2538 h2538))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2258_2498_2506_2545 (_rows : Prices q) : hit2258 q → hit2498 q → hit2506 q → hit2545 q → False :=
  fun h2258 h2498 h2506 h2545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2258 h2258) (Strict.weak (up2258 h2258))) (Strict.weak (up2498 h2498))) (Strict.weak (up2506 h2506))) (Strict.weak (up2545 h2545))) (Strict.weak (up2545 h2545))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2258_2495 (_rows : Prices q) : hit2258 q → hit2495 q → False :=
  fun h2258 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2258 h2258) (Strict.weak (up2495 h2495))) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban2258_2491 (_rows : Prices q) : hit2258 q → hit2491 q → False :=
  fun h2258 h2491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2258 h2258) (Strict.weak (up2491 h2491))) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2258_2490 (_rows : Prices q) : hit2258 q → hit2490 q → False :=
  fun h2258 h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2258 h2258) (Strict.weak (up2490 h2490))) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban2258_2487_2498_2538 (_rows : Prices q) : hit2258 q → hit2487 q → hit2498 q → hit2538 q → False :=
  fun h2258 h2487 h2498 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2258 h2258) (Strict.weak (up2258 h2258))) (Strict.weak (up2487 h2487))) (Strict.weak (up2487 h2487))) (Strict.weak (up2498 h2498))) (Strict.weak (up2538 h2538))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2258_2487_2498_2506 (_rows : Prices q) : hit2258 q → hit2487 q → hit2498 q → hit2506 q → False :=
  fun h2258 h2487 h2498 h2506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2258 h2258) (Strict.weak (up2258 h2258))) (Strict.weak (up2487 h2487))) (Strict.weak (up2487 h2487))) (Strict.weak (up2498 h2498))) (Strict.weak (up2506 h2506))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2258_2486_2511_2575 (_rows : Prices q) : hit2258 q → hit2486 q → hit2511 q → hit2575 q → False :=
  fun h2258 h2486 h2511 h2575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2258 h2258) (Strict.weak (up2486 h2486))) (Strict.weak (up2511 h2511))) (Strict.weak (up2575 h2575))) (rowBound163 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2258_2484_2613 (_rows : Prices q) : hit2258 q → hit2484 q → hit2613 q → False :=
  fun h2258 h2484 h2613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2258 h2258) (Strict.weak (up2484 h2484))) (Strict.weak (up2613 h2613))) (Strict.weak (up2613 h2613))) (rowBound180 _rows)) (rowBound172 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban2258_2484_2511_2545_2575 (_rows : Prices q) : hit2258 q → hit2484 q → hit2511 q → hit2545 q → hit2575 q → False :=
  fun h2258 h2484 h2511 h2545 h2575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2258 h2258) (Strict.weak (up2258 h2258))) (Strict.weak (up2484 h2484))) (Strict.weak (up2511 h2511))) (Strict.weak (up2545 h2545))) (Strict.weak (up2575 h2575))) (rowBound172 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2258_2484_2506_2545 (_rows : Prices q) : hit2258 q → hit2484 q → hit2506 q → hit2545 q → False :=
  fun h2258 h2484 h2506 h2545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2258 h2258) (Strict.weak (up2258 h2258))) (Strict.weak (up2484 h2484))) (Strict.weak (up2506 h2506))) (Strict.weak (up2545 h2545))) (Strict.weak (up2545 h2545))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2258_2484_2501_2538 (_rows : Prices q) : hit2258 q → hit2484 q → hit2501 q → hit2538 q → False :=
  fun h2258 h2484 h2501 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2258 h2258) (Strict.weak (up2258 h2258))) (Strict.weak (up2484 h2484))) (Strict.weak (up2501 h2501))) (Strict.weak (up2501 h2501))) (Strict.weak (up2538 h2538))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2258_2484_2501_2506 (_rows : Prices q) : hit2258 q → hit2484 q → hit2501 q → hit2506 q → False :=
  fun h2258 h2484 h2501 h2506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2258 h2258) (Strict.weak (up2258 h2258))) (Strict.weak (up2484 h2484))) (Strict.weak (up2501 h2501))) (Strict.weak (up2501 h2501))) (Strict.weak (up2506 h2506))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2258_2484_2498_2545 (_rows : Prices q) : hit2258 q → hit2484 q → hit2498 q → hit2545 q → False :=
  fun h2258 h2484 h2498 h2545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2258 h2258) (Strict.weak (up2258 h2258))) (Strict.weak (up2484 h2484))) (Strict.weak (up2498 h2498))) (Strict.weak (up2545 h2545))) (Strict.weak (up2545 h2545))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2258_2484_2498_2511 (_rows : Prices q) : hit2258 q → hit2484 q → hit2498 q → hit2511 q → False :=
  fun h2258 h2484 h2498 h2511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2258 h2258) (Strict.weak (up2258 h2258))) (Strict.weak (up2484 h2484))) (Strict.weak (up2498 h2498))) (Strict.weak (up2511 h2511))) (Strict.weak (up2511 h2511))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2258_2482_2511_2664 (_rows : Prices q) : hit2258 q → hit2482 q → hit2511 q → hit2664 q → False :=
  fun h2258 h2482 h2511 h2664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2258 h2258) (Strict.weak (up2482 h2482))) (Strict.weak (up2511 h2511))) (Strict.weak (up2664 h2664))) (rowBound157 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2258_2477_2506_2538 (_rows : Prices q) : hit2258 q → hit2477 q → hit2506 q → hit2538 q → False :=
  fun h2258 h2477 h2506 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2258 h2258) (Strict.weak (up2258 h2258))) (Strict.weak (up2477 h2477))) (Strict.weak (up2477 h2477))) (Strict.weak (up2506 h2506))) (Strict.weak (up2538 h2538))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2258_2438_2511_2572 (_rows : Prices q) : hit2258 q → hit2438 q → hit2511 q → hit2572 q → False :=
  fun h2258 h2438 h2511 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2258 h2258) (Strict.weak (up2438 h2438))) (Strict.weak (up2511 h2511))) (Strict.weak (up2572 h2572))) (rowBound149 _rows)) rfl

theorem ban2258_2438_2506_2545_2575 (_rows : Prices q) : hit2258 q → hit2438 q → hit2506 q → hit2545 q → hit2575 q → False :=
  fun h2258 h2438 h2506 h2545 h2575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2258 h2258) (Strict.weak (up2258 h2258))) (Strict.weak (up2438 h2438))) (Strict.weak (up2506 h2506))) (Strict.weak (up2545 h2545))) (Strict.weak (up2545 h2545))) (Strict.weak (up2575 h2575))) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2258_2430_2545 (_rows : Prices q) : hit2258 q → hit2430 q → hit2545 q → False :=
  fun h2258 h2430 h2545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2258 h2258) (Strict.weak (up2430 h2430))) (Strict.weak (up2545 h2545))) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2258_2430_2544_2619 (_rows : Prices q) : hit2258 q → hit2430 q → hit2544 q → hit2619 q → False :=
  fun h2258 h2430 h2544 h2619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2258 h2258) (Strict.weak (up2430 h2430))) (Strict.weak (up2544 h2544))) (Strict.weak (up2619 h2619))) (rowBound174 _rows)) rfl

theorem ban2258_2430_2511 (_rows : Prices q) : hit2258 q → hit2430 q → hit2511 q → False :=
  fun h2258 h2430 h2511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2258 h2258) (Strict.weak (up2430 h2430))) (Strict.weak (up2511 h2511))) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2258_2427_2545_2575_2644 (_rows : Prices q) : hit2258 q → hit2427 q → hit2545 q → hit2575 q → hit2644 q → False :=
  fun h2258 h2427 h2545 h2575 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2258 h2258) (Strict.weak (up2427 h2427))) (Strict.weak (up2427 h2427))) (Strict.weak (up2545 h2545))) (Strict.weak (up2545 h2545))) (Strict.weak (up2575 h2575))) (Strict.weak (up2644 h2644))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2258_2396_2511_2538 (_rows : Prices q) : hit2258 q → hit2396 q → hit2511 q → hit2538 q → False :=
  fun h2258 h2396 h2511 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2258 h2258) (Strict.weak (up2396 h2396))) (Strict.weak (up2511 h2511))) (Strict.weak (up2538 h2538))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban2258_2396_2508_2538 (_rows : Prices q) : hit2258 q → hit2396 q → hit2508 q → hit2538 q → False :=
  fun h2258 h2396 h2508 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2258 h2258) (Strict.weak (up2396 h2396))) (Strict.weak (up2508 h2508))) (Strict.weak (up2538 h2538))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban2258_2395_2501_2538 (_rows : Prices q) : hit2258 q → hit2395 q → hit2501 q → hit2538 q → False :=
  fun h2258 h2395 h2501 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2258 h2258) (Strict.weak (up2395 h2395))) (Strict.weak (up2501 h2501))) (Strict.weak (up2538 h2538))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban2258_2394_2487_2538 (_rows : Prices q) : hit2258 q → hit2394 q → hit2487 q → hit2538 q → False :=
  fun h2258 h2394 h2487 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2258 h2258) (Strict.weak (up2394 h2394))) (Strict.weak (up2487 h2487))) (Strict.weak (up2538 h2538))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban2258_2391_2543 (_rows : Prices q) : hit2258 q → hit2391 q → hit2543 q → False :=
  fun h2258 h2391 h2543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2258 h2258) (Strict.weak (up2391 h2391))) (Strict.weak (up2543 h2543))) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban2258_2391_2501_2509_2538 (_rows : Prices q) : hit2258 q → hit2391 q → hit2501 q → hit2509 q → hit2538 q → False :=
  fun h2258 h2391 h2501 h2509 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2258 h2258) (Strict.weak (up2258 h2258))) (Strict.weak (up2391 h2391))) (Strict.weak (up2501 h2501))) (Strict.weak (up2509 h2509))) (Strict.weak (up2538 h2538))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2258_2391_2500_2644 (_rows : Prices q) : hit2258 q → hit2391 q → hit2500 q → hit2644 q → False :=
  fun h2258 h2391 h2500 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2258 h2258) (Strict.weak (up2391 h2391))) (Strict.weak (up2500 h2500))) (Strict.weak (up2644 h2644))) (rowBound180 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2258_2391_2486_2664 (_rows : Prices q) : hit2258 q → hit2391 q → hit2486 q → hit2664 q → False :=
  fun h2258 h2391 h2486 h2664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2258 h2258) (Strict.weak (up2391 h2391))) (Strict.weak (up2486 h2486))) (Strict.weak (up2664 h2664))) (rowBound180 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2258_2378_2486_2575 (_rows : Prices q) : hit2258 q → hit2378 q → hit2486 q → hit2575 q → False :=
  fun h2258 h2378 h2486 h2575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2258 h2258) (Strict.weak (up2378 h2378))) (Strict.weak (up2486 h2486))) (Strict.weak (up2575 h2575))) (Strict.weak (up2575 h2575))) (rowBound180 _rows)) (rowBound159 _rows)) (rowBound149 _rows)) rfl

theorem ban2258_2378_2396_2500_2538 (_rows : Prices q) : hit2258 q → hit2378 q → hit2396 q → hit2500 q → hit2538 q → False :=
  fun h2258 h2378 h2396 h2500 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2258 h2258) (Strict.weak (up2378 h2378))) (Strict.weak (up2396 h2396))) (Strict.weak (up2500 h2500))) (Strict.weak (up2538 h2538))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2258_2378_2394_2484_2500_2538 (_rows : Prices q) : hit2258 q → hit2378 q → hit2394 q → hit2484 q → hit2500 q → hit2538 q → False :=
  fun h2258 h2378 h2394 h2484 h2500 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2258 h2258) (Strict.weak (up2258 h2258))) (Strict.weak (up2378 h2378))) (Strict.weak (up2394 h2394))) (Strict.weak (up2484 h2484))) (Strict.weak (up2500 h2500))) (Strict.weak (up2500 h2500))) (Strict.weak (up2538 h2538))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2258_2368_2501_2508_2538 (_rows : Prices q) : hit2258 q → hit2368 q → hit2501 q → hit2508 q → hit2538 q → False :=
  fun h2258 h2368 h2501 h2508 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2258 h2258) (Strict.weak (up2368 h2368))) (Strict.weak (up2501 h2501))) (Strict.weak (up2508 h2508))) (Strict.weak (up2538 h2538))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2258_2368_2487_2501_2538 (_rows : Prices q) : hit2258 q → hit2368 q → hit2487 q → hit2501 q → hit2538 q → False :=
  fun h2258 h2368 h2487 h2501 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2258 h2258) (Strict.weak (up2368 h2368))) (Strict.weak (up2487 h2487))) (Strict.weak (up2501 h2501))) (Strict.weak (up2538 h2538))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban2258_2368_2487_2500_2538 (_rows : Prices q) : hit2258 q → hit2368 q → hit2487 q → hit2500 q → hit2538 q → False :=
  fun h2258 h2368 h2487 h2500 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2258 h2258) (Strict.weak (up2368 h2368))) (Strict.weak (up2487 h2487))) (Strict.weak (up2500 h2500))) (Strict.weak (up2538 h2538))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2258_2368_2475_2511_2538 (_rows : Prices q) : hit2258 q → hit2368 q → hit2475 q → hit2511 q → hit2538 q → False :=
  fun h2258 h2368 h2475 h2511 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2258 h2258) (Strict.weak (up2368 h2368))) (Strict.weak (up2475 h2475))) (Strict.weak (up2511 h2511))) (Strict.weak (up2538 h2538))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2258_2368_2438_2511_2538_2611 (_rows : Prices q) : hit2258 q → hit2368 q → hit2438 q → hit2511 q → hit2538 q → hit2611 q → False :=
  fun h2258 h2368 h2438 h2511 h2538 h2611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2258 h2258) (Strict.weak (up2368 h2368))) (Strict.weak (up2438 h2438))) (Strict.weak (up2511 h2511))) (Strict.weak (up2511 h2511))) (Strict.weak (up2538 h2538))) (Strict.weak (up2611 h2611))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban2258_2368_2379_2501_2538 (_rows : Prices q) : hit2258 q → hit2368 q → hit2379 q → hit2501 q → hit2538 q → False :=
  fun h2258 h2368 h2379 h2501 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2258 h2258) (Strict.weak (up2368 h2368))) (Strict.weak (up2379 h2379))) (Strict.weak (up2501 h2501))) (Strict.weak (up2501 h2501))) (Strict.weak (up2538 h2538))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2258_2366_2485_2498_2544 (_rows : Prices q) : hit2258 q → hit2366 q → hit2485 q → hit2498 q → hit2544 q → False :=
  fun h2258 h2366 h2485 h2498 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2258 h2258) (Strict.weak (up2366 h2366))) (Strict.weak (up2485 h2485))) (Strict.weak (up2498 h2498))) (Strict.weak (up2544 h2544))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2258_2365_2484_2500_2506_2544 (_rows : Prices q) : hit2258 q → hit2365 q → hit2484 q → hit2500 q → hit2506 q → hit2544 q → False :=
  fun h2258 h2365 h2484 h2500 h2506 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2258 h2258) (Strict.weak (up2258 h2258))) (Strict.weak (up2365 h2365))) (Strict.weak (up2365 h2365))) (Strict.weak (up2484 h2484))) (Strict.weak (up2500 h2500))) (Strict.weak (up2500 h2500))) (Strict.weak (up2506 h2506))) (Strict.weak (up2544 h2544))) (Strict.weak (up2544 h2544))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2258_2365_2391_2475_2506_2544 (_rows : Prices q) : hit2258 q → hit2365 q → hit2391 q → hit2475 q → hit2506 q → hit2544 q → False :=
  fun h2258 h2365 h2391 h2475 h2506 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2258 h2258) (Strict.weak (up2258 h2258))) (Strict.weak (up2365 h2365))) (Strict.weak (up2391 h2391))) (Strict.weak (up2475 h2475))) (Strict.weak (up2475 h2475))) (Strict.weak (up2506 h2506))) (Strict.weak (up2544 h2544))) (Strict.weak (up2544 h2544))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2258_2359_2498_2511_2541 (_rows : Prices q) : hit2258 q → hit2359 q → hit2498 q → hit2511 q → hit2541 q → False :=
  fun h2258 h2359 h2498 h2511 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2258 h2258) (Strict.weak (up2258 h2258))) (Strict.weak (up2359 h2359))) (Strict.weak (up2498 h2498))) (Strict.weak (up2511 h2511))) (Strict.weak (up2511 h2511))) (Strict.weak (up2541 h2541))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2258_2359_2487_2501 (_rows : Prices q) : hit2258 q → hit2359 q → hit2487 q → hit2501 q → False :=
  fun h2258 h2359 h2487 h2501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2258 h2258) (Strict.weak (up2359 h2359))) (Strict.weak (up2487 h2487))) (Strict.weak (up2501 h2501))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban2258_2359_2487_2500 (_rows : Prices q) : hit2258 q → hit2359 q → hit2487 q → hit2500 q → False :=
  fun h2258 h2359 h2487 h2500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2258 h2258) (Strict.weak (up2359 h2359))) (Strict.weak (up2487 h2487))) (Strict.weak (up2500 h2500))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2258_2359_2487_2498_2541 (_rows : Prices q) : hit2258 q → hit2359 q → hit2487 q → hit2498 q → hit2541 q → False :=
  fun h2258 h2359 h2487 h2498 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2258 h2258) (Strict.weak (up2258 h2258))) (Strict.weak (up2359 h2359))) (Strict.weak (up2487 h2487))) (Strict.weak (up2487 h2487))) (Strict.weak (up2498 h2498))) (Strict.weak (up2541 h2541))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2258_2359_2486_2501 (_rows : Prices q) : hit2258 q → hit2359 q → hit2486 q → hit2501 q → False :=
  fun h2258 h2359 h2486 h2501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2258 h2258) (Strict.weak (up2359 h2359))) (Strict.weak (up2486 h2486))) (Strict.weak (up2501 h2501))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2258_2359_2485_2501 (_rows : Prices q) : hit2258 q → hit2359 q → hit2485 q → hit2501 q → False :=
  fun h2258 h2359 h2485 h2501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2258 h2258) (Strict.weak (up2359 h2359))) (Strict.weak (up2485 h2485))) (Strict.weak (up2501 h2501))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2258_2359_2475_2511 (_rows : Prices q) : hit2258 q → hit2359 q → hit2475 q → hit2511 q → False :=
  fun h2258 h2359 h2475 h2511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2258 h2258) (Strict.weak (up2359 h2359))) (Strict.weak (up2475 h2475))) (Strict.weak (up2511 h2511))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2258_2359_2474_2511 (_rows : Prices q) : hit2258 q → hit2359 q → hit2474 q → hit2511 q → False :=
  fun h2258 h2359 h2474 h2511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2258 h2258) (Strict.weak (up2359 h2359))) (Strict.weak (up2474 h2474))) (Strict.weak (up2511 h2511))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2258_2359_2395_2498_2541 (_rows : Prices q) : hit2258 q → hit2359 q → hit2395 q → hit2498 q → hit2541 q → False :=
  fun h2258 h2359 h2395 h2498 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2258 h2258) (Strict.weak (up2258 h2258))) (Strict.weak (up2359 h2359))) (Strict.weak (up2395 h2395))) (Strict.weak (up2395 h2395))) (Strict.weak (up2498 h2498))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2258_2359_2379_2501 (_rows : Prices q) : hit2258 q → hit2359 q → hit2379 q → hit2501 q → False :=
  fun h2258 h2359 h2379 h2501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2258 h2258) (Strict.weak (up2359 h2359))) (Strict.weak (up2379 h2379))) (Strict.weak (up2501 h2501))) (Strict.weak (up2501 h2501))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2258_2310_2486_2572 (_rows : Prices q) : hit2258 q → hit2310 q → hit2486 q → hit2572 q → False :=
  fun h2258 h2310 h2486 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2258 h2258) (Strict.weak (up2310 h2310))) (Strict.weak (up2486 h2486))) (Strict.weak (up2572 h2572))) (Strict.weak (up2572 h2572))) (rowBound162 _rows)) (rowBound149 _rows)) rfl

theorem ban2258_2310_2486_2538_2620 (_rows : Prices q) : hit2258 q → hit2310 q → hit2486 q → hit2538 q → hit2620 q → False :=
  fun h2258 h2310 h2486 h2538 h2620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2258 h2258) (Strict.weak (up2310 h2310))) (Strict.weak (up2486 h2486))) (Strict.weak (up2538 h2538))) (Strict.weak (up2538 h2538))) (Strict.weak (up2620 h2620))) (Strict.weak (up2620 h2620))) (rowBound162 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2258_2304_2538_2575 (_rows : Prices q) : hit2258 q → hit2304 q → hit2538 q → hit2575 q → False :=
  fun h2258 h2304 h2538 h2575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2258 h2258) (Strict.weak (up2304 h2304))) (Strict.weak (up2538 h2538))) (Strict.weak (up2575 h2575))) (rowBound174 _rows)) (rowBound153 _rows)) rfl

theorem ban2258_2304_2359_2487 (_rows : Prices q) : hit2258 q → hit2304 q → hit2359 q → hit2487 q → False :=
  fun h2258 h2304 h2359 h2487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2258 h2258) (Strict.weak (up2304 h2304))) (Strict.weak (up2359 h2359))) (Strict.weak (up2487 h2487))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2258_2304_2359_2486 (_rows : Prices q) : hit2258 q → hit2304 q → hit2359 q → hit2486 q → False :=
  fun h2258 h2304 h2359 h2486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2258 h2258) (Strict.weak (up2304 h2304))) (Strict.weak (up2359 h2359))) (Strict.weak (up2486 h2486))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2258_2296_2500_2572 (_rows : Prices q) : hit2258 q → hit2296 q → hit2500 q → hit2572 q → False :=
  fun h2258 h2296 h2500 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2258 h2258) (Strict.weak (up2296 h2296))) (Strict.weak (up2500 h2500))) (Strict.weak (up2572 h2572))) (Strict.weak (up2572 h2572))) (rowBound162 _rows)) (rowBound149 _rows)) rfl

theorem ban2258_2296_2498_2538_2614 (_rows : Prices q) : hit2258 q → hit2296 q → hit2498 q → hit2538 q → hit2614 q → False :=
  fun h2258 h2296 h2498 h2538 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2258 h2258) (Strict.weak (up2296 h2296))) (Strict.weak (up2498 h2498))) (Strict.weak (up2538 h2538))) (Strict.weak (up2614 h2614))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban2258_2296_2384_2500_2538_2575 (_rows : Prices q) : hit2258 q → hit2296 q → hit2384 q → hit2500 q → hit2538 q → hit2575 q → False :=
  fun h2258 h2296 h2384 h2500 h2538 h2575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2258 h2258) (Strict.weak (up2296 h2296))) (Strict.weak (up2384 h2384))) (Strict.weak (up2500 h2500))) (Strict.weak (up2538 h2538))) (Strict.weak (up2575 h2575))) (Strict.weak (up2575 h2575))) (rowBound159 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2258_2296_2373_2500_2575 (_rows : Prices q) : hit2258 q → hit2296 q → hit2373 q → hit2500 q → hit2575 q → False :=
  fun h2258 h2296 h2373 h2500 h2575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2258 h2258) (Strict.weak (up2296 h2296))) (Strict.weak (up2296 h2296))) (Strict.weak (up2373 h2373))) (Strict.weak (up2500 h2500))) (Strict.weak (up2575 h2575))) (Strict.weak (up2575 h2575))) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2258_2296_2360_2484_2500_2544_2575 (_rows : Prices q) : hit2258 q → hit2296 q → hit2360 q → hit2484 q → hit2500 q → hit2544 q → hit2575 q → False :=
  fun h2258 h2296 h2360 h2484 h2500 h2544 h2575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2258 h2258) (Strict.weak (up2296 h2296))) (Strict.weak (up2360 h2360))) (Strict.weak (up2484 h2484))) (Strict.weak (up2500 h2500))) (Strict.weak (up2544 h2544))) (Strict.weak (up2575 h2575))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2258_2296_2310_2380_2538_2575 (_rows : Prices q) : hit2258 q → hit2296 q → hit2310 q → hit2380 q → hit2538 q → hit2575 q → False :=
  fun h2258 h2296 h2310 h2380 h2538 h2575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2258 h2258) (Strict.weak (up2296 h2296))) (Strict.weak (up2310 h2310))) (Strict.weak (up2380 h2380))) (Strict.weak (up2538 h2538))) (Strict.weak (up2575 h2575))) (Strict.weak (up2575 h2575))) (rowBound146 _rows)) rfl

theorem ban2258_2280_2514_2612 (_rows : Prices q) : hit2258 q → hit2280 q → hit2514 q → hit2612 q → False :=
  fun h2258 h2280 h2514 h2612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2258 h2258) (Strict.weak (up2280 h2280))) (Strict.weak (up2514 h2514))) (Strict.weak (up2612 h2612))) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2258_2280_2514_2574 (_rows : Prices q) : hit2258 q → hit2280 q → hit2514 q → hit2574 q → False :=
  fun h2258 h2280 h2514 h2574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2258 h2258) (Strict.weak (up2280 h2280))) (Strict.weak (up2514 h2514))) (Strict.weak (up2574 h2574))) (rowBound145 _rows)) rfl

theorem ban2258_2280_2484_2506 (_rows : Prices q) : hit2258 q → hit2280 q → hit2484 q → hit2506 q → False :=
  fun h2258 h2280 h2484 h2506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2258 h2258) (Strict.weak (up2258 h2258))) (Strict.weak (up2280 h2280))) (Strict.weak (up2280 h2280))) (Strict.weak (up2484 h2484))) (Strict.weak (up2506 h2506))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2258_2280_2466_2538 (_rows : Prices q) : hit2258 q → hit2280 q → hit2466 q → hit2538 q → False :=
  fun h2258 h2280 h2466 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2258 h2258) (Strict.weak (up2280 h2280))) (Strict.weak (up2280 h2280))) (Strict.weak (up2466 h2466))) (Strict.weak (up2538 h2538))) (Strict.weak (up2538 h2538))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban2258_2280_2391_2644 (_rows : Prices q) : hit2258 q → hit2280 q → hit2391 q → hit2644 q → False :=
  fun h2258 h2280 h2391 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2258 h2258) (Strict.weak (up2280 h2280))) (Strict.weak (up2391 h2391))) (Strict.weak (up2644 h2644))) (rowBound180 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2258_2280_2391_2542 (_rows : Prices q) : hit2258 q → hit2280 q → hit2391 q → hit2542 q → False :=
  fun h2258 h2280 h2391 h2542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2258 h2258) (Strict.weak (up2280 h2280))) (Strict.weak (up2391 h2391))) (Strict.weak (up2542 h2542))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban2258_2280_2391_2538 (_rows : Prices q) : hit2258 q → hit2280 q → hit2391 q → hit2538 q → False :=
  fun h2258 h2280 h2391 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2258 h2258) (Strict.weak (up2280 h2280))) (Strict.weak (up2391 h2391))) (Strict.weak (up2538 h2538))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban2258_2280_2367_2506_2542 (_rows : Prices q) : hit2258 q → hit2280 q → hit2367 q → hit2506 q → hit2542 q → False :=
  fun h2258 h2280 h2367 h2506 h2542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2258 h2258) (Strict.weak (up2280 h2280))) (Strict.weak (up2280 h2280))) (Strict.weak (up2367 h2367))) (Strict.weak (up2367 h2367))) (Strict.weak (up2367 h2367))) (Strict.weak (up2367 h2367))) (Strict.weak (up2367 h2367))) (Strict.weak (up2506 h2506))) (Strict.weak (up2506 h2506))) (Strict.weak (up2506 h2506))) (Strict.weak (up2542 h2542))) (Strict.weak (up2542 h2542))) (Strict.weak (up2542 h2542))) (Strict.weak (up2542 h2542))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2258_2280_2365_2511_2538 (_rows : Prices q) : hit2258 q → hit2280 q → hit2365 q → hit2511 q → hit2538 q → False :=
  fun h2258 h2280 h2365 h2511 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2258 h2258) (Strict.weak (up2280 h2280))) (Strict.weak (up2365 h2365))) (Strict.weak (up2511 h2511))) (Strict.weak (up2538 h2538))) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2258_2280_2364_2484_2544 (_rows : Prices q) : hit2258 q → hit2280 q → hit2364 q → hit2484 q → hit2544 q → False :=
  fun h2258 h2280 h2364 h2484 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2258 h2258) (Strict.weak (up2280 h2280))) (Strict.weak (up2280 h2280))) (Strict.weak (up2364 h2364))) (Strict.weak (up2364 h2364))) (Strict.weak (up2364 h2364))) (Strict.weak (up2484 h2484))) (Strict.weak (up2484 h2484))) (Strict.weak (up2484 h2484))) (Strict.weak (up2544 h2544))) (Strict.weak (up2544 h2544))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2258_2280_2361_2486_2498_2509 (_rows : Prices q) : hit2258 q → hit2280 q → hit2361 q → hit2486 q → hit2498 q → hit2509 q → False :=
  fun h2258 h2280 h2361 h2486 h2498 h2509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2258 h2258) (Strict.weak (up2280 h2280))) (Strict.weak (up2280 h2280))) (Strict.weak (up2361 h2361))) (Strict.weak (up2361 h2361))) (Strict.weak (up2361 h2361))) (Strict.weak (up2361 h2361))) (Strict.weak (up2361 h2361))) (Strict.weak (up2486 h2486))) (Strict.weak (up2486 h2486))) (Strict.weak (up2486 h2486))) (Strict.weak (up2498 h2498))) (Strict.weak (up2498 h2498))) (Strict.weak (up2498 h2498))) (Strict.weak (up2509 h2509))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2258_2280_2359_2487 (_rows : Prices q) : hit2258 q → hit2280 q → hit2359 q → hit2487 q → False :=
  fun h2258 h2280 h2359 h2487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2258 h2258) (Strict.weak (up2280 h2280))) (Strict.weak (up2359 h2359))) (Strict.weak (up2487 h2487))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2258_2280_2359_2486 (_rows : Prices q) : hit2258 q → hit2280 q → hit2359 q → hit2486 q → False :=
  fun h2258 h2280 h2359 h2486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2258 h2258) (Strict.weak (up2280 h2280))) (Strict.weak (up2359 h2359))) (Strict.weak (up2486 h2486))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2258_2280_2359_2391_2541 (_rows : Prices q) : hit2258 q → hit2280 q → hit2359 q → hit2391 q → hit2541 q → False :=
  fun h2258 h2280 h2359 h2391 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2258 h2258) (Strict.weak (up2258 h2258))) (Strict.weak (up2280 h2280))) (Strict.weak (up2280 h2280))) (Strict.weak (up2359 h2359))) (Strict.weak (up2391 h2391))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2258_2279_2484_2538 (_rows : Prices q) : hit2258 q → hit2279 q → hit2484 q → hit2538 q → False :=
  fun h2258 h2279 h2484 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2258 h2258) (Strict.weak (up2279 h2279))) (Strict.weak (up2484 h2484))) (Strict.weak (up2538 h2538))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2258_2274_2359_2378_2484_2500_2541_2573 (_rows : Prices q) : hit2258 q → hit2274 q → hit2359 q → hit2378 q → hit2484 q → hit2500 q → hit2541 q → hit2573 q → False :=
  fun h2258 h2274 h2359 h2378 h2484 h2500 h2541 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2258 h2258) (Strict.weak (up2258 h2258))) (Strict.weak (up2274 h2274))) (Strict.weak (up2274 h2274))) (Strict.weak (up2359 h2359))) (Strict.weak (up2378 h2378))) (Strict.weak (up2378 h2378))) (Strict.weak (up2484 h2484))) (Strict.weak (up2500 h2500))) (Strict.weak (up2500 h2500))) (Strict.weak (up2541 h2541))) (Strict.weak (up2573 h2573))) (Strict.weak (up2573 h2573))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2257_2514_2573_2655 (_rows : Prices q) : hit2257 q → hit2514 q → hit2573 q → hit2655 q → False :=
  fun h2257 h2514 h2573 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2257 h2257) (Strict.weak (up2514 h2514))) (Strict.weak (up2514 h2514))) (Strict.weak (up2573 h2573))) (Strict.weak (up2655 h2655))) rfl

theorem ban2257_2514_2572_2655 (_rows : Prices q) : hit2257 q → hit2514 q → hit2572 q → hit2655 q → False :=
  fun h2257 h2514 h2572 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2257 h2257) (Strict.weak (up2514 h2514))) (Strict.weak (up2514 h2514))) (Strict.weak (up2572 h2572))) (Strict.weak (up2655 h2655))) (rowBound152 _rows)) rfl

theorem ban2257_2511 (_rows : Prices q) : hit2257 q → hit2511 q → False :=
  fun h2257 h2511 => Strict.close (Strict.combine (Strict.combine (up2257 h2257) (Strict.weak (up2511 h2511))) (rowBound145 _rows)) rfl

theorem ban2257_2509_2575 (_rows : Prices q) : hit2257 q → hit2509 q → hit2575 q → False :=
  fun h2257 h2509 h2575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2257 h2257) (Strict.weak (up2509 h2509))) (Strict.weak (up2575 h2575))) (rowBound166 _rows)) rfl

theorem ban2257_2509_2572 (_rows : Prices q) : hit2257 q → hit2509 q → hit2572 q → False :=
  fun h2257 h2509 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2257 h2257) (Strict.weak (up2509 h2509))) (Strict.weak (up2572 h2572))) (rowBound162 _rows)) (rowBound147 _rows)) rfl

theorem ban2257_2508_2572 (_rows : Prices q) : hit2257 q → hit2508 q → hit2572 q → False :=
  fun h2257 h2508 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2257 h2257) (Strict.weak (up2508 h2508))) (Strict.weak (up2572 h2572))) (rowBound162 _rows)) (rowBound150 _rows)) rfl

theorem ban2257_2506_2655 (_rows : Prices q) : hit2257 q → hit2506 q → hit2655 q → False :=
  fun h2257 h2506 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2257 h2257) (Strict.weak (up2506 h2506))) (Strict.weak (up2655 h2655))) (rowBound180 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) rfl

theorem ban2257_2506_2545 (_rows : Prices q) : hit2257 q → hit2506 q → hit2545 q → False :=
  fun h2257 h2506 h2545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2257 h2257) (Strict.weak (up2506 h2506))) (Strict.weak (up2545 h2545))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) rfl

theorem ban2257_2501_2538_2616 (_rows : Prices q) : hit2257 q → hit2501 q → hit2538 q → hit2616 q → False :=
  fun h2257 h2501 h2538 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2257 h2257) (Strict.weak (up2501 h2501))) (Strict.weak (up2538 h2538))) (Strict.weak (up2616 h2616))) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban2257_2501_2506 (_rows : Prices q) : hit2257 q → hit2501 q → hit2506 q → False :=
  fun h2257 h2501 h2506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2257 h2257) (Strict.weak (up2501 h2501))) (Strict.weak (up2506 h2506))) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2257_2491 (_rows : Prices q) : hit2257 q → hit2491 q → False :=
  fun h2257 h2491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2257 h2257) (Strict.weak (up2491 h2491))) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2257_2490 (_rows : Prices q) : hit2257 q → hit2490 q → False :=
  fun h2257 h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2257 h2257) (Strict.weak (up2490 h2490))) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban2257_2487_2506 (_rows : Prices q) : hit2257 q → hit2487 q → hit2506 q → False :=
  fun h2257 h2487 h2506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2257 h2257) (Strict.weak (up2487 h2487))) (Strict.weak (up2506 h2506))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2257_2487_2498_2538 (_rows : Prices q) : hit2257 q → hit2487 q → hit2498 q → hit2538 q → False :=
  fun h2257 h2487 h2498 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2257 h2257) (Strict.weak (up2257 h2257))) (Strict.weak (up2487 h2487))) (Strict.weak (up2487 h2487))) (Strict.weak (up2498 h2498))) (Strict.weak (up2538 h2538))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2257_2485_2538_2619 (_rows : Prices q) : hit2257 q → hit2485 q → hit2538 q → hit2619 q → False :=
  fun h2257 h2485 h2538 h2619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2257 h2257) (Strict.weak (up2485 h2485))) (Strict.weak (up2538 h2538))) (Strict.weak (up2619 h2619))) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban2257_2484_2501_2538 (_rows : Prices q) : hit2257 q → hit2484 q → hit2501 q → hit2538 q → False :=
  fun h2257 h2484 h2501 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2257 h2257) (Strict.weak (up2257 h2257))) (Strict.weak (up2484 h2484))) (Strict.weak (up2501 h2501))) (Strict.weak (up2501 h2501))) (Strict.weak (up2538 h2538))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2257_2484_2498_2545 (_rows : Prices q) : hit2257 q → hit2484 q → hit2498 q → hit2545 q → False :=
  fun h2257 h2484 h2498 h2545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2257 h2257) (Strict.weak (up2257 h2257))) (Strict.weak (up2484 h2484))) (Strict.weak (up2498 h2498))) (Strict.weak (up2545 h2545))) (Strict.weak (up2545 h2545))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2257_2477_2580 (_rows : Prices q) : hit2257 q → hit2477 q → hit2580 q → False :=
  fun h2257 h2477 h2580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2257 h2257) (Strict.weak (up2477 h2477))) (Strict.weak (up2580 h2580))) (rowBound180 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2257_2456_2613 (_rows : Prices q) : hit2257 q → hit2456 q → hit2613 q → False :=
  fun h2257 h2456 h2613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2257 h2257) (Strict.weak (up2456 h2456))) (Strict.weak (up2613 h2613))) (rowBound180 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban2257_2456_2545 (_rows : Prices q) : hit2257 q → hit2456 q → hit2545 q → False :=
  fun h2257 h2456 h2545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2257 h2257) (Strict.weak (up2456 h2456))) (Strict.weak (up2545 h2545))) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban2257_2398_2509_2544 (_rows : Prices q) : hit2257 q → hit2398 q → hit2509 q → hit2544 q → False :=
  fun h2257 h2398 h2509 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2257 h2257) (Strict.weak (up2398 h2398))) (Strict.weak (up2509 h2509))) (Strict.weak (up2544 h2544))) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban2257_2395_2501_2538 (_rows : Prices q) : hit2257 q → hit2395 q → hit2501 q → hit2538 q → False :=
  fun h2257 h2395 h2501 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2257 h2257) (Strict.weak (up2395 h2395))) (Strict.weak (up2501 h2501))) (Strict.weak (up2538 h2538))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban2257_2395_2501_2509 (_rows : Prices q) : hit2257 q → hit2395 q → hit2501 q → hit2509 q → False :=
  fun h2257 h2395 h2501 h2509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2257 h2257) (Strict.weak (up2395 h2395))) (Strict.weak (up2501 h2501))) (Strict.weak (up2509 h2509))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2257_2391_2543 (_rows : Prices q) : hit2257 q → hit2391 q → hit2543 q → False :=
  fun h2257 h2391 h2543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2257 h2257) (Strict.weak (up2391 h2391))) (Strict.weak (up2543 h2543))) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban2257_2391_2509 (_rows : Prices q) : hit2257 q → hit2391 q → hit2509 q → False :=
  fun h2257 h2391 h2509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2257 h2257) (Strict.weak (up2391 h2391))) (Strict.weak (up2509 h2509))) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban2257_2391_2506_2541 (_rows : Prices q) : hit2257 q → hit2391 q → hit2506 q → hit2541 q → False :=
  fun h2257 h2391 h2506 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2257 h2257) (Strict.weak (up2257 h2257))) (Strict.weak (up2391 h2391))) (Strict.weak (up2506 h2506))) (Strict.weak (up2541 h2541))) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban2257_2386_2508_2575 (_rows : Prices q) : hit2257 q → hit2386 q → hit2508 q → hit2575 q → False :=
  fun h2257 h2386 h2508 h2575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2257 h2257) (Strict.weak (up2386 h2386))) (Strict.weak (up2508 h2508))) (Strict.weak (up2575 h2575))) (rowBound150 _rows)) rfl

theorem ban2257_2380_2514_2541_2575 (_rows : Prices q) : hit2257 q → hit2380 q → hit2514 q → hit2541 q → hit2575 q → False :=
  fun h2257 h2380 h2514 h2541 h2575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2257 h2257) (Strict.weak (up2257 h2257))) (Strict.weak (up2380 h2380))) (Strict.weak (up2514 h2514))) (Strict.weak (up2514 h2514))) (Strict.weak (up2541 h2541))) (Strict.weak (up2575 h2575))) (Strict.weak (up2575 h2575))) (rowBound151 _rows)) rfl

theorem ban2257_2378_2498_2508 (_rows : Prices q) : hit2257 q → hit2378 q → hit2498 q → hit2508 q → False :=
  fun h2257 h2378 h2498 h2508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2257 h2257) (Strict.weak (up2378 h2378))) (Strict.weak (up2498 h2498))) (Strict.weak (up2508 h2508))) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2257_2373_2477_2508 (_rows : Prices q) : hit2257 q → hit2373 q → hit2477 q → hit2508 q → False :=
  fun h2257 h2373 h2477 h2508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2257 h2257) (Strict.weak (up2373 h2373))) (Strict.weak (up2477 h2477))) (Strict.weak (up2508 h2508))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban2257_2367_2486_2514_2544_2575 (_rows : Prices q) : hit2257 q → hit2367 q → hit2486 q → hit2514 q → hit2544 q → hit2575 q → False :=
  fun h2257 h2367 h2486 h2514 h2544 h2575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2257 h2257) (Strict.weak (up2367 h2367))) (Strict.weak (up2486 h2486))) (Strict.weak (up2514 h2514))) (Strict.weak (up2544 h2544))) (Strict.weak (up2575 h2575))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban2257_2366_2498_2509_2538 (_rows : Prices q) : hit2257 q → hit2366 q → hit2498 q → hit2509 q → hit2538 q → False :=
  fun h2257 h2366 h2498 h2509 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2257 h2257) (Strict.weak (up2257 h2257))) (Strict.weak (up2366 h2366))) (Strict.weak (up2366 h2366))) (Strict.weak (up2498 h2498))) (Strict.weak (up2509 h2509))) (Strict.weak (up2509 h2509))) (Strict.weak (up2538 h2538))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2257_2366_2486_2498_2544 (_rows : Prices q) : hit2257 q → hit2366 q → hit2486 q → hit2498 q → hit2544 q → False :=
  fun h2257 h2366 h2486 h2498 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2257 h2257) (Strict.weak (up2366 h2366))) (Strict.weak (up2486 h2486))) (Strict.weak (up2498 h2498))) (Strict.weak (up2544 h2544))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2257_2365_2487_2501_2538 (_rows : Prices q) : hit2257 q → hit2365 q → hit2487 q → hit2501 q → hit2538 q → False :=
  fun h2257 h2365 h2487 h2501 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2257 h2257) (Strict.weak (up2365 h2365))) (Strict.weak (up2487 h2487))) (Strict.weak (up2501 h2501))) (Strict.weak (up2538 h2538))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban2257_2359_2508_2612 (_rows : Prices q) : hit2257 q → hit2359 q → hit2508 q → hit2612 q → False :=
  fun h2257 h2359 h2508 h2612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2257 h2257) (Strict.weak (up2359 h2359))) (Strict.weak (up2508 h2508))) (Strict.weak (up2508 h2508))) (Strict.weak (up2612 h2612))) (rowBound162 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban2257_2359_2487_2500 (_rows : Prices q) : hit2257 q → hit2359 q → hit2487 q → hit2500 q → False :=
  fun h2257 h2359 h2487 h2500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2257 h2257) (Strict.weak (up2359 h2359))) (Strict.weak (up2487 h2487))) (Strict.weak (up2500 h2500))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2257_2359_2487_2498_2545 (_rows : Prices q) : hit2257 q → hit2359 q → hit2487 q → hit2498 q → hit2545 q → False :=
  fun h2257 h2359 h2487 h2498 h2545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2257 h2257) (Strict.weak (up2257 h2257))) (Strict.weak (up2359 h2359))) (Strict.weak (up2487 h2487))) (Strict.weak (up2487 h2487))) (Strict.weak (up2498 h2498))) (Strict.weak (up2545 h2545))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban2257_2359_2486_2501 (_rows : Prices q) : hit2257 q → hit2359 q → hit2486 q → hit2501 q → False :=
  fun h2257 h2359 h2486 h2501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2257 h2257) (Strict.weak (up2359 h2359))) (Strict.weak (up2486 h2486))) (Strict.weak (up2501 h2501))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2257_2359_2485_2501 (_rows : Prices q) : hit2257 q → hit2359 q → hit2485 q → hit2501 q → False :=
  fun h2257 h2359 h2485 h2501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2257 h2257) (Strict.weak (up2359 h2359))) (Strict.weak (up2485 h2485))) (Strict.weak (up2501 h2501))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban2257_2359_2395_2498_2545 (_rows : Prices q) : hit2257 q → hit2359 q → hit2395 q → hit2498 q → hit2545 q → False :=
  fun h2257 h2359 h2395 h2498 h2545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2257 h2257) (Strict.weak (up2257 h2257))) (Strict.weak (up2359 h2359))) (Strict.weak (up2395 h2395))) (Strict.weak (up2395 h2395))) (Strict.weak (up2498 h2498))) (Strict.weak (up2545 h2545))) (Strict.weak (up2545 h2545))) (Strict.weak (up2545 h2545))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2257_2359_2395_2498_2541 (_rows : Prices q) : hit2257 q → hit2359 q → hit2395 q → hit2498 q → hit2541 q → False :=
  fun h2257 h2359 h2395 h2498 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2257 h2257) (Strict.weak (up2257 h2257))) (Strict.weak (up2359 h2359))) (Strict.weak (up2395 h2395))) (Strict.weak (up2395 h2395))) (Strict.weak (up2498 h2498))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban2257_2359_2395_2475_2545 (_rows : Prices q) : hit2257 q → hit2359 q → hit2395 q → hit2475 q → hit2545 q → False :=
  fun h2257 h2359 h2395 h2475 h2545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2257 h2257) (Strict.weak (up2359 h2359))) (Strict.weak (up2395 h2395))) (Strict.weak (up2475 h2475))) (Strict.weak (up2545 h2545))) (Strict.weak (up2545 h2545))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban2257_2310_2486_2572 (_rows : Prices q) : hit2257 q → hit2310 q → hit2486 q → hit2572 q → False :=
  fun h2257 h2310 h2486 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2257 h2257) (Strict.weak (up2310 h2310))) (Strict.weak (up2486 h2486))) (Strict.weak (up2572 h2572))) (Strict.weak (up2572 h2572))) (rowBound162 _rows)) (rowBound151 _rows)) rfl

theorem ban2257_2304_2506_2575 (_rows : Prices q) : hit2257 q → hit2304 q → hit2506 q → hit2575 q → False :=
  fun h2257 h2304 h2506 h2575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2257 h2257) (Strict.weak (up2304 h2304))) (Strict.weak (up2506 h2506))) (Strict.weak (up2575 h2575))) (rowBound180 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) rfl

theorem ban2257_2304_2361_2486_2498_2542 (_rows : Prices q) : hit2257 q → hit2304 q → hit2361 q → hit2486 q → hit2498 q → hit2542 q → False :=
  fun h2257 h2304 h2361 h2486 h2498 h2542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2257 h2257) (Strict.weak (up2304 h2304))) (Strict.weak (up2361 h2361))) (Strict.weak (up2361 h2361))) (Strict.weak (up2361 h2361))) (Strict.weak (up2486 h2486))) (Strict.weak (up2486 h2486))) (Strict.weak (up2498 h2498))) (Strict.weak (up2498 h2498))) (Strict.weak (up2542 h2542))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2257_2296_2500_2538_2620 (_rows : Prices q) : hit2257 q → hit2296 q → hit2500 q → hit2538 q → hit2620 q → False :=
  fun h2257 h2296 h2500 h2538 h2620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2257 h2257) (Strict.weak (up2296 h2296))) (Strict.weak (up2500 h2500))) (Strict.weak (up2538 h2538))) (Strict.weak (up2538 h2538))) (Strict.weak (up2620 h2620))) (Strict.weak (up2620 h2620))) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2257_2296_2498_2506_2572 (_rows : Prices q) : hit2257 q → hit2296 q → hit2498 q → hit2506 q → hit2572 q → False :=
  fun h2257 h2296 h2498 h2506 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2257 h2257) (Strict.weak (up2257 h2257))) (Strict.weak (up2296 h2296))) (Strict.weak (up2296 h2296))) (Strict.weak (up2498 h2498))) (Strict.weak (up2506 h2506))) (Strict.weak (up2572 h2572))) (Strict.weak (up2572 h2572))) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban2257_2280_2484_2538 (_rows : Prices q) : hit2257 q → hit2280 q → hit2484 q → hit2538 q → False :=
  fun h2257 h2280 h2484 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2257 h2257) (Strict.weak (up2280 h2280))) (Strict.weak (up2484 h2484))) (Strict.weak (up2538 h2538))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2257_2280_2484_2506 (_rows : Prices q) : hit2257 q → hit2280 q → hit2484 q → hit2506 q → False :=
  fun h2257 h2280 h2484 h2506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2257 h2257) (Strict.weak (up2280 h2280))) (Strict.weak (up2484 h2484))) (Strict.weak (up2506 h2506))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2257_2280_2466_2538 (_rows : Prices q) : hit2257 q → hit2280 q → hit2466 q → hit2538 q → False :=
  fun h2257 h2280 h2466 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2257 h2257) (Strict.weak (up2280 h2280))) (Strict.weak (up2280 h2280))) (Strict.weak (up2466 h2466))) (Strict.weak (up2538 h2538))) (Strict.weak (up2538 h2538))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban2257_2280_2359_2487 (_rows : Prices q) : hit2257 q → hit2280 q → hit2359 q → hit2487 q → False :=
  fun h2257 h2280 h2359 h2487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2257 h2257) (Strict.weak (up2280 h2280))) (Strict.weak (up2359 h2359))) (Strict.weak (up2359 h2359))) (Strict.weak (up2487 h2487))) (Strict.weak (up2487 h2487))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2257_2280_2359_2486 (_rows : Prices q) : hit2257 q → hit2280 q → hit2359 q → hit2486 q → False :=
  fun h2257 h2280 h2359 h2486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2257 h2257) (Strict.weak (up2280 h2280))) (Strict.weak (up2359 h2359))) (Strict.weak (up2359 h2359))) (Strict.weak (up2486 h2486))) (Strict.weak (up2486 h2486))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2257_2279_2484_2538 (_rows : Prices q) : hit2257 q → hit2279 q → hit2484 q → hit2538 q → False :=
  fun h2257 h2279 h2484 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2257 h2257) (Strict.weak (up2279 h2279))) (Strict.weak (up2484 h2484))) (Strict.weak (up2538 h2538))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban2256_2545_2575 (_rows : Prices q) : hit2256 q → hit2545 q → hit2575 q → False :=
  fun h2256 h2545 h2575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (Strict.weak (up2545 h2545))) (Strict.weak (up2575 h2575))) (rowBound162 _rows)) (rowBound146 _rows)) rfl

theorem ban2256_2541_2575 (_rows : Prices q) : hit2256 q → hit2541 q → hit2575 q → False :=
  fun h2256 h2541 h2575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (Strict.weak (up2541 h2541))) (Strict.weak (up2575 h2575))) (rowBound162 _rows)) rfl

theorem ban2256_2501 (_rows : Prices q) : hit2256 q → hit2501 q → False :=
  fun h2256 h2501 => Strict.close (Strict.combine (Strict.combine (up2256 h2256) (Strict.weak (up2501 h2501))) (rowBound145 _rows)) rfl

theorem ban2256_2500_2575 (_rows : Prices q) : hit2256 q → hit2500 q → hit2575 q → False :=
  fun h2256 h2500 h2575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (Strict.weak (up2500 h2500))) (Strict.weak (up2575 h2575))) (rowBound166 _rows)) rfl

theorem ban2256_2500_2572 (_rows : Prices q) : hit2256 q → hit2500 q → hit2572 q → False :=
  fun h2256 h2500 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (Strict.weak (up2500 h2500))) (Strict.weak (up2572 h2572))) (rowBound162 _rows)) (rowBound147 _rows)) rfl

theorem ban2256_2499_2572 (_rows : Prices q) : hit2256 q → hit2499 q → hit2572 q → False :=
  fun h2256 h2499 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (Strict.weak (up2499 h2499))) (Strict.weak (up2572 h2572))) (rowBound162 _rows)) (rowBound150 _rows)) rfl

theorem ban2256_2498_2616 (_rows : Prices q) : hit2256 q → hit2498 q → hit2616 q → False :=
  fun h2256 h2498 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (Strict.weak (up2498 h2498))) (Strict.weak (up2616 h2616))) (rowBound180 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban2256_2498_2613 (_rows : Prices q) : hit2256 q → hit2498 q → hit2613 q → False :=
  fun h2256 h2498 h2613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (Strict.weak (up2498 h2498))) (Strict.weak (up2613 h2613))) (rowBound180 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban2256_2498_2545 (_rows : Prices q) : hit2256 q → hit2498 q → hit2545 q → False :=
  fun h2256 h2498 h2545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (Strict.weak (up2498 h2498))) (Strict.weak (up2545 h2545))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban2256_2498_2511 (_rows : Prices q) : hit2256 q → hit2498 q → hit2511 q → False :=
  fun h2256 h2498 h2511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (Strict.weak (up2498 h2498))) (Strict.weak (up2511 h2511))) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2256_2498_2503_2612 (_rows : Prices q) : hit2256 q → hit2498 q → hit2503 q → hit2612 q → False :=
  fun h2256 h2498 h2503 h2612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (Strict.weak (up2498 h2498))) (Strict.weak (up2503 h2503))) (Strict.weak (up2612 h2612))) (rowBound156 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban2256_2496_2545_2655 (_rows : Prices q) : hit2256 q → hit2496 q → hit2545 q → hit2655 q → False :=
  fun h2256 h2496 h2545 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (Strict.weak (up2496 h2496))) (Strict.weak (up2545 h2545))) (Strict.weak (up2655 h2655))) (rowBound157 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban2256_2496_2511_2655 (_rows : Prices q) : hit2256 q → hit2496 q → hit2511 q → hit2655 q → False :=
  fun h2256 h2496 h2511 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (Strict.weak (up2496 h2496))) (Strict.weak (up2511 h2511))) (Strict.weak (up2655 h2655))) (rowBound157 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem ban2256_2491 (_rows : Prices q) : hit2256 q → hit2491 q → False :=
  fun h2256 h2491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (Strict.weak (up2491 h2491))) (rowBound152 _rows)) (rowBound147 _rows)) rfl

theorem ban2256_2490 (_rows : Prices q) : hit2256 q → hit2490 q → False :=
  fun h2256 h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (Strict.weak (up2490 h2490))) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban2256_2487_2575 (_rows : Prices q) : hit2256 q → hit2487 q → hit2575 q → False :=
  fun h2256 h2487 h2575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (Strict.weak (up2487 h2487))) (Strict.weak (up2575 h2575))) (rowBound172 _rows)) rfl

theorem ban2256_2487_2498 (_rows : Prices q) : hit2256 q → hit2487 q → hit2498 q → False :=
  fun h2256 h2487 h2498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (Strict.weak (up2487 h2487))) (Strict.weak (up2498 h2498))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2256_2477_2506_2538 (_rows : Prices q) : hit2256 q → hit2477 q → hit2506 q → hit2538 q → False :=
  fun h2256 h2477 h2506 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (Strict.weak (up2256 h2256))) (Strict.weak (up2477 h2477))) (Strict.weak (up2477 h2477))) (Strict.weak (up2506 h2506))) (Strict.weak (up2538 h2538))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2256_2401_2541_2664 (_rows : Prices q) : hit2256 q → hit2401 q → hit2541 q → hit2664 q → False :=
  fun h2256 h2401 h2541 h2664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (Strict.weak (up2401 h2401))) (Strict.weak (up2541 h2541))) (Strict.weak (up2664 h2664))) (rowBound145 _rows)) rfl

theorem ban2256_2398_2500_2544 (_rows : Prices q) : hit2256 q → hit2398 q → hit2500 q → hit2544 q → False :=
  fun h2256 h2398 h2500 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (Strict.weak (up2398 h2398))) (Strict.weak (up2500 h2500))) (Strict.weak (up2544 h2544))) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban2256_2398_2500_2538 (_rows : Prices q) : hit2256 q → hit2398 q → hit2500 q → hit2538 q → False :=
  fun h2256 h2398 h2500 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (Strict.weak (up2398 h2398))) (Strict.weak (up2500 h2500))) (Strict.weak (up2538 h2538))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2256_2396_2508_2538 (_rows : Prices q) : hit2256 q → hit2396 q → hit2508 q → hit2538 q → False :=
  fun h2256 h2396 h2508 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (Strict.weak (up2396 h2396))) (Strict.weak (up2508 h2508))) (Strict.weak (up2538 h2538))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban2256_2396_2500_2544 (_rows : Prices q) : hit2256 q → hit2396 q → hit2500 q → hit2544 q → False :=
  fun h2256 h2396 h2500 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (Strict.weak (up2396 h2396))) (Strict.weak (up2500 h2500))) (Strict.weak (up2544 h2544))) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban2256_2396_2500_2538 (_rows : Prices q) : hit2256 q → hit2396 q → hit2500 q → hit2538 q → False :=
  fun h2256 h2396 h2500 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (Strict.weak (up2396 h2396))) (Strict.weak (up2500 h2500))) (Strict.weak (up2538 h2538))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2256_2394_2500_2538 (_rows : Prices q) : hit2256 q → hit2394 q → hit2500 q → hit2538 q → False :=
  fun h2256 h2394 h2500 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (Strict.weak (up2394 h2394))) (Strict.weak (up2500 h2500))) (Strict.weak (up2538 h2538))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2256_2394_2475_2544 (_rows : Prices q) : hit2256 q → hit2394 q → hit2475 q → hit2544 q → False :=
  fun h2256 h2394 h2475 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (Strict.weak (up2394 h2394))) (Strict.weak (up2475 h2475))) (Strict.weak (up2544 h2544))) (rowBound145 _rows)) rfl

theorem ban2256_2391_2543 (_rows : Prices q) : hit2256 q → hit2391 q → hit2543 q → False :=
  fun h2256 h2391 h2543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (Strict.weak (up2391 h2391))) (Strict.weak (up2543 h2543))) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban2256_2391_2500 (_rows : Prices q) : hit2256 q → hit2391 q → hit2500 q → False :=
  fun h2256 h2391 h2500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (Strict.weak (up2391 h2391))) (Strict.weak (up2500 h2500))) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban2256_2380_2498_2541 (_rows : Prices q) : hit2256 q → hit2380 q → hit2498 q → hit2541 q → False :=
  fun h2256 h2380 h2498 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (Strict.weak (up2256 h2256))) (Strict.weak (up2380 h2380))) (Strict.weak (up2498 h2498))) (Strict.weak (up2498 h2498))) (Strict.weak (up2541 h2541))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2256_2368_2373_2499 (_rows : Prices q) : hit2256 q → hit2368 q → hit2373 q → hit2499 q → False :=
  fun h2256 h2368 h2373 h2499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (Strict.weak (up2368 h2368))) (Strict.weak (up2373 h2373))) (Strict.weak (up2499 h2499))) (Strict.weak (up2499 h2499))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2256_2367_2373_2499 (_rows : Prices q) : hit2256 q → hit2367 q → hit2373 q → hit2499 q → False :=
  fun h2256 h2367 h2373 h2499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (Strict.weak (up2367 h2367))) (Strict.weak (up2373 h2373))) (Strict.weak (up2499 h2499))) (Strict.weak (up2499 h2499))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2256_2364_2373_2500 (_rows : Prices q) : hit2256 q → hit2364 q → hit2373 q → hit2500 q → False :=
  fun h2256 h2364 h2373 h2500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (Strict.weak (up2364 h2364))) (Strict.weak (up2373 h2373))) (Strict.weak (up2500 h2500))) (Strict.weak (up2500 h2500))) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2256_2359_2477_2511 (_rows : Prices q) : hit2256 q → hit2359 q → hit2477 q → hit2511 q → False :=
  fun h2256 h2359 h2477 h2511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (Strict.weak (up2359 h2359))) (Strict.weak (up2477 h2477))) (Strict.weak (up2511 h2511))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban2256_2358_2494 (_rows : Prices q) : hit2256 q → hit2358 q → hit2494 q → False :=
  fun h2256 h2358 h2494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (Strict.weak (up2358 h2358))) (Strict.weak (up2494 h2494))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2256_2310_2475_2572 (_rows : Prices q) : hit2256 q → hit2310 q → hit2475 q → hit2572 q → False :=
  fun h2256 h2310 h2475 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (Strict.weak (up2310 h2310))) (Strict.weak (up2475 h2475))) (Strict.weak (up2572 h2572))) (Strict.weak (up2572 h2572))) (rowBound162 _rows)) rfl

theorem ban2256_2304_2365_2500_2538 (_rows : Prices q) : hit2256 q → hit2304 q → hit2365 q → hit2500 q → hit2538 q → False :=
  fun h2256 h2304 h2365 h2500 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (Strict.weak (up2304 h2304))) (Strict.weak (up2365 h2365))) (Strict.weak (up2365 h2365))) (Strict.weak (up2500 h2500))) (Strict.weak (up2500 h2500))) (Strict.weak (up2538 h2538))) (Strict.weak (up2538 h2538))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2256_2304_2359_2477 (_rows : Prices q) : hit2256 q → hit2304 q → hit2359 q → hit2477 q → False :=
  fun h2256 h2304 h2359 h2477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (Strict.weak (up2304 h2304))) (Strict.weak (up2359 h2359))) (Strict.weak (up2359 h2359))) (Strict.weak (up2477 h2477))) (Strict.weak (up2477 h2477))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2256_2296_2438_2538_2619 (_rows : Prices q) : hit2256 q → hit2296 q → hit2438 q → hit2538 q → hit2619 q → False :=
  fun h2256 h2296 h2438 h2538 h2619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (Strict.weak (up2296 h2296))) (Strict.weak (up2438 h2438))) (Strict.weak (up2438 h2438))) (Strict.weak (up2538 h2538))) (Strict.weak (up2538 h2538))) (Strict.weak (up2619 h2619))) (Strict.weak (up2619 h2619))) (Strict.weak (up2619 h2619))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban2256_2280_2506_2538 (_rows : Prices q) : hit2256 q → hit2280 q → hit2506 q → hit2538 q → False :=
  fun h2256 h2280 h2506 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (Strict.weak (up2280 h2280))) (Strict.weak (up2506 h2506))) (Strict.weak (up2538 h2538))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) rfl

theorem ban2256_2280_2359_2475 (_rows : Prices q) : hit2256 q → hit2280 q → hit2359 q → hit2475 q → False :=
  fun h2256 h2280 h2359 h2475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2256 h2256) (Strict.weak (up2280 h2280))) (Strict.weak (up2359 h2359))) (Strict.weak (up2359 h2359))) (Strict.weak (up2475 h2475))) (Strict.weak (up2475 h2475))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2255_2519_2545 (_rows : Prices q) : hit2255 q → hit2519 q → hit2545 q → False :=
  fun h2255 h2519 h2545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (Strict.weak (up2519 h2519))) (Strict.weak (up2545 h2545))) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban2255_2511_2528_2644 (_rows : Prices q) : hit2255 q → hit2511 q → hit2528 q → hit2644 q → False :=
  fun h2255 h2511 h2528 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (Strict.weak (up2511 h2511))) (Strict.weak (up2528 h2528))) (Strict.weak (up2644 h2644))) (rowBound145 _rows)) rfl

theorem ban2255_2501_2582 (_rows : Prices q) : hit2255 q → hit2501 q → hit2582 q → False :=
  fun h2255 h2501 h2582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (Strict.weak (up2501 h2501))) (Strict.weak (up2582 h2582))) (rowBound180 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) rfl

theorem ban2255_2501_2580 (_rows : Prices q) : hit2255 q → hit2501 q → hit2580 q → False :=
  fun h2255 h2501 h2580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (Strict.weak (up2501 h2501))) (Strict.weak (up2580 h2580))) (rowBound180 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem ban2255_2501_2506_2538 (_rows : Prices q) : hit2255 q → hit2501 q → hit2506 q → hit2538 q → False :=
  fun h2255 h2501 h2506 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (Strict.weak (up2255 h2255))) (Strict.weak (up2501 h2501))) (Strict.weak (up2501 h2501))) (Strict.weak (up2506 h2506))) (Strict.weak (up2538 h2538))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2255_2498_2511_2538 (_rows : Prices q) : hit2255 q → hit2498 q → hit2511 q → hit2538 q → False :=
  fun h2255 h2498 h2511 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (Strict.weak (up2255 h2255))) (Strict.weak (up2498 h2498))) (Strict.weak (up2511 h2511))) (Strict.weak (up2511 h2511))) (Strict.weak (up2538 h2538))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2255_2491 (_rows : Prices q) : hit2255 q → hit2491 q → False :=
  fun h2255 h2491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (Strict.weak (up2491 h2491))) (rowBound153 _rows)) (rowBound147 _rows)) rfl

theorem ban2255_2490 (_rows : Prices q) : hit2255 q → hit2490 q → False :=
  fun h2255 h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (Strict.weak (up2490 h2490))) (rowBound153 _rows)) (rowBound150 _rows)) rfl

theorem ban2255_2487 (_rows : Prices q) : hit2255 q → hit2487 q → False :=
  fun h2255 h2487 => Strict.close (Strict.combine (Strict.combine (up2255 h2255) (Strict.weak (up2487 h2487))) (rowBound145 _rows)) rfl

theorem ban2255_2486_2575 (_rows : Prices q) : hit2255 q → hit2486 q → hit2575 q → False :=
  fun h2255 h2486 h2575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (Strict.weak (up2486 h2486))) (Strict.weak (up2575 h2575))) (rowBound166 _rows)) rfl

theorem ban2255_2486_2498_2609 (_rows : Prices q) : hit2255 q → hit2486 q → hit2498 q → hit2609 q → False :=
  fun h2255 h2486 h2498 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (Strict.weak (up2486 h2486))) (Strict.weak (up2498 h2498))) (Strict.weak (up2609 h2609))) (rowBound166 _rows)) (rowBound149 _rows)) rfl

theorem ban2255_2485_2572 (_rows : Prices q) : hit2255 q → hit2485 q → hit2572 q → False :=
  fun h2255 h2485 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (Strict.weak (up2485 h2485))) (Strict.weak (up2572 h2572))) (rowBound162 _rows)) (rowBound150 _rows)) rfl

theorem ban2255_2484_2664 (_rows : Prices q) : hit2255 q → hit2484 q → hit2664 q → False :=
  fun h2255 h2484 h2664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (Strict.weak (up2484 h2484))) (Strict.weak (up2664 h2664))) (rowBound180 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2255_2484_2545 (_rows : Prices q) : hit2255 q → hit2484 q → hit2545 q → False :=
  fun h2255 h2484 h2545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (Strict.weak (up2484 h2484))) (Strict.weak (up2545 h2545))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban2255_2484_2511 (_rows : Prices q) : hit2255 q → hit2484 q → hit2511 q → False :=
  fun h2255 h2484 h2511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (Strict.weak (up2484 h2484))) (Strict.weak (up2511 h2511))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2255_2484_2501 (_rows : Prices q) : hit2255 q → hit2484 q → hit2501 q → False :=
  fun h2255 h2484 h2501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (Strict.weak (up2484 h2484))) (Strict.weak (up2501 h2501))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2255_2470_2503_2544_2655 (_rows : Prices q) : hit2255 q → hit2470 q → hit2503 q → hit2544 q → hit2655 q → False :=
  fun h2255 h2470 h2503 h2544 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (Strict.weak (up2470 h2470))) (Strict.weak (up2503 h2503))) (Strict.weak (up2544 h2544))) (Strict.weak (up2655 h2655))) (Strict.weak (up2655 h2655))) (rowBound157 _rows)) (rowBound152 _rows)) rfl

theorem ban2255_2438_2511_2612 (_rows : Prices q) : hit2255 q → hit2438 q → hit2511 q → hit2612 q → False :=
  fun h2255 h2438 h2511 h2612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (Strict.weak (up2438 h2438))) (Strict.weak (up2511 h2511))) (Strict.weak (up2612 h2612))) (rowBound145 _rows)) rfl

theorem ban2255_2398_2486_2544 (_rows : Prices q) : hit2255 q → hit2398 q → hit2486 q → hit2544 q → False :=
  fun h2255 h2398 h2486 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (Strict.weak (up2398 h2398))) (Strict.weak (up2486 h2486))) (Strict.weak (up2544 h2544))) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban2255_2398_2486_2538 (_rows : Prices q) : hit2255 q → hit2398 q → hit2486 q → hit2538 q → False :=
  fun h2255 h2398 h2486 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (Strict.weak (up2398 h2398))) (Strict.weak (up2486 h2486))) (Strict.weak (up2538 h2538))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2255_2396_2500_2506_2544 (_rows : Prices q) : hit2255 q → hit2396 q → hit2500 q → hit2506 q → hit2544 q → False :=
  fun h2255 h2396 h2500 h2506 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (Strict.weak (up2255 h2255))) (Strict.weak (up2255 h2255))) (Strict.weak (up2396 h2396))) (Strict.weak (up2396 h2396))) (Strict.weak (up2500 h2500))) (Strict.weak (up2500 h2500))) (Strict.weak (up2506 h2506))) (Strict.weak (up2506 h2506))) (Strict.weak (up2544 h2544))) (Strict.weak (up2544 h2544))) (Strict.weak (up2544 h2544))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban2255_2396_2486_2544 (_rows : Prices q) : hit2255 q → hit2396 q → hit2486 q → hit2544 q → False :=
  fun h2255 h2396 h2486 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (Strict.weak (up2396 h2396))) (Strict.weak (up2486 h2486))) (Strict.weak (up2544 h2544))) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban2255_2395_2498_2545_2644 (_rows : Prices q) : hit2255 q → hit2395 q → hit2498 q → hit2545 q → hit2644 q → False :=
  fun h2255 h2395 h2498 h2545 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (Strict.weak (up2255 h2255))) (Strict.weak (up2255 h2255))) (Strict.weak (up2255 h2255))) (Strict.weak (up2395 h2395))) (Strict.weak (up2395 h2395))) (Strict.weak (up2395 h2395))) (Strict.weak (up2498 h2498))) (Strict.weak (up2498 h2498))) (Strict.weak (up2545 h2545))) (Strict.weak (up2545 h2545))) (Strict.weak (up2545 h2545))) (Strict.weak (up2545 h2545))) (Strict.weak (up2545 h2545))) (Strict.weak (up2644 h2644))) (rowBound171 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2255_2395_2486_2545 (_rows : Prices q) : hit2255 q → hit2395 q → hit2486 q → hit2545 q → False :=
  fun h2255 h2395 h2486 h2545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (Strict.weak (up2395 h2395))) (Strict.weak (up2486 h2486))) (Strict.weak (up2545 h2545))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2255_2395_2486_2544 (_rows : Prices q) : hit2255 q → hit2395 q → hit2486 q → hit2544 q → False :=
  fun h2255 h2395 h2486 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (Strict.weak (up2395 h2395))) (Strict.weak (up2486 h2486))) (Strict.weak (up2544 h2544))) (rowBound152 _rows)) (rowBound145 _rows)) rfl

theorem ban2255_2394_2484_2544 (_rows : Prices q) : hit2255 q → hit2394 q → hit2484 q → hit2544 q → False :=
  fun h2255 h2394 h2484 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (Strict.weak (up2394 h2394))) (Strict.weak (up2484 h2484))) (Strict.weak (up2544 h2544))) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban2255_2391_2543 (_rows : Prices q) : hit2255 q → hit2391 q → hit2543 q → False :=
  fun h2255 h2391 h2543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (Strict.weak (up2391 h2391))) (Strict.weak (up2543 h2543))) (rowBound153 _rows)) (rowBound150 _rows)) rfl

theorem ban2255_2391_2501_2644 (_rows : Prices q) : hit2255 q → hit2391 q → hit2501 q → hit2644 q → False :=
  fun h2255 h2391 h2501 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (Strict.weak (up2391 h2391))) (Strict.weak (up2501 h2501))) (Strict.weak (up2644 h2644))) (rowBound171 _rows)) (rowBound146 _rows)) rfl

theorem ban2255_2391_2486 (_rows : Prices q) : hit2255 q → hit2391 q → hit2486 q → False :=
  fun h2255 h2391 h2486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (Strict.weak (up2391 h2391))) (Strict.weak (up2486 h2486))) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban2255_2391_2474_2514_2644 (_rows : Prices q) : hit2255 q → hit2391 q → hit2474 q → hit2514 q → hit2644 q → False :=
  fun h2255 h2391 h2474 h2514 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (Strict.weak (up2391 h2391))) (Strict.weak (up2474 h2474))) (Strict.weak (up2514 h2514))) (Strict.weak (up2644 h2644))) (Strict.weak (up2644 h2644))) (rowBound172 _rows)) (rowBound149 _rows)) rfl

theorem ban2255_2386_2498_2541_2613 (_rows : Prices q) : hit2255 q → hit2386 q → hit2498 q → hit2541 q → hit2613 q → False :=
  fun h2255 h2386 h2498 h2541 h2613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (Strict.weak (up2386 h2386))) (Strict.weak (up2498 h2498))) (Strict.weak (up2541 h2541))) (Strict.weak (up2613 h2613))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem ban2255_2386_2485_2575 (_rows : Prices q) : hit2255 q → hit2386 q → hit2485 q → hit2575 q → False :=
  fun h2255 h2386 h2485 h2575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (Strict.weak (up2386 h2386))) (Strict.weak (up2485 h2485))) (Strict.weak (up2575 h2575))) (rowBound150 _rows)) rfl

theorem ban2255_2386_2485_2498_2612 (_rows : Prices q) : hit2255 q → hit2386 q → hit2485 q → hit2498 q → hit2612 q → False :=
  fun h2255 h2386 h2485 h2498 h2612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (Strict.weak (up2386 h2386))) (Strict.weak (up2485 h2485))) (Strict.weak (up2498 h2498))) (Strict.weak (up2612 h2612))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban2255_2380_2508_2576 (_rows : Prices q) : hit2255 q → hit2380 q → hit2508 q → hit2576 q → False :=
  fun h2255 h2380 h2508 h2576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (Strict.weak (up2380 h2380))) (Strict.weak (up2508 h2508))) (Strict.weak (up2576 h2576))) (rowBound180 _rows)) (rowBound152 _rows)) rfl

theorem ban2255_2380_2484_2498_2509 (_rows : Prices q) : hit2255 q → hit2380 q → hit2484 q → hit2498 q → hit2509 q → False :=
  fun h2255 h2380 h2484 h2498 h2509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (Strict.weak (up2255 h2255))) (Strict.weak (up2380 h2380))) (Strict.weak (up2484 h2484))) (Strict.weak (up2498 h2498))) (Strict.weak (up2509 h2509))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2255_2378_2427_2501_2612 (_rows : Prices q) : hit2255 q → hit2378 q → hit2427 q → hit2501 q → hit2612 q → False :=
  fun h2255 h2378 h2427 h2501 h2612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (Strict.weak (up2378 h2378))) (Strict.weak (up2427 h2427))) (Strict.weak (up2501 h2501))) (Strict.weak (up2501 h2501))) (Strict.weak (up2612 h2612))) (Strict.weak (up2612 h2612))) (rowBound163 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2255_2368_2485_2501_2538 (_rows : Prices q) : hit2255 q → hit2368 q → hit2485 q → hit2501 q → hit2538 q → False :=
  fun h2255 h2368 h2485 h2501 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (Strict.weak (up2368 h2368))) (Strict.weak (up2368 h2368))) (Strict.weak (up2485 h2485))) (Strict.weak (up2485 h2485))) (Strict.weak (up2501 h2501))) (Strict.weak (up2538 h2538))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2255_2367_2486_2506_2538 (_rows : Prices q) : hit2255 q → hit2367 q → hit2486 q → hit2506 q → hit2538 q → False :=
  fun h2255 h2367 h2486 h2506 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (Strict.weak (up2255 h2255))) (Strict.weak (up2367 h2367))) (Strict.weak (up2367 h2367))) (Strict.weak (up2486 h2486))) (Strict.weak (up2486 h2486))) (Strict.weak (up2506 h2506))) (Strict.weak (up2538 h2538))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2255_2367_2485_2501_2538 (_rows : Prices q) : hit2255 q → hit2367 q → hit2485 q → hit2501 q → hit2538 q → False :=
  fun h2255 h2367 h2485 h2501 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (Strict.weak (up2367 h2367))) (Strict.weak (up2485 h2485))) (Strict.weak (up2501 h2501))) (Strict.weak (up2538 h2538))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban2255_2366_2391_2485_2542 (_rows : Prices q) : hit2255 q → hit2366 q → hit2391 q → hit2485 q → hit2542 q → False :=
  fun h2255 h2366 h2391 h2485 h2542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (Strict.weak (up2366 h2366))) (Strict.weak (up2391 h2391))) (Strict.weak (up2485 h2485))) (Strict.weak (up2542 h2542))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban2255_2362_2501_2506_2541 (_rows : Prices q) : hit2255 q → hit2362 q → hit2501 q → hit2506 q → hit2541 q → False :=
  fun h2255 h2362 h2501 h2506 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (Strict.weak (up2362 h2362))) (Strict.weak (up2501 h2501))) (Strict.weak (up2506 h2506))) (Strict.weak (up2541 h2541))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) rfl

theorem ban2255_2359_2501_2508 (_rows : Prices q) : hit2255 q → hit2359 q → hit2501 q → hit2508 q → False :=
  fun h2255 h2359 h2501 h2508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (Strict.weak (up2359 h2359))) (Strict.weak (up2501 h2501))) (Strict.weak (up2508 h2508))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban2255_2359_2486_2501 (_rows : Prices q) : hit2255 q → hit2359 q → hit2486 q → hit2501 q → False :=
  fun h2255 h2359 h2486 h2501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (Strict.weak (up2359 h2359))) (Strict.weak (up2486 h2486))) (Strict.weak (up2501 h2501))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2255_2359_2477_2511 (_rows : Prices q) : hit2255 q → hit2359 q → hit2477 q → hit2511 q → False :=
  fun h2255 h2359 h2477 h2511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (Strict.weak (up2359 h2359))) (Strict.weak (up2477 h2477))) (Strict.weak (up2511 h2511))) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban2255_2359_2475_2511 (_rows : Prices q) : hit2255 q → hit2359 q → hit2475 q → hit2511 q → False :=
  fun h2255 h2359 h2475 h2511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (Strict.weak (up2359 h2359))) (Strict.weak (up2475 h2475))) (Strict.weak (up2511 h2511))) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2255_2310_2484_2572 (_rows : Prices q) : hit2255 q → hit2310 q → hit2484 q → hit2572 q → False :=
  fun h2255 h2310 h2484 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (Strict.weak (up2310 h2310))) (Strict.weak (up2484 h2484))) (Strict.weak (up2572 h2572))) (rowBound150 _rows)) rfl

theorem ban2255_2310_2391_2542_2644 (_rows : Prices q) : hit2255 q → hit2310 q → hit2391 q → hit2542 q → hit2644 q → False :=
  fun h2255 h2310 h2391 h2542 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (Strict.weak (up2310 h2310))) (Strict.weak (up2391 h2391))) (Strict.weak (up2391 h2391))) (Strict.weak (up2542 h2542))) (Strict.weak (up2644 h2644))) (Strict.weak (up2644 h2644))) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2255_2304_2484_2573 (_rows : Prices q) : hit2255 q → hit2304 q → hit2484 q → hit2573 q → False :=
  fun h2255 h2304 h2484 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (Strict.weak (up2255 h2255))) (Strict.weak (up2304 h2304))) (Strict.weak (up2304 h2304))) (Strict.weak (up2484 h2484))) (Strict.weak (up2484 h2484))) (Strict.weak (up2484 h2484))) (Strict.weak (up2573 h2573))) (rowBound180 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2255_2304_2484_2544 (_rows : Prices q) : hit2255 q → hit2304 q → hit2484 q → hit2544 q → False :=
  fun h2255 h2304 h2484 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (Strict.weak (up2255 h2255))) (Strict.weak (up2304 h2304))) (Strict.weak (up2484 h2484))) (Strict.weak (up2484 h2484))) (Strict.weak (up2544 h2544))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2255_2304_2484_2506 (_rows : Prices q) : hit2255 q → hit2304 q → hit2484 q → hit2506 q → False :=
  fun h2255 h2304 h2484 h2506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (Strict.weak (up2255 h2255))) (Strict.weak (up2304 h2304))) (Strict.weak (up2304 h2304))) (Strict.weak (up2484 h2484))) (Strict.weak (up2484 h2484))) (Strict.weak (up2484 h2484))) (Strict.weak (up2506 h2506))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2255_2304_2484_2498 (_rows : Prices q) : hit2255 q → hit2304 q → hit2484 q → hit2498 q → False :=
  fun h2255 h2304 h2484 h2498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (Strict.weak (up2255 h2255))) (Strict.weak (up2304 h2304))) (Strict.weak (up2304 h2304))) (Strict.weak (up2484 h2484))) (Strict.weak (up2484 h2484))) (Strict.weak (up2484 h2484))) (Strict.weak (up2498 h2498))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2255_2304_2466_2538 (_rows : Prices q) : hit2255 q → hit2304 q → hit2466 q → hit2538 q → False :=
  fun h2255 h2304 h2466 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (Strict.weak (up2304 h2304))) (Strict.weak (up2304 h2304))) (Strict.weak (up2466 h2466))) (Strict.weak (up2538 h2538))) (Strict.weak (up2538 h2538))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban2255_2304_2367_2486_2538 (_rows : Prices q) : hit2255 q → hit2304 q → hit2367 q → hit2486 q → hit2538 q → False :=
  fun h2255 h2304 h2367 h2486 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (Strict.weak (up2304 h2304))) (Strict.weak (up2367 h2367))) (Strict.weak (up2367 h2367))) (Strict.weak (up2367 h2367))) (Strict.weak (up2486 h2486))) (Strict.weak (up2486 h2486))) (Strict.weak (up2486 h2486))) (Strict.weak (up2538 h2538))) (Strict.weak (up2538 h2538))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2255_2296_2475_2572 (_rows : Prices q) : hit2255 q → hit2296 q → hit2475 q → hit2572 q → False :=
  fun h2255 h2296 h2475 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (Strict.weak (up2296 h2296))) (Strict.weak (up2475 h2475))) (Strict.weak (up2572 h2572))) (Strict.weak (up2572 h2572))) (rowBound162 _rows)) rfl

theorem ban2255_2296_2373_2474_2575 (_rows : Prices q) : hit2255 q → hit2296 q → hit2373 q → hit2474 q → hit2575 q → False :=
  fun h2255 h2296 h2373 h2474 h2575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (Strict.weak (up2296 h2296))) (Strict.weak (up2373 h2373))) (Strict.weak (up2474 h2474))) (Strict.weak (up2575 h2575))) (rowBound150 _rows)) rfl

theorem ban2255_2280_2537 (_rows : Prices q) : hit2255 q → hit2280 q → hit2537 q → False :=
  fun h2255 h2280 h2537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (Strict.weak (up2280 h2280))) (Strict.weak (up2537 h2537))) (Strict.weak (up2537 h2537))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2255_2280_2503_2644 (_rows : Prices q) : hit2255 q → hit2280 q → hit2503 q → hit2644 q → False :=
  fun h2255 h2280 h2503 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (Strict.weak (up2280 h2280))) (Strict.weak (up2503 h2503))) (Strict.weak (up2503 h2503))) (Strict.weak (up2644 h2644))) (Strict.weak (up2644 h2644))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) rfl

theorem ban2255_2280_2360_2484_2500 (_rows : Prices q) : hit2255 q → hit2280 q → hit2360 q → hit2484 q → hit2500 q → False :=
  fun h2255 h2280 h2360 h2484 h2500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (Strict.weak (up2280 h2280))) (Strict.weak (up2360 h2360))) (Strict.weak (up2484 h2484))) (Strict.weak (up2484 h2484))) (Strict.weak (up2500 h2500))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2255_2280_2359_2509 (_rows : Prices q) : hit2255 q → hit2280 q → hit2359 q → hit2509 q → False :=
  fun h2255 h2280 h2359 h2509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (Strict.weak (up2280 h2280))) (Strict.weak (up2359 h2359))) (Strict.weak (up2359 h2359))) (Strict.weak (up2509 h2509))) (Strict.weak (up2509 h2509))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2255_2280_2359_2486 (_rows : Prices q) : hit2255 q → hit2280 q → hit2359 q → hit2486 q → False :=
  fun h2255 h2280 h2359 h2486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (Strict.weak (up2280 h2280))) (Strict.weak (up2359 h2359))) (Strict.weak (up2359 h2359))) (Strict.weak (up2486 h2486))) (Strict.weak (up2486 h2486))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2255_2280_2358_2541 (_rows : Prices q) : hit2255 q → hit2280 q → hit2358 q → hit2541 q → False :=
  fun h2255 h2280 h2358 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (Strict.weak (up2280 h2280))) (Strict.weak (up2358 h2358))) (Strict.weak (up2358 h2358))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2255_2279_2484_2538 (_rows : Prices q) : hit2255 q → hit2279 q → hit2484 q → hit2538 q → False :=
  fun h2255 h2279 h2484 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (Strict.weak (up2255 h2255))) (Strict.weak (up2279 h2279))) (Strict.weak (up2279 h2279))) (Strict.weak (up2484 h2484))) (Strict.weak (up2484 h2484))) (Strict.weak (up2484 h2484))) (Strict.weak (up2538 h2538))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2255_2275_2391_2514_2644 (_rows : Prices q) : hit2255 q → hit2275 q → hit2391 q → hit2514 q → hit2644 q → False :=
  fun h2255 h2275 h2391 h2514 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2255 h2255) (Strict.weak (up2275 h2275))) (Strict.weak (up2391 h2391))) (Strict.weak (up2514 h2514))) (Strict.weak (up2514 h2514))) (Strict.weak (up2644 h2644))) (Strict.weak (up2644 h2644))) (Strict.weak (up2644 h2644))) (rowBound157 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2254_2664 (_rows : Prices q) : hit2254 q → hit2664 q → False :=
  fun h2254 h2664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2254 h2254) (Strict.weak (up2664 h2664))) (rowBound166 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2254_2620_2655 (_rows : Prices q) : hit2254 q → hit2620 q → hit2655 q → False :=
  fun h2254 h2620 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2254 h2254) (Strict.weak (up2620 h2620))) (Strict.weak (up2655 h2655))) (rowBound180 _rows)) (rowBound167 _rows)) (rowBound145 _rows)) rfl

theorem ban2254_2576_2655 (_rows : Prices q) : hit2254 q → hit2576 q → hit2655 q → False :=
  fun h2254 h2576 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2254 h2254) (Strict.weak (up2576 h2576))) (Strict.weak (up2655 h2655))) (rowBound180 _rows)) (rowBound167 _rows)) (rowBound151 _rows)) rfl

theorem ban2254_2575 (_rows : Prices q) : hit2254 q → hit2575 q → False :=
  fun h2254 h2575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2254 h2254) (Strict.weak (up2575 h2575))) (rowBound166 _rows)) (rowBound150 _rows)) rfl

theorem ban2254_2544_2621 (_rows : Prices q) : hit2254 q → hit2544 q → hit2621 q → False :=
  fun h2254 h2544 h2621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2254 h2254) (Strict.weak (up2544 h2544))) (Strict.weak (up2621 h2621))) (rowBound162 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban2254_2544_2620 (_rows : Prices q) : hit2254 q → hit2544 q → hit2620 q → False :=
  fun h2254 h2544 h2620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2254 h2254) (Strict.weak (up2544 h2544))) (Strict.weak (up2620 h2620))) (rowBound162 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban2254_2544_2614 (_rows : Prices q) : hit2254 q → hit2544 q → hit2614 q → False :=
  fun h2254 h2544 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2254 h2254) (Strict.weak (up2544 h2544))) (Strict.weak (up2614 h2614))) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound145 _rows)) rfl

theorem ban2254_2538_2623 (_rows : Prices q) : hit2254 q → hit2538 q → hit2623 q → False :=
  fun h2254 h2538 h2623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2254 h2254) (Strict.weak (up2538 h2538))) (Strict.weak (up2623 h2623))) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2254_2514_2579_2655 (_rows : Prices q) : hit2254 q → hit2514 q → hit2579 q → hit2655 q → False :=
  fun h2254 h2514 h2579 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2254 h2254) (Strict.weak (up2514 h2514))) (Strict.weak (up2579 h2579))) (Strict.weak (up2655 h2655))) (rowBound167 _rows)) (rowBound147 _rows)) rfl

theorem ban2254_2511_2615 (_rows : Prices q) : hit2254 q → hit2511 q → hit2615 q → False :=
  fun h2254 h2511 h2615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2254 h2254) (Strict.weak (up2511 h2511))) (Strict.weak (up2615 h2615))) (rowBound163 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2254_2511_2573 (_rows : Prices q) : hit2254 q → hit2511 q → hit2573 q → False :=
  fun h2254 h2511 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2254 h2254) (Strict.weak (up2511 h2511))) (Strict.weak (up2573 h2573))) (rowBound163 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban2254_2506_2611 (_rows : Prices q) : hit2254 q → hit2506 q → hit2611 q → False :=
  fun h2254 h2506 h2611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2254 h2254) (Strict.weak (up2506 h2506))) (Strict.weak (up2611 h2611))) (Strict.weak (up2611 h2611))) (rowBound180 _rows)) (rowBound162 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2254_2501_2644 (_rows : Prices q) : hit2254 q → hit2501 q → hit2644 q → False :=
  fun h2254 h2501 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2254 h2254) (Strict.weak (up2501 h2501))) (Strict.weak (up2644 h2644))) (rowBound163 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2254_2501_2630 (_rows : Prices q) : hit2254 q → hit2501 q → hit2630 q → False :=
  fun h2254 h2501 h2630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2254 h2254) (Strict.weak (up2501 h2501))) (Strict.weak (up2630 h2630))) (rowBound166 _rows)) (rowBound153 _rows)) (rowBound145 _rows)) rfl

theorem ban2254_2491_2614 (_rows : Prices q) : hit2254 q → hit2491 q → hit2614 q → False :=
  fun h2254 h2491 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2254 h2254) (Strict.weak (up2491 h2491))) (Strict.weak (up2614 h2614))) (rowBound163 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2254_2456_2542_2615 (_rows : Prices q) : hit2254 q → hit2456 q → hit2542 q → hit2615 q → False :=
  fun h2254 h2456 h2542 h2615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2254 h2254) (Strict.weak (up2456 h2456))) (Strict.weak (up2542 h2542))) (Strict.weak (up2615 h2615))) (Strict.weak (up2615 h2615))) (rowBound166 _rows)) (rowBound163 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban2254_2406_2491 (_rows : Prices q) : hit2254 q → hit2406 q → hit2491 q → False :=
  fun h2254 h2406 h2491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2254 h2254) (Strict.weak (up2406 h2406))) (Strict.weak (up2491 h2491))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2254_2396_2538 (_rows : Prices q) : hit2254 q → hit2396 q → hit2538 q → False :=
  fun h2254 h2396 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2254 h2254) (Strict.weak (up2396 h2396))) (Strict.weak (up2538 h2538))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2254_2386_2501_2620 (_rows : Prices q) : hit2254 q → hit2386 q → hit2501 q → hit2620 q → False :=
  fun h2254 h2386 h2501 h2620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2254 h2254) (Strict.weak (up2386 h2386))) (Strict.weak (up2501 h2501))) (Strict.weak (up2620 h2620))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2254_2386_2477_2615 (_rows : Prices q) : hit2254 q → hit2386 q → hit2477 q → hit2615 q → False :=
  fun h2254 h2386 h2477 h2615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2254 h2254) (Strict.weak (up2386 h2386))) (Strict.weak (up2477 h2477))) (Strict.weak (up2615 h2615))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2254_2384_2498 (_rows : Prices q) : hit2254 q → hit2384 q → hit2498 q → False :=
  fun h2254 h2384 h2498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2254 h2254) (Strict.weak (up2384 h2384))) (Strict.weak (up2498 h2498))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2254_2384_2490 (_rows : Prices q) : hit2254 q → hit2384 q → hit2490 q → False :=
  fun h2254 h2384 h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2254 h2254) (Strict.weak (up2384 h2384))) (Strict.weak (up2490 h2490))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2254_2380_2514_2573 (_rows : Prices q) : hit2254 q → hit2380 q → hit2514 q → hit2573 q → False :=
  fun h2254 h2380 h2514 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2254 h2254) (Strict.weak (up2380 h2380))) (Strict.weak (up2514 h2514))) (Strict.weak (up2573 h2573))) (rowBound152 _rows)) (rowBound147 _rows)) rfl

theorem ban2254_2380_2498 (_rows : Prices q) : hit2254 q → hit2380 q → hit2498 q → False :=
  fun h2254 h2380 h2498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2254 h2254) (Strict.weak (up2380 h2380))) (Strict.weak (up2498 h2498))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2254_2380_2490 (_rows : Prices q) : hit2254 q → hit2380 q → hit2490 q → False :=
  fun h2254 h2380 h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2254 h2254) (Strict.weak (up2380 h2380))) (Strict.weak (up2490 h2490))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2254_2378_2498 (_rows : Prices q) : hit2254 q → hit2378 q → hit2498 q → False :=
  fun h2254 h2378 h2498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2254 h2254) (Strict.weak (up2378 h2378))) (Strict.weak (up2498 h2498))) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2254_2366_2498_2542 (_rows : Prices q) : hit2254 q → hit2366 q → hit2498 q → hit2542 q → False :=
  fun h2254 h2366 h2498 h2542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2254 h2254) (Strict.weak (up2366 h2366))) (Strict.weak (up2366 h2366))) (Strict.weak (up2498 h2498))) (Strict.weak (up2542 h2542))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2254_2365_2487_2506 (_rows : Prices q) : hit2254 q → hit2365 q → hit2487 q → hit2506 q → False :=
  fun h2254 h2365 h2487 h2506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2254 h2254) (Strict.weak (up2365 h2365))) (Strict.weak (up2487 h2487))) (Strict.weak (up2487 h2487))) (Strict.weak (up2506 h2506))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2254_2365_2487_2501 (_rows : Prices q) : hit2254 q → hit2365 q → hit2487 q → hit2501 q → False :=
  fun h2254 h2365 h2487 h2501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2254 h2254) (Strict.weak (up2365 h2365))) (Strict.weak (up2487 h2487))) (Strict.weak (up2501 h2501))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2254_2365_2477_2506 (_rows : Prices q) : hit2254 q → hit2365 q → hit2477 q → hit2506 q → False :=
  fun h2254 h2365 h2477 h2506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2254 h2254) (Strict.weak (up2365 h2365))) (Strict.weak (up2477 h2477))) (Strict.weak (up2477 h2477))) (Strict.weak (up2506 h2506))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2254_2363_2491 (_rows : Prices q) : hit2254 q → hit2363 q → hit2491 q → False :=
  fun h2254 h2363 h2491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2254 h2254) (Strict.weak (up2363 h2363))) (Strict.weak (up2491 h2491))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2254_2362_2490 (_rows : Prices q) : hit2254 q → hit2362 q → hit2490 q → False :=
  fun h2254 h2362 h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2254 h2254) (Strict.weak (up2362 h2362))) (Strict.weak (up2490 h2490))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2254_2361_2490 (_rows : Prices q) : hit2254 q → hit2361 q → hit2490 q → False :=
  fun h2254 h2361 h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2254 h2254) (Strict.weak (up2361 h2361))) (Strict.weak (up2490 h2490))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2254_2360_2484_2501 (_rows : Prices q) : hit2254 q → hit2360 q → hit2484 q → hit2501 q → False :=
  fun h2254 h2360 h2484 h2501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2254 h2254) (Strict.weak (up2360 h2360))) (Strict.weak (up2484 h2484))) (Strict.weak (up2501 h2501))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2254_2358 (_rows : Prices q) : hit2254 q → hit2358 q → False :=
  fun h2254 h2358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2254 h2254) (Strict.weak (up2358 h2358))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2254_2302_2359_2484 (_rows : Prices q) : hit2254 q → hit2302 q → hit2359 q → hit2484 q → False :=
  fun h2254 h2302 h2359 h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2254 h2254) (Strict.weak (up2254 h2254))) (Strict.weak (up2302 h2302))) (Strict.weak (up2359 h2359))) (Strict.weak (up2359 h2359))) (Strict.weak (up2484 h2484))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2254_2280_2368_2544 (_rows : Prices q) : hit2254 q → hit2280 q → hit2368 q → hit2544 q → False :=
  fun h2254 h2280 h2368 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2254 h2254) (Strict.weak (up2280 h2280))) (Strict.weak (up2368 h2368))) (Strict.weak (up2544 h2544))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2254_2280_2359_2484 (_rows : Prices q) : hit2254 q → hit2280 q → hit2359 q → hit2484 q → False :=
  fun h2254 h2280 h2359 h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2254 h2254) (Strict.weak (up2254 h2254))) (Strict.weak (up2280 h2280))) (Strict.weak (up2359 h2359))) (Strict.weak (up2359 h2359))) (Strict.weak (up2484 h2484))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2254_2280_2359_2475 (_rows : Prices q) : hit2254 q → hit2280 q → hit2359 q → hit2475 q → False :=
  fun h2254 h2280 h2359 h2475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2254 h2254) (Strict.weak (up2280 h2280))) (Strict.weak (up2359 h2359))) (Strict.weak (up2359 h2359))) (Strict.weak (up2475 h2475))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2254_n2228 (_rows : Prices q) : hit2254 q → ¬ hit2228 q → False :=
  fun h2254 h2228 => Strict.close (Strict.combine (Strict.combine (up2254 h2254) (down2228 h2228)) (rowBound150 _rows)) rfl

theorem ban2253_2545_2655 (_rows : Prices q) : hit2253 q → hit2545 q → hit2655 q → False :=
  fun h2253 h2545 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2253 h2253) (Strict.weak (up2545 h2545))) (Strict.weak (up2655 h2655))) (rowBound157 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban2253_2511_2655 (_rows : Prices q) : hit2253 q → hit2511 q → hit2655 q → False :=
  fun h2253 h2511 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2253 h2253) (Strict.weak (up2511 h2511))) (Strict.weak (up2655 h2655))) (rowBound157 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2253_2501_2662 (_rows : Prices q) : hit2253 q → hit2501 q → hit2662 q → False :=
  fun h2253 h2501 h2662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2253 h2253) (Strict.weak (up2501 h2501))) (Strict.weak (up2662 h2662))) (rowBound157 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2253_2498_2655 (_rows : Prices q) : hit2253 q → hit2498 q → hit2655 q → False :=
  fun h2253 h2498 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2253 h2253) (Strict.weak (up2498 h2498))) (Strict.weak (up2655 h2655))) (Strict.weak (up2655 h2655))) (rowBound180 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2253_2491_2655 (_rows : Prices q) : hit2253 q → hit2491 q → hit2655 q → False :=
  fun h2253 h2491 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2253 h2253) (Strict.weak (up2491 h2491))) (Strict.weak (up2655 h2655))) (rowBound157 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2253_2491_2623 (_rows : Prices q) : hit2253 q → hit2491 q → hit2623 q → False :=
  fun h2253 h2491 h2623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2253 h2253) (Strict.weak (up2253 h2253))) (Strict.weak (up2491 h2491))) (Strict.weak (up2491 h2491))) (Strict.weak (up2491 h2491))) (Strict.weak (up2623 h2623))) (Strict.weak (up2623 h2623))) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2253_2491_2615 (_rows : Prices q) : hit2253 q → hit2491 q → hit2615 q → False :=
  fun h2253 h2491 h2615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2253 h2253) (Strict.weak (up2491 h2491))) (Strict.weak (up2615 h2615))) (rowBound157 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban2253_2491_2608 (_rows : Prices q) : hit2253 q → hit2491 q → hit2608 q → False :=
  fun h2253 h2491 h2608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2253 h2253) (Strict.weak (up2253 h2253))) (Strict.weak (up2491 h2491))) (Strict.weak (up2491 h2491))) (Strict.weak (up2491 h2491))) (Strict.weak (up2608 h2608))) (Strict.weak (up2608 h2608))) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2253_2391_2542_2655 (_rows : Prices q) : hit2253 q → hit2391 q → hit2542 q → hit2655 q → False :=
  fun h2253 h2391 h2542 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2253 h2253) (Strict.weak (up2391 h2391))) (Strict.weak (up2542 h2542))) (Strict.weak (up2655 h2655))) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban2253_2384_2575 (_rows : Prices q) : hit2253 q → hit2384 q → hit2575 q → False :=
  fun h2253 h2384 h2575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2253 h2253) (Strict.weak (up2384 h2384))) (Strict.weak (up2575 h2575))) (Strict.weak (up2575 h2575))) (rowBound180 _rows)) (rowBound156 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban2253_2380_2575 (_rows : Prices q) : hit2253 q → hit2380 q → hit2575 q → False :=
  fun h2253 h2380 h2575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2253 h2253) (Strict.weak (up2380 h2380))) (Strict.weak (up2575 h2575))) (Strict.weak (up2575 h2575))) (rowBound180 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban2253_n2225 (_rows : Prices q) : hit2253 q → ¬ hit2225 q → False :=
  fun h2253 h2225 => Strict.close (Strict.combine (Strict.combine (up2253 h2253) (down2225 h2225)) (rowBound150 _rows)) rfl

theorem ban2253_n2226 (_rows : Prices q) : hit2253 q → ¬ hit2226 q → False :=
  fun h2253 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2253 h2253) (down2226 h2226)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban2253_n2227 (_rows : Prices q) : hit2253 q → ¬ hit2227 q → False :=
  fun h2253 h2227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2253 h2253) (down2227 h2227)) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban2252_2572 (_rows : Prices q) : hit2252 q → hit2572 q → False :=
  fun h2252 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2252 h2252) (Strict.weak (up2572 h2572))) (rowBound180 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban2252_2544 (_rows : Prices q) : hit2252 q → hit2544 q → False :=
  fun h2252 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2252 h2252) (Strict.weak (up2544 h2544))) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban2252_2543_2573 (_rows : Prices q) : hit2252 q → hit2543 q → hit2573 q → False :=
  fun h2252 h2543 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2252 h2252) (Strict.weak (up2543 h2543))) (Strict.weak (up2573 h2573))) (rowBound166 _rows)) (rowBound149 _rows)) rfl

theorem ban2252_2501_2542_2609 (_rows : Prices q) : hit2252 q → hit2501 q → hit2542 q → hit2609 q → False :=
  fun h2252 h2501 h2542 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2252 h2252) (Strict.weak (up2501 h2501))) (Strict.weak (up2542 h2542))) (Strict.weak (up2609 h2609))) (rowBound163 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban2252_2498_2543_2609 (_rows : Prices q) : hit2252 q → hit2498 q → hit2543 q → hit2609 q → False :=
  fun h2252 h2498 h2543 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2252 h2252) (Strict.weak (up2498 h2498))) (Strict.weak (up2543 h2543))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (rowBound180 _rows)) (rowBound162 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2252_2498_2542_2609 (_rows : Prices q) : hit2252 q → hit2498 q → hit2542 q → hit2609 q → False :=
  fun h2252 h2498 h2542 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2252 h2252) (Strict.weak (up2498 h2498))) (Strict.weak (up2542 h2542))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (rowBound180 _rows)) (rowBound162 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2252_2386_2498_2541_2612 (_rows : Prices q) : hit2252 q → hit2386 q → hit2498 q → hit2541 q → hit2612 q → False :=
  fun h2252 h2386 h2498 h2541 h2612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2252 h2252) (Strict.weak (up2386 h2386))) (Strict.weak (up2498 h2498))) (Strict.weak (up2541 h2541))) (Strict.weak (up2612 h2612))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2252_2359_2541 (_rows : Prices q) : hit2252 q → hit2359 q → hit2541 q → False :=
  fun h2252 h2359 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2252 h2252) (Strict.weak (up2359 h2359))) (Strict.weak (up2541 h2541))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2252_2359_2477_2542 (_rows : Prices q) : hit2252 q → hit2359 q → hit2477 q → hit2542 q → False :=
  fun h2252 h2359 h2477 h2542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2252 h2252) (Strict.weak (up2359 h2359))) (Strict.weak (up2477 h2477))) (Strict.weak (up2542 h2542))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2252_2359_2477_2540 (_rows : Prices q) : hit2252 q → hit2359 q → hit2477 q → hit2540 q → False :=
  fun h2252 h2359 h2477 h2540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2252 h2252) (Strict.weak (up2359 h2359))) (Strict.weak (up2477 h2477))) (Strict.weak (up2540 h2540))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2252_2359_2391_2540 (_rows : Prices q) : hit2252 q → hit2359 q → hit2391 q → hit2540 q → False :=
  fun h2252 h2359 h2391 h2540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2252 h2252) (Strict.weak (up2252 h2252))) (Strict.weak (up2359 h2359))) (Strict.weak (up2391 h2391))) (Strict.weak (up2540 h2540))) (Strict.weak (up2540 h2540))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2252_2280_2359_2540 (_rows : Prices q) : hit2252 q → hit2280 q → hit2359 q → hit2540 q → False :=
  fun h2252 h2280 h2359 h2540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2252 h2252) (Strict.weak (up2280 h2280))) (Strict.weak (up2359 h2359))) (Strict.weak (up2540 h2540))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2252_n2246 (_rows : Prices q) : hit2252 q → ¬ hit2246 q → False :=
  fun h2252 h2246 => Strict.close (Strict.combine (Strict.combine (up2252 h2252) (down2246 h2246)) (rowBound150 _rows)) rfl

theorem ban2252_n2258 (_rows : Prices q) : hit2252 q → ¬ hit2258 q → False :=
  fun h2252 h2258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2252 h2252) (down2258 h2258)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2252_n2259 (_rows : Prices q) : hit2252 q → ¬ hit2259 q → False :=
  fun h2252 h2259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2252 h2252) (down2259 h2259)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2252_n2271 (_rows : Prices q) : hit2252 q → ¬ hit2271 q → False :=
  fun h2252 h2271 => Strict.close (Strict.combine (Strict.combine (up2252 h2252) (down2271 h2271)) (rowBound147 _rows)) rfl

theorem ban2252_n2325 (_rows : Prices q) : hit2252 q → ¬ hit2325 q → False :=
  fun h2252 h2325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2252 h2252) (down2325 h2325)) (rowBound180 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2252_n2424 (_rows : Prices q) : hit2252 q → ¬ hit2424 q → False :=
  fun h2252 h2424 => Strict.close (Strict.combine (Strict.combine (up2252 h2252) (down2424 h2424)) (rowBound145 _rows)) rfl

theorem ban2251_2572 (_rows : Prices q) : hit2251 q → hit2572 q → False :=
  fun h2251 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2251 h2251) (Strict.weak (up2572 h2572))) (rowBound180 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban2251_2545 (_rows : Prices q) : hit2251 q → hit2545 q → False :=
  fun h2251 h2545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2251 h2251) (Strict.weak (up2545 h2545))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2251_2544 (_rows : Prices q) : hit2251 q → hit2544 q → False :=
  fun h2251 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2251 h2251) (Strict.weak (up2544 h2544))) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban2251_2543_2574 (_rows : Prices q) : hit2251 q → hit2543 q → hit2574 q → False :=
  fun h2251 h2543 h2574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2251 h2251) (Strict.weak (up2543 h2543))) (Strict.weak (up2574 h2574))) (rowBound167 _rows)) (rowBound151 _rows)) rfl

theorem ban2251_2487_2506 (_rows : Prices q) : hit2251 q → hit2487 q → hit2506 q → False :=
  fun h2251 h2487 h2506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2251 h2251) (Strict.weak (up2487 h2487))) (Strict.weak (up2506 h2506))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2251_2477_2506 (_rows : Prices q) : hit2251 q → hit2477 q → hit2506 q → False :=
  fun h2251 h2477 h2506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2251 h2251) (Strict.weak (up2477 h2477))) (Strict.weak (up2506 h2506))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2251_2389_2498_2542_2655 (_rows : Prices q) : hit2251 q → hit2389 q → hit2498 q → hit2542 q → hit2655 q → False :=
  fun h2251 h2389 h2498 h2542 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2251 h2251) (Strict.weak (up2251 h2251))) (Strict.weak (up2389 h2389))) (Strict.weak (up2389 h2389))) (Strict.weak (up2498 h2498))) (Strict.weak (up2498 h2498))) (Strict.weak (up2542 h2542))) (Strict.weak (up2542 h2542))) (Strict.weak (up2542 h2542))) (Strict.weak (up2655 h2655))) (Strict.weak (up2655 h2655))) (Strict.weak (up2655 h2655))) (rowBound166 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2251_2386_2541_2573 (_rows : Prices q) : hit2251 q → hit2386 q → hit2541 q → hit2573 q → False :=
  fun h2251 h2386 h2541 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2251 h2251) (Strict.weak (up2386 h2386))) (Strict.weak (up2541 h2541))) (Strict.weak (up2573 h2573))) (rowBound151 _rows)) rfl

theorem ban2251_2373_2498_2540 (_rows : Prices q) : hit2251 q → hit2373 q → hit2498 q → hit2540 q → False :=
  fun h2251 h2373 h2498 h2540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2251 h2251) (Strict.weak (up2251 h2251))) (Strict.weak (up2251 h2251))) (Strict.weak (up2373 h2373))) (Strict.weak (up2373 h2373))) (Strict.weak (up2498 h2498))) (Strict.weak (up2540 h2540))) (Strict.weak (up2540 h2540))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2251_2359_2509 (_rows : Prices q) : hit2251 q → hit2359 q → hit2509 q → False :=
  fun h2251 h2359 h2509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2251 h2251) (Strict.weak (up2359 h2359))) (Strict.weak (up2509 h2509))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2251_2359_2506_2540 (_rows : Prices q) : hit2251 q → hit2359 q → hit2506 q → hit2540 q → False :=
  fun h2251 h2359 h2506 h2540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2251 h2251) (Strict.weak (up2251 h2251))) (Strict.weak (up2359 h2359))) (Strict.weak (up2506 h2506))) (Strict.weak (up2540 h2540))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2251_2359_2477_2542 (_rows : Prices q) : hit2251 q → hit2359 q → hit2477 q → hit2542 q → False :=
  fun h2251 h2359 h2477 h2542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2251 h2251) (Strict.weak (up2359 h2359))) (Strict.weak (up2477 h2477))) (Strict.weak (up2542 h2542))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2251_n2245 (_rows : Prices q) : hit2251 q → ¬ hit2245 q → False :=
  fun h2251 h2245 => Strict.close (Strict.combine (Strict.combine (up2251 h2251) (down2245 h2245)) (rowBound150 _rows)) rfl

theorem ban2251_n2257 (_rows : Prices q) : hit2251 q → ¬ hit2257 q → False :=
  fun h2251 h2257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2251 h2251) (down2257 h2257)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2251_n2259 (_rows : Prices q) : hit2251 q → ¬ hit2259 q → False :=
  fun h2251 h2259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2251 h2251) (down2259 h2259)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban2251_n2269 (_rows : Prices q) : hit2251 q → ¬ hit2269 q → False :=
  fun h2251 h2269 => Strict.close (Strict.combine (Strict.combine (up2251 h2251) (down2269 h2269)) (rowBound147 _rows)) rfl

theorem ban2251_n2422 (_rows : Prices q) : hit2251 q → ¬ hit2422 q → False :=
  fun h2251 h2422 => Strict.close (Strict.combine (Strict.combine (up2251 h2251) (down2422 h2422)) (rowBound145 _rows)) rfl

theorem ban2251_n2438 (_rows : Prices q) : hit2251 q → ¬ hit2438 q → False :=
  fun h2251 h2438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2251 h2251) (down2438 h2438)) (rowBound180 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban2251_n2528 (_rows : Prices q) : hit2251 q → ¬ hit2528 q → False :=
  fun h2251 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2251 h2251) (down2528 h2528)) (rowBound180 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2250_2573 (_rows : Prices q) : hit2250 q → hit2573 q → False :=
  fun h2250 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2250 h2250) (Strict.weak (up2573 h2573))) (rowBound180 _rows)) (rowBound150 _rows)) rfl

theorem ban2250_2544 (_rows : Prices q) : hit2250 q → hit2544 q → False :=
  fun h2250 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2250 h2250) (Strict.weak (up2544 h2544))) (rowBound152 _rows)) (rowBound145 _rows)) rfl

theorem ban2250_2543_2611 (_rows : Prices q) : hit2250 q → hit2543 q → hit2611 q → False :=
  fun h2250 h2543 h2611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2250 h2250) (Strict.weak (up2543 h2543))) (Strict.weak (up2611 h2611))) (rowBound167 _rows)) (rowBound145 _rows)) rfl

theorem ban2250_2543_2574 (_rows : Prices q) : hit2250 q → hit2543 q → hit2574 q → False :=
  fun h2250 h2543 h2574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2250 h2250) (Strict.weak (up2543 h2543))) (Strict.weak (up2574 h2574))) (rowBound167 _rows)) (rowBound152 _rows)) rfl

theorem ban2250_2498_2616 (_rows : Prices q) : hit2250 q → hit2498 q → hit2616 q → False :=
  fun h2250 h2498 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2250 h2250) (Strict.weak (up2498 h2498))) (Strict.weak (up2616 h2616))) (rowBound180 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2250_2363_2530_2541 (_rows : Prices q) : hit2250 q → hit2363 q → hit2530 q → hit2541 q → False :=
  fun h2250 h2363 h2530 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2250 h2250) (Strict.weak (up2363 h2363))) (Strict.weak (up2363 h2363))) (Strict.weak (up2530 h2530))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban2250_2359_2511_2542 (_rows : Prices q) : hit2250 q → hit2359 q → hit2511 q → hit2542 q → False :=
  fun h2250 h2359 h2511 h2542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2250 h2250) (Strict.weak (up2359 h2359))) (Strict.weak (up2511 h2511))) (Strict.weak (up2542 h2542))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2250_2359_2503_2542_2655 (_rows : Prices q) : hit2250 q → hit2359 q → hit2503 q → hit2542 q → hit2655 q → False :=
  fun h2250 h2359 h2503 h2542 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2250 h2250) (Strict.weak (up2359 h2359))) (Strict.weak (up2503 h2503))) (Strict.weak (up2542 h2542))) (Strict.weak (up2655 h2655))) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2250_2359_2500 (_rows : Prices q) : hit2250 q → hit2359 q → hit2500 q → False :=
  fun h2250 h2359 h2500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2250 h2250) (Strict.weak (up2359 h2359))) (Strict.weak (up2500 h2500))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2250_2359_2498_2540 (_rows : Prices q) : hit2250 q → hit2359 q → hit2498 q → hit2540 q → False :=
  fun h2250 h2359 h2498 h2540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2250 h2250) (Strict.weak (up2250 h2250))) (Strict.weak (up2359 h2359))) (Strict.weak (up2498 h2498))) (Strict.weak (up2540 h2540))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2250_2359_2487_2542 (_rows : Prices q) : hit2250 q → hit2359 q → hit2487 q → hit2542 q → False :=
  fun h2250 h2359 h2487 h2542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2250 h2250) (Strict.weak (up2359 h2359))) (Strict.weak (up2487 h2487))) (Strict.weak (up2542 h2542))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2250_2359_2477_2540 (_rows : Prices q) : hit2250 q → hit2359 q → hit2477 q → hit2540 q → False :=
  fun h2250 h2359 h2477 h2540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2250 h2250) (Strict.weak (up2359 h2359))) (Strict.weak (up2477 h2477))) (Strict.weak (up2540 h2540))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban2250_n2244 (_rows : Prices q) : hit2250 q → ¬ hit2244 q → False :=
  fun h2250 h2244 => Strict.close (Strict.combine (Strict.combine (up2250 h2250) (down2244 h2244)) (rowBound150 _rows)) rfl

theorem ban2250_n2256 (_rows : Prices q) : hit2250 q → ¬ hit2256 q → False :=
  fun h2250 h2256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2250 h2250) (down2256 h2256)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2250_n2259 (_rows : Prices q) : hit2250 q → ¬ hit2259 q → False :=
  fun h2250 h2259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2250 h2250) (down2259 h2259)) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem ban2250_n2268 (_rows : Prices q) : hit2250 q → ¬ hit2268 q → False :=
  fun h2250 h2268 => Strict.close (Strict.combine (Strict.combine (up2250 h2250) (down2268 h2268)) (rowBound147 _rows)) rfl

theorem ban2250_n2421 (_rows : Prices q) : hit2250 q → ¬ hit2421 q → False :=
  fun h2250 h2421 => Strict.close (Strict.combine (Strict.combine (up2250 h2250) (down2421 h2421)) (rowBound145 _rows)) rfl

theorem ban2249_2576_2655 (_rows : Prices q) : hit2249 q → hit2576 q → hit2655 q → False :=
  fun h2249 h2576 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2576 h2576))) (Strict.weak (up2655 h2655))) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban2249_2573_2662 (_rows : Prices q) : hit2249 q → hit2573 q → hit2662 q → False :=
  fun h2249 h2573 h2662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2573 h2573))) (Strict.weak (up2662 h2662))) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) rfl

theorem ban2249_2544 (_rows : Prices q) : hit2249 q → hit2544 q → False :=
  fun h2249 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2544 h2544))) (rowBound153 _rows)) (rowBound145 _rows)) rfl

theorem ban2249_2543_2611 (_rows : Prices q) : hit2249 q → hit2543 q → hit2611 q → False :=
  fun h2249 h2543 h2611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2543 h2543))) (Strict.weak (up2611 h2611))) (rowBound166 _rows)) (rowBound145 _rows)) rfl

theorem ban2249_2542_2576 (_rows : Prices q) : hit2249 q → hit2542 q → hit2576 q → False :=
  fun h2249 h2542 h2576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2542 h2542))) (Strict.weak (up2576 h2576))) (rowBound166 _rows)) rfl

theorem ban2249_2541_2579 (_rows : Prices q) : hit2249 q → hit2541 q → hit2579 q → False :=
  fun h2249 h2541 h2579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2541 h2541))) (Strict.weak (up2579 h2579))) (rowBound166 _rows)) rfl

theorem ban2249_2540_2664 (_rows : Prices q) : hit2249 q → hit2540 q → hit2664 q → False :=
  fun h2249 h2540 h2664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2540 h2540))) (Strict.weak (up2664 h2664))) (rowBound166 _rows)) (rowBound153 _rows)) (rowBound145 _rows)) rfl

theorem ban2249_2487 (_rows : Prices q) : hit2249 q → hit2487 q → False :=
  fun h2249 h2487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2487 h2487))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2249_2486_2573 (_rows : Prices q) : hit2249 q → hit2486 q → hit2573 q → False :=
  fun h2249 h2486 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2486 h2486))) (Strict.weak (up2573 h2573))) (rowBound166 _rows)) (rowBound148 _rows)) rfl

theorem ban2249_2486_2498_2609 (_rows : Prices q) : hit2249 q → hit2486 q → hit2498 q → hit2609 q → False :=
  fun h2249 h2486 h2498 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2486 h2486))) (Strict.weak (up2498 h2498))) (Strict.weak (up2609 h2609))) (rowBound166 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2249_2386_2541_2573 (_rows : Prices q) : hit2249 q → hit2386 q → hit2541 q → hit2573 q → False :=
  fun h2249 h2386 h2541 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2386 h2386))) (Strict.weak (up2541 h2541))) (Strict.weak (up2573 h2573))) (rowBound153 _rows)) rfl

end Submission.Eleven.Landing.La23422ATX
