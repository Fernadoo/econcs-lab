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

theorem ban2186_2364_2542_2555 (_rows : Prices q) : hit2186 q → hit2364 q → hit2542 q → hit2555 q → False :=
  fun h2186 h2364 h2542 h2555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (Strict.weak (up2364 h2364))) (Strict.weak (up2542 h2542))) (Strict.weak (up2555 h2555))) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem ban2186_2364_2540_2568 (_rows : Prices q) : hit2186 q → hit2364 q → hit2540 q → hit2568 q → False :=
  fun h2186 h2364 h2540 h2568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (Strict.weak (up2364 h2364))) (Strict.weak (up2540 h2540))) (Strict.weak (up2568 h2568))) (rowBound153 _rows)) rfl

theorem ban2186_2364_2389_2644 (_rows : Prices q) : hit2186 q → hit2364 q → hit2389 q → hit2644 q → False :=
  fun h2186 h2364 h2389 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (Strict.weak (up2364 h2364))) (Strict.weak (up2389 h2389))) (Strict.weak (up2644 h2644))) (Strict.weak (up2644 h2644))) (rowBound180 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2186_2364_2389_2595 (_rows : Prices q) : hit2186 q → hit2364 q → hit2389 q → hit2595 q → False :=
  fun h2186 h2364 h2389 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (Strict.weak (up2364 h2364))) (Strict.weak (up2389 h2389))) (Strict.weak (up2595 h2595))) (Strict.weak (up2595 h2595))) (rowBound180 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban2186_2363_2541_2561 (_rows : Prices q) : hit2186 q → hit2363 q → hit2541 q → hit2561 q → False :=
  fun h2186 h2363 h2541 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (Strict.weak (up2363 h2363))) (Strict.weak (up2541 h2541))) (Strict.weak (up2561 h2561))) (rowBound153 _rows)) rfl

theorem ban2186_2363_2487_2554 (_rows : Prices q) : hit2186 q → hit2363 q → hit2487 q → hit2554 q → False :=
  fun h2186 h2363 h2487 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (Strict.weak (up2363 h2363))) (Strict.weak (up2487 h2487))) (Strict.weak (up2554 h2554))) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2186_2363_2485_2557 (_rows : Prices q) : hit2186 q → hit2363 q → hit2485 q → hit2557 q → False :=
  fun h2186 h2363 h2485 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (Strict.weak (up2363 h2363))) (Strict.weak (up2485 h2485))) (Strict.weak (up2557 h2557))) (rowBound149 _rows)) rfl

theorem ban2186_2363_2396_2486_2540_2557 (_rows : Prices q) : hit2186 q → hit2363 q → hit2396 q → hit2486 q → hit2540 q → hit2557 q → False :=
  fun h2186 h2363 h2396 h2486 h2540 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (Strict.weak (up2363 h2363))) (Strict.weak (up2396 h2396))) (Strict.weak (up2486 h2486))) (Strict.weak (up2540 h2540))) (Strict.weak (up2557 h2557))) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban2186_2362_2487_2554 (_rows : Prices q) : hit2186 q → hit2362 q → hit2487 q → hit2554 q → False :=
  fun h2186 h2362 h2487 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (Strict.weak (up2362 h2362))) (Strict.weak (up2487 h2487))) (Strict.weak (up2554 h2554))) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban2186_2362_2486_2558 (_rows : Prices q) : hit2186 q → hit2362 q → hit2486 q → hit2558 q → False :=
  fun h2186 h2362 h2486 h2558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (Strict.weak (up2362 h2362))) (Strict.weak (up2486 h2486))) (Strict.weak (up2558 h2558))) (rowBound147 _rows)) rfl

theorem ban2186_2362_2486_2555 (_rows : Prices q) : hit2186 q → hit2362 q → hit2486 q → hit2555 q → False :=
  fun h2186 h2362 h2486 h2555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (Strict.weak (up2362 h2362))) (Strict.weak (up2486 h2486))) (Strict.weak (up2555 h2555))) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban2186_2362_2486_2504_2616 (_rows : Prices q) : hit2186 q → hit2362 q → hit2486 q → hit2504 q → hit2616 q → False :=
  fun h2186 h2362 h2486 h2504 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (Strict.weak (up2362 h2362))) (Strict.weak (up2486 h2486))) (Strict.weak (up2504 h2504))) (Strict.weak (up2616 h2616))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2186_2362_2485_2557 (_rows : Prices q) : hit2186 q → hit2362 q → hit2485 q → hit2557 q → False :=
  fun h2186 h2362 h2485 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (Strict.weak (up2362 h2362))) (Strict.weak (up2485 h2485))) (Strict.weak (up2557 h2557))) (rowBound151 _rows)) rfl

theorem ban2186_2362_2389_2542_2662 (_rows : Prices q) : hit2186 q → hit2362 q → hit2389 q → hit2542 q → hit2662 q → False :=
  fun h2186 h2362 h2389 h2542 h2662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (Strict.weak (up2362 h2362))) (Strict.weak (up2389 h2389))) (Strict.weak (up2542 h2542))) (Strict.weak (up2662 h2662))) (rowBound146 _rows)) rfl

theorem ban2186_2361_2541_2566 (_rows : Prices q) : hit2186 q → hit2361 q → hit2541 q → hit2566 q → False :=
  fun h2186 h2361 h2541 h2566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (Strict.weak (up2361 h2361))) (Strict.weak (up2541 h2541))) (Strict.weak (up2566 h2566))) rfl

theorem ban2186_2361_2485_2557 (_rows : Prices q) : hit2186 q → hit2361 q → hit2485 q → hit2557 q → False :=
  fun h2186 h2361 h2485 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (Strict.weak (up2361 h2361))) (Strict.weak (up2485 h2485))) (Strict.weak (up2557 h2557))) (rowBound152 _rows)) rfl

theorem ban2186_2357_2625 (_rows : Prices q) : hit2186 q → hit2357 q → hit2625 q → False :=
  fun h2186 h2357 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (Strict.weak (up2357 h2357))) (Strict.weak (up2625 h2625))) (rowBound146 _rows)) rfl

theorem ban2186_2357_2623_2662 (_rows : Prices q) : hit2186 q → hit2357 q → hit2623 q → hit2662 q → False :=
  fun h2186 h2357 h2623 h2662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (Strict.weak (up2357 h2357))) (Strict.weak (up2623 h2623))) (Strict.weak (up2662 h2662))) (rowBound180 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban2186_2357_2620_2655 (_rows : Prices q) : hit2186 q → hit2357 q → hit2620 q → hit2655 q → False :=
  fun h2186 h2357 h2620 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (Strict.weak (up2357 h2357))) (Strict.weak (up2620 h2620))) (Strict.weak (up2655 h2655))) (rowBound180 _rows)) (rowBound146 _rows)) rfl

theorem ban2186_2357_2604 (_rows : Prices q) : hit2186 q → hit2357 q → hit2604 q → False :=
  fun h2186 h2357 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (Strict.weak (up2357 h2357))) (Strict.weak (up2604 h2604))) (rowBound147 _rows)) rfl

theorem ban2186_2357_2590 (_rows : Prices q) : hit2186 q → hit2357 q → hit2590 q → False :=
  fun h2186 h2357 h2590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (Strict.weak (up2357 h2357))) (Strict.weak (up2590 h2590))) (rowBound150 _rows)) rfl

theorem ban2186_2357_2568_2612 (_rows : Prices q) : hit2186 q → hit2357 q → hit2568 q → hit2612 q → False :=
  fun h2186 h2357 h2568 h2612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (Strict.weak (up2186 h2186))) (Strict.weak (up2357 h2357))) (Strict.weak (up2568 h2568))) (Strict.weak (up2612 h2612))) (rowBound146 _rows)) rfl

theorem ban2186_2357_2543_2602_2609 (_rows : Prices q) : hit2186 q → hit2357 q → hit2543 q → hit2602 q → hit2609 q → False :=
  fun h2186 h2357 h2543 h2602 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (Strict.weak (up2357 h2357))) (Strict.weak (up2543 h2543))) (Strict.weak (up2602 h2602))) (Strict.weak (up2609 h2609))) (rowBound162 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2186_2357_2528_2540_2662 (_rows : Prices q) : hit2186 q → hit2357 q → hit2528 q → hit2540 q → hit2662 q → False :=
  fun h2186 h2357 h2528 h2540 h2662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (Strict.weak (up2357 h2357))) (Strict.weak (up2528 h2528))) (Strict.weak (up2540 h2540))) (Strict.weak (up2662 h2662))) (Strict.weak (up2662 h2662))) (rowBound152 _rows)) (rowBound149 _rows)) rfl

theorem ban2186_2357_2487_2595 (_rows : Prices q) : hit2186 q → hit2357 q → hit2487 q → hit2595 q → False :=
  fun h2186 h2357 h2487 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (Strict.weak (up2357 h2357))) (Strict.weak (up2487 h2487))) (Strict.weak (up2595 h2595))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban2186_2357_2475_2616 (_rows : Prices q) : hit2186 q → hit2357 q → hit2475 q → hit2616 q → False :=
  fun h2186 h2357 h2475 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (Strict.weak (up2357 h2357))) (Strict.weak (up2475 h2475))) (Strict.weak (up2616 h2616))) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban2186_2357_2475_2609 (_rows : Prices q) : hit2186 q → hit2357 q → hit2475 q → hit2609 q → False :=
  fun h2186 h2357 h2475 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (Strict.weak (up2357 h2357))) (Strict.weak (up2475 h2475))) (Strict.weak (up2609 h2609))) (rowBound149 _rows)) rfl

theorem ban2186_2357_2474_2655 (_rows : Prices q) : hit2186 q → hit2357 q → hit2474 q → hit2655 q → False :=
  fun h2186 h2357 h2474 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (Strict.weak (up2357 h2357))) (Strict.weak (up2474 h2474))) (Strict.weak (up2655 h2655))) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban2186_2357_2474_2644 (_rows : Prices q) : hit2186 q → hit2357 q → hit2474 q → hit2644 q → False :=
  fun h2186 h2357 h2474 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (Strict.weak (up2357 h2357))) (Strict.weak (up2474 h2474))) (Strict.weak (up2644 h2644))) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban2186_2357_2470_2542_2616_2655 (_rows : Prices q) : hit2186 q → hit2357 q → hit2470 q → hit2542 q → hit2616 q → hit2655 q → False :=
  fun h2186 h2357 h2470 h2542 h2616 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (Strict.weak (up2357 h2357))) (Strict.weak (up2470 h2470))) (Strict.weak (up2542 h2542))) (Strict.weak (up2616 h2616))) (Strict.weak (up2655 h2655))) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban2186_2357_2463_2544_2655 (_rows : Prices q) : hit2186 q → hit2357 q → hit2463 q → hit2544 q → hit2655 q → False :=
  fun h2186 h2357 h2463 h2544 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (Strict.weak (up2186 h2186))) (Strict.weak (up2357 h2357))) (Strict.weak (up2357 h2357))) (Strict.weak (up2463 h2463))) (Strict.weak (up2544 h2544))) (Strict.weak (up2655 h2655))) (Strict.weak (up2655 h2655))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2186_2357_2461_2541_2655 (_rows : Prices q) : hit2186 q → hit2357 q → hit2461 q → hit2541 q → hit2655 q → False :=
  fun h2186 h2357 h2461 h2541 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (Strict.weak (up2186 h2186))) (Strict.weak (up2357 h2357))) (Strict.weak (up2357 h2357))) (Strict.weak (up2357 h2357))) (Strict.weak (up2461 h2461))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (Strict.weak (up2655 h2655))) (Strict.weak (up2655 h2655))) (Strict.weak (up2655 h2655))) (rowBound157 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2186_2357_2460_2655 (_rows : Prices q) : hit2186 q → hit2357 q → hit2460 q → hit2655 q → False :=
  fun h2186 h2357 h2460 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (Strict.weak (up2357 h2357))) (Strict.weak (up2460 h2460))) (Strict.weak (up2655 h2655))) (Strict.weak (up2655 h2655))) (rowBound180 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban2186_2357_2398_2545_2644 (_rows : Prices q) : hit2186 q → hit2357 q → hit2398 q → hit2545 q → hit2644 q → False :=
  fun h2186 h2357 h2398 h2545 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (Strict.weak (up2357 h2357))) (Strict.weak (up2398 h2398))) (Strict.weak (up2545 h2545))) (Strict.weak (up2644 h2644))) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2186_2357_2396_2541_2644 (_rows : Prices q) : hit2186 q → hit2357 q → hit2396 q → hit2541 q → hit2644 q → False :=
  fun h2186 h2357 h2396 h2541 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (Strict.weak (up2357 h2357))) (Strict.weak (up2396 h2396))) (Strict.weak (up2541 h2541))) (Strict.weak (up2644 h2644))) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban2186_2357_2395_2541_2644 (_rows : Prices q) : hit2186 q → hit2357 q → hit2395 q → hit2541 q → hit2644 q → False :=
  fun h2186 h2357 h2395 h2541 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (Strict.weak (up2357 h2357))) (Strict.weak (up2395 h2395))) (Strict.weak (up2541 h2541))) (Strict.weak (up2644 h2644))) (rowBound152 _rows)) (rowBound146 _rows)) rfl

theorem ban2186_2357_2389_2644 (_rows : Prices q) : hit2186 q → hit2357 q → hit2389 q → hit2644 q → False :=
  fun h2186 h2357 h2389 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (Strict.weak (up2186 h2186))) (Strict.weak (up2357 h2357))) (Strict.weak (up2389 h2389))) (Strict.weak (up2644 h2644))) (Strict.weak (up2644 h2644))) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2186_2357_2389_2595 (_rows : Prices q) : hit2186 q → hit2357 q → hit2389 q → hit2595 q → False :=
  fun h2186 h2357 h2389 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (Strict.weak (up2186 h2186))) (Strict.weak (up2357 h2357))) (Strict.weak (up2389 h2389))) (Strict.weak (up2595 h2595))) (Strict.weak (up2595 h2595))) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban2186_2357_2384_2541_2602 (_rows : Prices q) : hit2186 q → hit2357 q → hit2384 q → hit2541 q → hit2602 q → False :=
  fun h2186 h2357 h2384 h2541 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (Strict.weak (up2186 h2186))) (Strict.weak (up2357 h2357))) (Strict.weak (up2357 h2357))) (Strict.weak (up2384 h2384))) (Strict.weak (up2541 h2541))) (Strict.weak (up2602 h2602))) (Strict.weak (up2602 h2602))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2186_2357_2380_2509_2602 (_rows : Prices q) : hit2186 q → hit2357 q → hit2380 q → hit2509 q → hit2602 q → False :=
  fun h2186 h2357 h2380 h2509 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (Strict.weak (up2186 h2186))) (Strict.weak (up2357 h2357))) (Strict.weak (up2357 h2357))) (Strict.weak (up2380 h2380))) (Strict.weak (up2509 h2509))) (Strict.weak (up2602 h2602))) (Strict.weak (up2602 h2602))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2186_2355_2644 (_rows : Prices q) : hit2186 q → hit2355 q → hit2644 q → False :=
  fun h2186 h2355 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (Strict.weak (up2355 h2355))) (Strict.weak (up2644 h2644))) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2186_2344_2357_2662 (_rows : Prices q) : hit2186 q → hit2344 q → hit2357 q → hit2662 q → False :=
  fun h2186 h2344 h2357 h2662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (Strict.weak (up2344 h2344))) (Strict.weak (up2357 h2357))) (Strict.weak (up2662 h2662))) (rowBound145 _rows)) rfl

theorem ban2186_2341_2427_2572_2662 (_rows : Prices q) : hit2186 q → hit2341 q → hit2427 q → hit2572 q → hit2662 q → False :=
  fun h2186 h2341 h2427 h2572 h2662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (Strict.weak (up2341 h2341))) (Strict.weak (up2427 h2427))) (Strict.weak (up2572 h2572))) (Strict.weak (up2662 h2662))) rfl

theorem ban2186_2310_2484_2536_2639 (_rows : Prices q) : hit2186 q → hit2310 q → hit2484 q → hit2536 q → hit2639 q → False :=
  fun h2186 h2310 h2484 h2536 h2639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (Strict.weak (up2310 h2310))) (Strict.weak (up2484 h2484))) (Strict.weak (up2536 h2536))) (Strict.weak (up2639 h2639))) (Strict.weak (up2639 h2639))) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2186_2310_2483_2538_2639 (_rows : Prices q) : hit2186 q → hit2310 q → hit2483 q → hit2538 q → hit2639 q → False :=
  fun h2186 h2310 h2483 h2538 h2639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (Strict.weak (up2310 h2310))) (Strict.weak (up2483 h2483))) (Strict.weak (up2538 h2538))) (Strict.weak (up2639 h2639))) (Strict.weak (up2639 h2639))) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2186_2310_2380_2391_2497_2595 (_rows : Prices q) : hit2186 q → hit2310 q → hit2380 q → hit2391 q → hit2497 q → hit2595 q → False :=
  fun h2186 h2310 h2380 h2391 h2497 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (Strict.weak (up2310 h2310))) (Strict.weak (up2380 h2380))) (Strict.weak (up2391 h2391))) (Strict.weak (up2497 h2497))) (Strict.weak (up2595 h2595))) (Strict.weak (up2595 h2595))) (Strict.weak (up2595 h2595))) (Strict.weak (up2595 h2595))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound151 _rows)) rfl

theorem ban2186_2310_2373_2389_2595 (_rows : Prices q) : hit2186 q → hit2310 q → hit2373 q → hit2389 q → hit2595 q → False :=
  fun h2186 h2310 h2373 h2389 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (Strict.weak (up2310 h2310))) (Strict.weak (up2373 h2373))) (Strict.weak (up2389 h2389))) (Strict.weak (up2595 h2595))) (Strict.weak (up2595 h2595))) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban2186_2310_2371_2391_2595 (_rows : Prices q) : hit2186 q → hit2310 q → hit2371 q → hit2391 q → hit2595 q → False :=
  fun h2186 h2310 h2371 h2391 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (Strict.weak (up2310 h2310))) (Strict.weak (up2371 h2371))) (Strict.weak (up2391 h2391))) (Strict.weak (up2595 h2595))) (Strict.weak (up2595 h2595))) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban2186_2310_2365_2391_2536_2595 (_rows : Prices q) : hit2186 q → hit2310 q → hit2365 q → hit2391 q → hit2536 q → hit2595 q → False :=
  fun h2186 h2310 h2365 h2391 h2536 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (Strict.weak (up2310 h2310))) (Strict.weak (up2365 h2365))) (Strict.weak (up2391 h2391))) (Strict.weak (up2536 h2536))) (Strict.weak (up2595 h2595))) (Strict.weak (up2595 h2595))) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban2186_2310_2364_2484_2536_2612 (_rows : Prices q) : hit2186 q → hit2310 q → hit2364 q → hit2484 q → hit2536 q → hit2612 q → False :=
  fun h2186 h2310 h2364 h2484 h2536 h2612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (Strict.weak (up2310 h2310))) (Strict.weak (up2364 h2364))) (Strict.weak (up2364 h2364))) (Strict.weak (up2484 h2484))) (Strict.weak (up2536 h2536))) (Strict.weak (up2612 h2612))) (Strict.weak (up2612 h2612))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2186_2310_2359_2568_2612 (_rows : Prices q) : hit2186 q → hit2310 q → hit2359 q → hit2568 q → hit2612 q → False :=
  fun h2186 h2310 h2359 h2568 h2612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (Strict.weak (up2310 h2310))) (Strict.weak (up2359 h2359))) (Strict.weak (up2568 h2568))) (Strict.weak (up2612 h2612))) (rowBound146 _rows)) rfl

theorem ban2186_2310_2359_2389_2644 (_rows : Prices q) : hit2186 q → hit2310 q → hit2359 q → hit2389 q → hit2644 q → False :=
  fun h2186 h2310 h2359 h2389 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (Strict.weak (up2310 h2310))) (Strict.weak (up2359 h2359))) (Strict.weak (up2389 h2389))) (Strict.weak (up2644 h2644))) (Strict.weak (up2644 h2644))) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2186_2310_2359_2389_2595 (_rows : Prices q) : hit2186 q → hit2310 q → hit2359 q → hit2389 q → hit2595 q → False :=
  fun h2186 h2310 h2359 h2389 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (Strict.weak (up2310 h2310))) (Strict.weak (up2359 h2359))) (Strict.weak (up2389 h2389))) (Strict.weak (up2595 h2595))) (Strict.weak (up2595 h2595))) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban2186_2310_2357_2391_2644 (_rows : Prices q) : hit2186 q → hit2310 q → hit2357 q → hit2391 q → hit2644 q → False :=
  fun h2186 h2310 h2357 h2391 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (Strict.weak (up2310 h2310))) (Strict.weak (up2357 h2357))) (Strict.weak (up2391 h2391))) (Strict.weak (up2644 h2644))) (Strict.weak (up2644 h2644))) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2186_2296_2359_2568_2594 (_rows : Prices q) : hit2186 q → hit2296 q → hit2359 q → hit2568 q → hit2594 q → False :=
  fun h2186 h2296 h2359 h2568 h2594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (Strict.weak (up2296 h2296))) (Strict.weak (up2359 h2359))) (Strict.weak (up2568 h2568))) (Strict.weak (up2594 h2594))) (rowBound147 _rows)) rfl

theorem ban2186_2296_2359_2557_2602 (_rows : Prices q) : hit2186 q → hit2296 q → hit2359 q → hit2557 q → hit2602 q → False :=
  fun h2186 h2296 h2359 h2557 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (Strict.weak (up2296 h2296))) (Strict.weak (up2359 h2359))) (Strict.weak (up2557 h2557))) (Strict.weak (up2602 h2602))) (rowBound147 _rows)) rfl

theorem ban2186_2296_2359_2497_2609_2644 (_rows : Prices q) : hit2186 q → hit2296 q → hit2359 q → hit2497 q → hit2609 q → hit2644 q → False :=
  fun h2186 h2296 h2359 h2497 h2609 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (Strict.weak (up2296 h2296))) (Strict.weak (up2359 h2359))) (Strict.weak (up2497 h2497))) (Strict.weak (up2609 h2609))) (Strict.weak (up2644 h2644))) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban2186_2278_2296_2356_2541_2644 (_rows : Prices q) : hit2186 q → hit2278 q → hit2296 q → hit2356 q → hit2541 q → hit2644 q → False :=
  fun h2186 h2278 h2296 h2356 h2541 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (Strict.weak (up2278 h2278))) (Strict.weak (up2278 h2278))) (Strict.weak (up2296 h2296))) (Strict.weak (up2356 h2356))) (Strict.weak (up2356 h2356))) (Strict.weak (up2356 h2356))) (Strict.weak (up2541 h2541))) (Strict.weak (up2644 h2644))) (Strict.weak (up2644 h2644))) (Strict.weak (up2644 h2644))) (Strict.weak (up2644 h2644))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2186_2275_2368_2391_2644 (_rows : Prices q) : hit2186 q → hit2275 q → hit2368 q → hit2391 q → hit2644 q → False :=
  fun h2186 h2275 h2368 h2391 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (Strict.weak (up2275 h2275))) (Strict.weak (up2368 h2368))) (Strict.weak (up2391 h2391))) (Strict.weak (up2644 h2644))) (Strict.weak (up2644 h2644))) (rowBound180 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2186_2271_2536_2644 (_rows : Prices q) : hit2186 q → hit2271 q → hit2536 q → hit2644 q → False :=
  fun h2186 h2271 h2536 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (Strict.weak (up2271 h2271))) (Strict.weak (up2536 h2536))) (Strict.weak (up2644 h2644))) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban2186_2269_2535_2662 (_rows : Prices q) : hit2186 q → hit2269 q → hit2535 q → hit2662 q → False :=
  fun h2186 h2269 h2535 h2662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (Strict.weak (up2269 h2269))) (Strict.weak (up2535 h2535))) (Strict.weak (up2662 h2662))) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2186_2268_2356_2543_2644 (_rows : Prices q) : hit2186 q → hit2268 q → hit2356 q → hit2543 q → hit2644 q → False :=
  fun h2186 h2268 h2356 h2543 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (Strict.weak (up2268 h2268))) (Strict.weak (up2356 h2356))) (Strict.weak (up2543 h2543))) (Strict.weak (up2644 h2644))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2186_2267_2484_2557 (_rows : Prices q) : hit2186 q → hit2267 q → hit2484 q → hit2557 q → False :=
  fun h2186 h2267 h2484 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (Strict.weak (up2267 h2267))) (Strict.weak (up2484 h2484))) (Strict.weak (up2557 h2557))) (Strict.weak (up2557 h2557))) (Strict.weak (up2557 h2557))) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban2186_2259_2538_2568 (_rows : Prices q) : hit2186 q → hit2259 q → hit2538 q → hit2568 q → False :=
  fun h2186 h2259 h2538 h2568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (Strict.weak (up2259 h2259))) (Strict.weak (up2538 h2538))) (Strict.weak (up2568 h2568))) (rowBound147 _rows)) rfl

theorem ban2186_2259_2535_2644 (_rows : Prices q) : hit2186 q → hit2259 q → hit2535 q → hit2644 q → False :=
  fun h2186 h2259 h2535 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (Strict.weak (up2259 h2259))) (Strict.weak (up2535 h2535))) (Strict.weak (up2644 h2644))) (rowBound147 _rows)) rfl

theorem ban2186_2259_2503_2612_2644 (_rows : Prices q) : hit2186 q → hit2259 q → hit2503 q → hit2612 q → hit2644 q → False :=
  fun h2186 h2259 h2503 h2612 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (Strict.weak (up2259 h2259))) (Strict.weak (up2503 h2503))) (Strict.weak (up2612 h2612))) (Strict.weak (up2644 h2644))) (rowBound180 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) rfl

theorem ban2186_2259_2359_2487_2557 (_rows : Prices q) : hit2186 q → hit2259 q → hit2359 q → hit2487 q → hit2557 q → False :=
  fun h2186 h2259 h2359 h2487 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (Strict.weak (up2259 h2259))) (Strict.weak (up2359 h2359))) (Strict.weak (up2487 h2487))) (Strict.weak (up2557 h2557))) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2186_2258_2535_2655 (_rows : Prices q) : hit2186 q → hit2258 q → hit2535 q → hit2655 q → False :=
  fun h2186 h2258 h2535 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (Strict.weak (up2258 h2258))) (Strict.weak (up2535 h2535))) (Strict.weak (up2655 h2655))) (rowBound147 _rows)) rfl

theorem ban2186_2258_2535_2616 (_rows : Prices q) : hit2186 q → hit2258 q → hit2535 q → hit2616 q → False :=
  fun h2186 h2258 h2535 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (Strict.weak (up2258 h2258))) (Strict.weak (up2535 h2535))) (Strict.weak (up2616 h2616))) (rowBound150 _rows)) rfl

theorem ban2186_2258_2395_2496_2544_2644 (_rows : Prices q) : hit2186 q → hit2258 q → hit2395 q → hit2496 q → hit2544 q → hit2644 q → False :=
  fun h2186 h2258 h2395 h2496 h2544 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (Strict.weak (up2258 h2258))) (Strict.weak (up2395 h2395))) (Strict.weak (up2496 h2496))) (Strict.weak (up2544 h2544))) (Strict.weak (up2644 h2644))) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban2186_2258_2391_2542_2568 (_rows : Prices q) : hit2186 q → hit2258 q → hit2391 q → hit2542 q → hit2568 q → False :=
  fun h2186 h2258 h2391 h2542 h2568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (Strict.weak (up2258 h2258))) (Strict.weak (up2391 h2391))) (Strict.weak (up2542 h2542))) (Strict.weak (up2568 h2568))) (rowBound149 _rows)) rfl

theorem ban2186_2258_2391_2486_2557 (_rows : Prices q) : hit2186 q → hit2258 q → hit2391 q → hit2486 q → hit2557 q → False :=
  fun h2186 h2258 h2391 h2486 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (Strict.weak (up2258 h2258))) (Strict.weak (up2391 h2391))) (Strict.weak (up2486 h2486))) (Strict.weak (up2557 h2557))) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2186_2258_2356_2541_2655 (_rows : Prices q) : hit2186 q → hit2258 q → hit2356 q → hit2541 q → hit2655 q → False :=
  fun h2186 h2258 h2356 h2541 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (Strict.weak (up2258 h2258))) (Strict.weak (up2356 h2356))) (Strict.weak (up2541 h2541))) (Strict.weak (up2655 h2655))) (rowBound147 _rows)) rfl

theorem ban2186_2257_2535_2662 (_rows : Prices q) : hit2186 q → hit2257 q → hit2535 q → hit2662 q → False :=
  fun h2186 h2257 h2535 h2662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (Strict.weak (up2257 h2257))) (Strict.weak (up2535 h2535))) (Strict.weak (up2662 h2662))) (rowBound147 _rows)) rfl

theorem ban2186_2257_2535_2621 (_rows : Prices q) : hit2186 q → hit2257 q → hit2535 q → hit2621 q → False :=
  fun h2186 h2257 h2535 h2621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (Strict.weak (up2257 h2257))) (Strict.weak (up2535 h2535))) (Strict.weak (up2621 h2621))) (rowBound150 _rows)) rfl

theorem ban2186_2257_2503_2644 (_rows : Prices q) : hit2186 q → hit2257 q → hit2503 q → hit2644 q → False :=
  fun h2186 h2257 h2503 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (Strict.weak (up2257 h2257))) (Strict.weak (up2503 h2503))) (Strict.weak (up2644 h2644))) (rowBound147 _rows)) rfl

theorem ban2186_2257_2503_2612 (_rows : Prices q) : hit2186 q → hit2257 q → hit2503 q → hit2612 q → False :=
  fun h2186 h2257 h2503 h2612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (Strict.weak (up2257 h2257))) (Strict.weak (up2503 h2503))) (Strict.weak (up2612 h2612))) (rowBound150 _rows)) rfl

theorem ban2186_2257_2391_2542_2568 (_rows : Prices q) : hit2186 q → hit2257 q → hit2391 q → hit2542 q → hit2568 q → False :=
  fun h2186 h2257 h2391 h2542 h2568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (Strict.weak (up2257 h2257))) (Strict.weak (up2391 h2391))) (Strict.weak (up2542 h2542))) (Strict.weak (up2568 h2568))) (rowBound151 _rows)) rfl

theorem ban2186_2257_2391_2486_2557 (_rows : Prices q) : hit2186 q → hit2257 q → hit2391 q → hit2486 q → hit2557 q → False :=
  fun h2186 h2257 h2391 h2486 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (Strict.weak (up2257 h2257))) (Strict.weak (up2391 h2391))) (Strict.weak (up2486 h2486))) (Strict.weak (up2557 h2557))) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban2186_2257_2356_2509_2644 (_rows : Prices q) : hit2186 q → hit2257 q → hit2356 q → hit2509 q → hit2644 q → False :=
  fun h2186 h2257 h2356 h2509 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (Strict.weak (up2257 h2257))) (Strict.weak (up2356 h2356))) (Strict.weak (up2509 h2509))) (Strict.weak (up2644 h2644))) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2186_2256_2497_2503_2644 (_rows : Prices q) : hit2186 q → hit2256 q → hit2497 q → hit2503 q → hit2644 q → False :=
  fun h2186 h2256 h2497 h2503 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (Strict.weak (up2256 h2256))) (Strict.weak (up2497 h2497))) (Strict.weak (up2503 h2503))) (Strict.weak (up2644 h2644))) (Strict.weak (up2644 h2644))) (rowBound157 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2186_2256_2496_2644 (_rows : Prices q) : hit2186 q → hit2256 q → hit2496 q → hit2644 q → False :=
  fun h2186 h2256 h2496 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (Strict.weak (up2256 h2256))) (Strict.weak (up2496 h2496))) (Strict.weak (up2644 h2644))) (rowBound147 _rows)) rfl

theorem ban2186_2256_2496_2612 (_rows : Prices q) : hit2186 q → hit2256 q → hit2496 q → hit2612 q → False :=
  fun h2186 h2256 h2496 h2612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (Strict.weak (up2256 h2256))) (Strict.weak (up2496 h2496))) (Strict.weak (up2612 h2612))) (rowBound150 _rows)) rfl

theorem ban2186_2256_2391_2497_2644 (_rows : Prices q) : hit2186 q → hit2256 q → hit2391 q → hit2497 q → hit2644 q → False :=
  fun h2186 h2256 h2391 h2497 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (Strict.weak (up2256 h2256))) (Strict.weak (up2391 h2391))) (Strict.weak (up2497 h2497))) (Strict.weak (up2644 h2644))) (Strict.weak (up2644 h2644))) (rowBound180 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban2186_2256_2356_2398_2541_2644 (_rows : Prices q) : hit2186 q → hit2256 q → hit2356 q → hit2398 q → hit2541 q → hit2644 q → False :=
  fun h2186 h2256 h2356 h2398 h2541 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (Strict.weak (up2256 h2256))) (Strict.weak (up2356 h2356))) (Strict.weak (up2398 h2398))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (Strict.weak (up2644 h2644))) (rowBound152 _rows)) (rowBound149 _rows)) rfl

theorem ban2186_2255_2484_2557 (_rows : Prices q) : hit2186 q → hit2255 q → hit2484 q → hit2557 q → False :=
  fun h2186 h2255 h2484 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (Strict.weak (up2255 h2255))) (Strict.weak (up2484 h2484))) (Strict.weak (up2557 h2557))) (rowBound147 _rows)) rfl

theorem ban2186_2255_2482_2644 (_rows : Prices q) : hit2186 q → hit2255 q → hit2482 q → hit2644 q → False :=
  fun h2186 h2255 h2482 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (Strict.weak (up2255 h2255))) (Strict.weak (up2482 h2482))) (Strict.weak (up2644 h2644))) (rowBound147 _rows)) rfl

theorem ban2186_2254_2496_2609_2616 (_rows : Prices q) : hit2186 q → hit2254 q → hit2496 q → hit2609 q → hit2616 q → False :=
  fun h2186 h2254 h2496 h2609 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (Strict.weak (up2254 h2254))) (Strict.weak (up2496 h2496))) (Strict.weak (up2609 h2609))) (Strict.weak (up2616 h2616))) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban2186_2254_2389_2644 (_rows : Prices q) : hit2186 q → hit2254 q → hit2389 q → hit2644 q → False :=
  fun h2186 h2254 h2389 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (Strict.weak (up2186 h2186))) (Strict.weak (up2254 h2254))) (Strict.weak (up2254 h2254))) (Strict.weak (up2389 h2389))) (Strict.weak (up2644 h2644))) (Strict.weak (up2644 h2644))) (Strict.weak (up2644 h2644))) (rowBound167 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2186_2254_2363_2487_2557 (_rows : Prices q) : hit2186 q → hit2254 q → hit2363 q → hit2487 q → hit2557 q → False :=
  fun h2186 h2254 h2363 h2487 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (Strict.weak (up2254 h2254))) (Strict.weak (up2363 h2363))) (Strict.weak (up2487 h2487))) (Strict.weak (up2557 h2557))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2186_2254_2359_2568 (_rows : Prices q) : hit2186 q → hit2254 q → hit2359 q → hit2568 q → False :=
  fun h2186 h2254 h2359 h2568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (Strict.weak (up2186 h2186))) (Strict.weak (up2254 h2254))) (Strict.weak (up2359 h2359))) (Strict.weak (up2568 h2568))) (Strict.weak (up2568 h2568))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2186_2254_2356_2644 (_rows : Prices q) : hit2186 q → hit2254 q → hit2356 q → hit2644 q → False :=
  fun h2186 h2254 h2356 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (Strict.weak (up2254 h2254))) (Strict.weak (up2356 h2356))) (Strict.weak (up2644 h2644))) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2186_2253_2644 (_rows : Prices q) : hit2186 q → hit2253 q → hit2644 q → False :=
  fun h2186 h2253 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (Strict.weak (up2253 h2253))) (Strict.weak (up2644 h2644))) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2186_2253_2611_2662 (_rows : Prices q) : hit2186 q → hit2253 q → hit2611 q → hit2662 q → False :=
  fun h2186 h2253 h2611 h2662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (Strict.weak (up2253 h2253))) (Strict.weak (up2611 h2611))) (Strict.weak (up2662 h2662))) (rowBound180 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban2186_2252_2536_2574 (_rows : Prices q) : hit2186 q → hit2252 q → hit2536 q → hit2574 q → False :=
  fun h2186 h2252 h2536 h2574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (Strict.weak (up2252 h2252))) (Strict.weak (up2536 h2536))) (Strict.weak (up2574 h2574))) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban2186_2252_2535_2655 (_rows : Prices q) : hit2186 q → hit2252 q → hit2535 q → hit2655 q → False :=
  fun h2186 h2252 h2535 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (Strict.weak (up2252 h2252))) (Strict.weak (up2535 h2535))) (Strict.weak (up2655 h2655))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2186_2252_2356_2541_2644 (_rows : Prices q) : hit2186 q → hit2252 q → hit2356 q → hit2541 q → hit2644 q → False :=
  fun h2186 h2252 h2356 h2541 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (Strict.weak (up2252 h2252))) (Strict.weak (up2356 h2356))) (Strict.weak (up2541 h2541))) (Strict.weak (up2644 h2644))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2186_2251_2536_2644 (_rows : Prices q) : hit2186 q → hit2251 q → hit2536 q → hit2644 q → False :=
  fun h2186 h2251 h2536 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (Strict.weak (up2251 h2251))) (Strict.weak (up2536 h2536))) (Strict.weak (up2644 h2644))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2186_2251_2361_2496_2543_2644 (_rows : Prices q) : hit2186 q → hit2251 q → hit2361 q → hit2496 q → hit2543 q → hit2644 q → False :=
  fun h2186 h2251 h2361 h2496 h2543 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (Strict.weak (up2251 h2251))) (Strict.weak (up2361 h2361))) (Strict.weak (up2496 h2496))) (Strict.weak (up2543 h2543))) (Strict.weak (up2644 h2644))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2186_2251_2359_2540_2568 (_rows : Prices q) : hit2186 q → hit2251 q → hit2359 q → hit2540 q → hit2568 q → False :=
  fun h2186 h2251 h2359 h2540 h2568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (Strict.weak (up2186 h2186))) (Strict.weak (up2251 h2251))) (Strict.weak (up2359 h2359))) (Strict.weak (up2540 h2540))) (Strict.weak (up2568 h2568))) (Strict.weak (up2568 h2568))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2186_2248_2384_2535_2611 (_rows : Prices q) : hit2186 q → hit2248 q → hit2384 q → hit2535 q → hit2611 q → False :=
  fun h2186 h2248 h2384 h2535 h2611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (Strict.weak (up2248 h2248))) (Strict.weak (up2248 h2248))) (Strict.weak (up2384 h2384))) (Strict.weak (up2535 h2535))) (Strict.weak (up2611 h2611))) (Strict.weak (up2611 h2611))) (Strict.weak (up2611 h2611))) (rowBound180 _rows)) (rowBound167 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban2186_2248_2371_2611 (_rows : Prices q) : hit2186 q → hit2248 q → hit2371 q → hit2611 q → False :=
  fun h2186 h2248 h2371 h2611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (Strict.weak (up2248 h2248))) (Strict.weak (up2371 h2371))) (Strict.weak (up2611 h2611))) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2186_2248_2356_2487_2620 (_rows : Prices q) : hit2186 q → hit2248 q → hit2356 q → hit2487 q → hit2620 q → False :=
  fun h2186 h2248 h2356 h2487 h2620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (Strict.weak (up2248 h2248))) (Strict.weak (up2356 h2356))) (Strict.weak (up2487 h2487))) (Strict.weak (up2620 h2620))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2186_2247_2612 (_rows : Prices q) : hit2186 q → hit2247 q → hit2612 q → False :=
  fun h2186 h2247 h2612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (Strict.weak (up2247 h2247))) (Strict.weak (up2612 h2612))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2186_2245_2536_2574 (_rows : Prices q) : hit2186 q → hit2245 q → hit2536 q → hit2574 q → False :=
  fun h2186 h2245 h2536 h2574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (Strict.weak (up2245 h2245))) (Strict.weak (up2536 h2536))) (Strict.weak (up2574 h2574))) (rowBound151 _rows)) rfl

theorem ban2186_2243_2359_2540_2568 (_rows : Prices q) : hit2186 q → hit2243 q → hit2359 q → hit2540 q → hit2568 q → False :=
  fun h2186 h2243 h2359 h2540 h2568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (Strict.weak (up2243 h2243))) (Strict.weak (up2359 h2359))) (Strict.weak (up2540 h2540))) (Strict.weak (up2568 h2568))) (rowBound153 _rows)) (rowBound147 _rows)) rfl

theorem ban2186_2242_2357_2612 (_rows : Prices q) : hit2186 q → hit2242 q → hit2357 q → hit2612 q → False :=
  fun h2186 h2242 h2357 h2612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (Strict.weak (up2242 h2242))) (Strict.weak (up2357 h2357))) (Strict.weak (up2612 h2612))) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2186_2241_2359_2612 (_rows : Prices q) : hit2186 q → hit2241 q → hit2359 q → hit2612 q → False :=
  fun h2186 h2241 h2359 h2612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (Strict.weak (up2186 h2186))) (Strict.weak (up2241 h2241))) (Strict.weak (up2359 h2359))) (Strict.weak (up2612 h2612))) (Strict.weak (up2612 h2612))) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2186_2241_2359_2595 (_rows : Prices q) : hit2186 q → hit2241 q → hit2359 q → hit2595 q → False :=
  fun h2186 h2241 h2359 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (Strict.weak (up2241 h2241))) (Strict.weak (up2359 h2359))) (Strict.weak (up2595 h2595))) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2186_2241_2357_2612 (_rows : Prices q) : hit2186 q → hit2241 q → hit2357 q → hit2612 q → False :=
  fun h2186 h2241 h2357 h2612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (Strict.weak (up2186 h2186))) (Strict.weak (up2241 h2241))) (Strict.weak (up2357 h2357))) (Strict.weak (up2612 h2612))) (Strict.weak (up2612 h2612))) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2186_2240_2391_2644 (_rows : Prices q) : hit2186 q → hit2240 q → hit2391 q → hit2644 q → False :=
  fun h2186 h2240 h2391 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (Strict.weak (up2240 h2240))) (Strict.weak (up2391 h2391))) (Strict.weak (up2644 h2644))) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2186_2240_2386_2575_2612 (_rows : Prices q) : hit2186 q → hit2240 q → hit2386 q → hit2575 q → hit2612 q → False :=
  fun h2186 h2240 h2386 h2575 h2612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (Strict.weak (up2240 h2240))) (Strict.weak (up2386 h2386))) (Strict.weak (up2575 h2575))) (Strict.weak (up2612 h2612))) (rowBound148 _rows)) rfl

theorem ban2186_2240_2364_2612 (_rows : Prices q) : hit2186 q → hit2240 q → hit2364 q → hit2612 q → False :=
  fun h2186 h2240 h2364 h2612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (Strict.weak (up2240 h2240))) (Strict.weak (up2364 h2364))) (Strict.weak (up2612 h2612))) (Strict.weak (up2612 h2612))) (rowBound180 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban2186_2240_2363_2544_2616 (_rows : Prices q) : hit2186 q → hit2240 q → hit2363 q → hit2544 q → hit2616 q → False :=
  fun h2186 h2240 h2363 h2544 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (Strict.weak (up2240 h2240))) (Strict.weak (up2363 h2363))) (Strict.weak (up2544 h2544))) (Strict.weak (up2616 h2616))) (rowBound145 _rows)) rfl

theorem ban2186_2240_2359_2644 (_rows : Prices q) : hit2186 q → hit2240 q → hit2359 q → hit2644 q → False :=
  fun h2186 h2240 h2359 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (Strict.weak (up2240 h2240))) (Strict.weak (up2359 h2359))) (Strict.weak (up2644 h2644))) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2186_2240_2359_2612 (_rows : Prices q) : hit2186 q → hit2240 q → hit2359 q → hit2612 q → False :=
  fun h2186 h2240 h2359 h2612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (Strict.weak (up2240 h2240))) (Strict.weak (up2359 h2359))) (Strict.weak (up2612 h2612))) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2186_2240_2357_2612 (_rows : Prices q) : hit2186 q → hit2240 q → hit2357 q → hit2612 q → False :=
  fun h2186 h2240 h2357 h2612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (Strict.weak (up2186 h2186))) (Strict.weak (up2240 h2240))) (Strict.weak (up2357 h2357))) (Strict.weak (up2612 h2612))) (Strict.weak (up2612 h2612))) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban2186_2240_2356_2612 (_rows : Prices q) : hit2186 q → hit2240 q → hit2356 q → hit2612 q → False :=
  fun h2186 h2240 h2356 h2612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (Strict.weak (up2186 h2186))) (Strict.weak (up2240 h2240))) (Strict.weak (up2356 h2356))) (Strict.weak (up2612 h2612))) (Strict.weak (up2612 h2612))) (Strict.weak (up2612 h2612))) (rowBound172 _rows)) (rowBound150 _rows)) rfl

theorem ban2186_2228_2370_2611 (_rows : Prices q) : hit2186 q → hit2228 q → hit2370 q → hit2611 q → False :=
  fun h2186 h2228 h2370 h2611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (Strict.weak (up2228 h2228))) (Strict.weak (up2370 h2370))) (Strict.weak (up2611 h2611))) (rowBound147 _rows)) rfl

theorem ban2186_2228_2357_2477_2609 (_rows : Prices q) : hit2186 q → hit2228 q → hit2357 q → hit2477 q → hit2609 q → False :=
  fun h2186 h2228 h2357 h2477 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (Strict.weak (up2228 h2228))) (Strict.weak (up2357 h2357))) (Strict.weak (up2477 h2477))) (Strict.weak (up2609 h2609))) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban2186_2225_2574 (_rows : Prices q) : hit2186 q → hit2225 q → hit2574 q → False :=
  fun h2186 h2225 h2574 => Strict.close (Strict.combine (Strict.combine (up2186 h2186) (Strict.weak (up2225 h2225))) (Strict.weak (up2574 h2574))) rfl

theorem ban2186_2225_2391_2595 (_rows : Prices q) : hit2186 q → hit2225 q → hit2391 q → hit2595 q → False :=
  fun h2186 h2225 h2391 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (Strict.weak (up2225 h2225))) (Strict.weak (up2391 h2391))) (Strict.weak (up2595 h2595))) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban2185_n2186 (_rows : Prices q) : hit2185 q → ¬ hit2186 q → False :=
  fun h2185 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2185 h2185) (down2186 h2186)) (rowBound171 _rows)) (rowBound147 _rows)) rfl

theorem ban2184_n2186 (_rows : Prices q) : hit2184 q → ¬ hit2186 q → False :=
  fun h2184 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2184 h2184) (down2186 h2186)) (rowBound179 _rows)) (rowBound149 _rows)) rfl

theorem ban2183_n2186 (_rows : Prices q) : hit2183 q → ¬ hit2186 q → False :=
  fun h2183 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2183 h2183) (down2186 h2186)) (rowBound178 _rows)) (rowBound149 _rows)) rfl

theorem ban2182_n2186 (_rows : Prices q) : hit2182 q → ¬ hit2186 q → False :=
  fun h2182 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (down2186 h2186)) (rowBound157 _rows)) (rowBound144 _rows)) rfl

theorem ban2181_2568 (_rows : Prices q) : hit2181 q → hit2568 q → False :=
  fun h2181 h2568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2181 h2181) (Strict.weak (up2568 h2568))) (rowBound179 _rows)) (rowBound148 _rows)) rfl

theorem ban2181_2365_2389_2542 (_rows : Prices q) : hit2181 q → hit2365 q → hit2389 q → hit2542 q → False :=
  fun h2181 h2365 h2389 h2542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2181 h2181) (Strict.weak (up2365 h2365))) (Strict.weak (up2389 h2389))) (Strict.weak (up2542 h2542))) (Strict.weak (up2542 h2542))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem ban2181_2361_2497_2541 (_rows : Prices q) : hit2181 q → hit2361 q → hit2497 q → hit2541 q → False :=
  fun h2181 h2361 h2497 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2181 h2181) (Strict.weak (up2361 h2361))) (Strict.weak (up2497 h2497))) (Strict.weak (up2541 h2541))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) rfl

theorem ban2181_2357_2485 (_rows : Prices q) : hit2181 q → hit2357 q → hit2485 q → False :=
  fun h2181 h2357 h2485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2181 h2181) (Strict.weak (up2357 h2357))) (Strict.weak (up2485 h2485))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban2181_2357_2475 (_rows : Prices q) : hit2181 q → hit2357 q → hit2475 q → False :=
  fun h2181 h2357 h2475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2181 h2181) (Strict.weak (up2357 h2357))) (Strict.weak (up2475 h2475))) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2181_2312_2484 (_rows : Prices q) : hit2181 q → hit2312 q → hit2484 q → False :=
  fun h2181 h2312 h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2181 h2181) (Strict.weak (up2312 h2312))) (Strict.weak (up2484 h2484))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2181_2280_2363_2388_2486 (_rows : Prices q) : hit2181 q → hit2280 q → hit2363 q → hit2388 q → hit2486 q → False :=
  fun h2181 h2280 h2363 h2388 h2486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2181 h2181) (Strict.weak (up2280 h2280))) (Strict.weak (up2363 h2363))) (Strict.weak (up2363 h2363))) (Strict.weak (up2388 h2388))) (Strict.weak (up2486 h2486))) (Strict.weak (up2486 h2486))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2181_2280_2356_2363_2486 (_rows : Prices q) : hit2181 q → hit2280 q → hit2356 q → hit2363 q → hit2486 q → False :=
  fun h2181 h2280 h2356 h2363 h2486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2181 h2181) (Strict.weak (up2280 h2280))) (Strict.weak (up2356 h2356))) (Strict.weak (up2363 h2363))) (Strict.weak (up2363 h2363))) (Strict.weak (up2486 h2486))) (Strict.weak (up2486 h2486))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2181_2277_2357_2484 (_rows : Prices q) : hit2181 q → hit2277 q → hit2357 q → hit2484 q → False :=
  fun h2181 h2277 h2357 h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2181 h2181) (Strict.weak (up2277 h2277))) (Strict.weak (up2357 h2357))) (Strict.weak (up2484 h2484))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2181_2275_2363_2486 (_rows : Prices q) : hit2181 q → hit2275 q → hit2363 q → hit2486 q → False :=
  fun h2181 h2275 h2363 h2486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2181 h2181) (Strict.weak (up2275 h2275))) (Strict.weak (up2363 h2363))) (Strict.weak (up2363 h2363))) (Strict.weak (up2486 h2486))) (Strict.weak (up2486 h2486))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2181_2258_2484_2545 (_rows : Prices q) : hit2181 q → hit2258 q → hit2484 q → hit2545 q → False :=
  fun h2181 h2258 h2484 h2545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2181 h2181) (Strict.weak (up2258 h2258))) (Strict.weak (up2484 h2484))) (Strict.weak (up2545 h2545))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban2181_2258_2484_2544 (_rows : Prices q) : hit2181 q → hit2258 q → hit2484 q → hit2544 q → False :=
  fun h2181 h2258 h2484 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2181 h2181) (Strict.weak (up2258 h2258))) (Strict.weak (up2484 h2484))) (Strict.weak (up2544 h2544))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) rfl

theorem ban2181_2258_2482_2544 (_rows : Prices q) : hit2181 q → hit2258 q → hit2482 q → hit2544 q → False :=
  fun h2181 h2258 h2482 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2181 h2181) (Strict.weak (up2258 h2258))) (Strict.weak (up2482 h2482))) (Strict.weak (up2544 h2544))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) rfl

theorem ban2181_2258_2359_2474_2545 (_rows : Prices q) : hit2181 q → hit2258 q → hit2359 q → hit2474 q → hit2545 q → False :=
  fun h2181 h2258 h2359 h2474 h2545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2181 h2181) (Strict.weak (up2258 h2258))) (Strict.weak (up2359 h2359))) (Strict.weak (up2474 h2474))) (Strict.weak (up2545 h2545))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) rfl

theorem ban2181_2257_2503_2544 (_rows : Prices q) : hit2181 q → hit2257 q → hit2503 q → hit2544 q → False :=
  fun h2181 h2257 h2503 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2181 h2181) (Strict.weak (up2257 h2257))) (Strict.weak (up2503 h2503))) (Strict.weak (up2544 h2544))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem ban2181_2257_2477_2538 (_rows : Prices q) : hit2181 q → hit2257 q → hit2477 q → hit2538 q → False :=
  fun h2181 h2257 h2477 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2181 h2181) (Strict.weak (up2257 h2257))) (Strict.weak (up2477 h2477))) (Strict.weak (up2538 h2538))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) rfl

theorem ban2181_2256_2487_2535 (_rows : Prices q) : hit2181 q → hit2256 q → hit2487 q → hit2535 q → False :=
  fun h2181 h2256 h2487 h2535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2181 h2181) (Strict.weak (up2256 h2256))) (Strict.weak (up2256 h2256))) (Strict.weak (up2487 h2487))) (Strict.weak (up2487 h2487))) (Strict.weak (up2535 h2535))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2181_2255_2496_2544 (_rows : Prices q) : hit2181 q → hit2255 q → hit2496 q → hit2544 q → False :=
  fun h2181 h2255 h2496 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2181 h2181) (Strict.weak (up2255 h2255))) (Strict.weak (up2496 h2496))) (Strict.weak (up2544 h2544))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem ban2181_2254_2365_2487 (_rows : Prices q) : hit2181 q → hit2254 q → hit2365 q → hit2487 q → False :=
  fun h2181 h2254 h2365 h2487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2181 h2181) (Strict.weak (up2254 h2254))) (Strict.weak (up2365 h2365))) (Strict.weak (up2487 h2487))) (Strict.weak (up2487 h2487))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2181_2254_2357_2484 (_rows : Prices q) : hit2181 q → hit2254 q → hit2357 q → hit2484 q → False :=
  fun h2181 h2254 h2357 h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2181 h2181) (Strict.weak (up2254 h2254))) (Strict.weak (up2357 h2357))) (Strict.weak (up2484 h2484))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2181_2254_2356_2487 (_rows : Prices q) : hit2181 q → hit2254 q → hit2356 q → hit2487 q → False :=
  fun h2181 h2254 h2356 h2487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2181 h2181) (Strict.weak (up2254 h2254))) (Strict.weak (up2356 h2356))) (Strict.weak (up2487 h2487))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2181_2253_2361_2486_2498 (_rows : Prices q) : hit2181 q → hit2253 q → hit2361 q → hit2486 q → hit2498 q → False :=
  fun h2181 h2253 h2361 h2486 h2498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2181 h2181) (Strict.weak (up2253 h2253))) (Strict.weak (up2361 h2361))) (Strict.weak (up2361 h2361))) (Strict.weak (up2486 h2486))) (Strict.weak (up2486 h2486))) (Strict.weak (up2498 h2498))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2181_2239_2535_2611 (_rows : Prices q) : hit2181 q → hit2239 q → hit2535 q → hit2611 q → False :=
  fun h2181 h2239 h2535 h2611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2181 h2181) (Strict.weak (up2239 h2239))) (Strict.weak (up2535 h2535))) (Strict.weak (up2611 h2611))) (rowBound153 _rows)) rfl

theorem ban2181_n2186 (_rows : Prices q) : hit2181 q → ¬ hit2186 q → False :=
  fun h2181 h2186 => Strict.close (Strict.combine (Strict.combine (up2181 h2181) (down2186 h2186)) (rowBound178 _rows)) rfl

theorem ban2180_n2186 (_rows : Prices q) : hit2180 q → ¬ hit2186 q → False :=
  fun h2180 h2186 => Strict.close (Strict.combine (Strict.combine (up2180 h2180) (down2186 h2186)) (rowBound177 _rows)) rfl

theorem ban2179_n2186 (_rows : Prices q) : hit2179 q → ¬ hit2186 q → False :=
  fun h2179 h2186 => Strict.close (Strict.combine (Strict.combine (up2179 h2179) (down2186 h2186)) (rowBound176 _rows)) rfl

theorem ban2178_2542_2563 (_rows : Prices q) : hit2178 q → hit2542 q → hit2563 q → False :=
  fun h2178 h2542 h2563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (Strict.weak (up2542 h2542))) (Strict.weak (up2563 h2563))) (rowBound163 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) rfl

theorem ban2178_2421_2536 (_rows : Prices q) : hit2178 q → hit2421 q → hit2536 q → False :=
  fun h2178 h2421 h2536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (Strict.weak (up2421 h2421))) (Strict.weak (up2536 h2536))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban2178_2386_2595 (_rows : Prices q) : hit2178 q → hit2386 q → hit2595 q → False :=
  fun h2178 h2386 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (Strict.weak (up2386 h2386))) (Strict.weak (up2595 h2595))) (rowBound144 _rows)) rfl

theorem ban2178_2386_2554 (_rows : Prices q) : hit2178 q → hit2386 q → hit2554 q → False :=
  fun h2178 h2386 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (Strict.weak (up2386 h2386))) (Strict.weak (up2554 h2554))) (rowBound153 _rows)) (rowBound148 _rows)) rfl

theorem ban2178_2366_2542 (_rows : Prices q) : hit2178 q → hit2366 q → hit2542 q → False :=
  fun h2178 h2366 h2542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (Strict.weak (up2366 h2366))) (Strict.weak (up2542 h2542))) (rowBound153 _rows)) (rowBound144 _rows)) rfl

theorem ban2178_2366_2486 (_rows : Prices q) : hit2178 q → hit2366 q → hit2486 q → False :=
  fun h2178 h2366 h2486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (Strict.weak (up2366 h2366))) (Strict.weak (up2486 h2486))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban2178_2363_2486_2536 (_rows : Prices q) : hit2178 q → hit2363 q → hit2486 q → hit2536 q → False :=
  fun h2178 h2363 h2486 h2536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (Strict.weak (up2363 h2363))) (Strict.weak (up2363 h2363))) (Strict.weak (up2486 h2486))) (Strict.weak (up2486 h2486))) (Strict.weak (up2536 h2536))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2178_2362_2486_2504 (_rows : Prices q) : hit2178 q → hit2362 q → hit2486 q → hit2504 q → False :=
  fun h2178 h2362 h2486 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (Strict.weak (up2362 h2362))) (Strict.weak (up2362 h2362))) (Strict.weak (up2486 h2486))) (Strict.weak (up2486 h2486))) (Strict.weak (up2504 h2504))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2178_2258_2483_2538 (_rows : Prices q) : hit2178 q → hit2258 q → hit2483 q → hit2538 q → False :=
  fun h2178 h2258 h2483 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (Strict.weak (up2258 h2258))) (Strict.weak (up2483 h2483))) (Strict.weak (up2538 h2538))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2178_2257_2483_2538 (_rows : Prices q) : hit2178 q → hit2257 q → hit2483 q → hit2538 q → False :=
  fun h2178 h2257 h2483 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (Strict.weak (up2257 h2257))) (Strict.weak (up2483 h2483))) (Strict.weak (up2538 h2538))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban2178_2256_2535 (_rows : Prices q) : hit2178 q → hit2256 q → hit2535 q → False :=
  fun h2178 h2256 h2535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (Strict.weak (up2256 h2256))) (Strict.weak (up2535 h2535))) (rowBound153 _rows)) (rowBound150 _rows)) rfl

theorem ban2178_2256_2482 (_rows : Prices q) : hit2178 q → hit2256 q → hit2482 q → False :=
  fun h2178 h2256 h2482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (Strict.weak (up2256 h2256))) (Strict.weak (up2482 h2482))) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban2178_2256_2378_2475_2538 (_rows : Prices q) : hit2178 q → hit2256 q → hit2378 q → hit2475 q → hit2538 q → False :=
  fun h2178 h2256 h2378 h2475 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (Strict.weak (up2178 h2178))) (Strict.weak (up2178 h2178))) (Strict.weak (up2256 h2256))) (Strict.weak (up2256 h2256))) (Strict.weak (up2378 h2378))) (Strict.weak (up2475 h2475))) (Strict.weak (up2538 h2538))) (Strict.weak (up2538 h2538))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2178_2256_2373_2483 (_rows : Prices q) : hit2178 q → hit2256 q → hit2373 q → hit2483 q → False :=
  fun h2178 h2256 h2373 h2483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (Strict.weak (up2178 h2178))) (Strict.weak (up2256 h2256))) (Strict.weak (up2373 h2373))) (Strict.weak (up2483 h2483))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2178_2255_2373_2485 (_rows : Prices q) : hit2178 q → hit2255 q → hit2373 q → hit2485 q → False :=
  fun h2178 h2255 h2373 h2485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (Strict.weak (up2255 h2255))) (Strict.weak (up2373 h2373))) (Strict.weak (up2485 h2485))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban2178_2255_2359_2483_2541 (_rows : Prices q) : hit2178 q → hit2255 q → hit2359 q → hit2483 q → hit2541 q → False :=
  fun h2178 h2255 h2359 h2483 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (Strict.weak (up2255 h2255))) (Strict.weak (up2359 h2359))) (Strict.weak (up2483 h2483))) (Strict.weak (up2541 h2541))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban2178_2255_2280_2484 (_rows : Prices q) : hit2178 q → hit2255 q → hit2280 q → hit2484 q → False :=
  fun h2178 h2255 h2280 h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (Strict.weak (up2255 h2255))) (Strict.weak (up2280 h2280))) (Strict.weak (up2484 h2484))) (Strict.weak (up2484 h2484))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban2178_2254_2384_2482 (_rows : Prices q) : hit2178 q → hit2254 q → hit2384 q → hit2482 q → False :=
  fun h2178 h2254 h2384 h2482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (Strict.weak (up2178 h2178))) (Strict.weak (up2254 h2254))) (Strict.weak (up2384 h2384))) (Strict.weak (up2482 h2482))) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban2178_2254_2379_2483 (_rows : Prices q) : hit2178 q → hit2254 q → hit2379 q → hit2483 q → False :=
  fun h2178 h2254 h2379 h2483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (Strict.weak (up2178 h2178))) (Strict.weak (up2254 h2254))) (Strict.weak (up2379 h2379))) (Strict.weak (up2483 h2483))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2178_2248_2380_2535 (_rows : Prices q) : hit2178 q → hit2248 q → hit2380 q → hit2535 q → False :=
  fun h2178 h2248 h2380 h2535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (Strict.weak (up2178 h2178))) (Strict.weak (up2248 h2248))) (Strict.weak (up2380 h2380))) (Strict.weak (up2535 h2535))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban2178_2244_2536 (_rows : Prices q) : hit2178 q → hit2244 q → hit2536 q → False :=
  fun h2178 h2244 h2536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (Strict.weak (up2244 h2244))) (Strict.weak (up2536 h2536))) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2178_2225_2484 (_rows : Prices q) : hit2178 q → hit2225 q → hit2484 q → False :=
  fun h2178 h2225 h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (Strict.weak (up2225 h2225))) (Strict.weak (up2484 h2484))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2178_n2186 (_rows : Prices q) : hit2178 q → ¬ hit2186 q → False :=
  fun h2178 h2186 => Strict.close (Strict.combine (Strict.combine (up2178 h2178) (down2186 h2186)) (rowBound171 _rows)) rfl

theorem ban2177_n2186 (_rows : Prices q) : hit2177 q → ¬ hit2186 q → False :=
  fun h2177 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2177 h2177) (down2186 h2186)) (rowBound171 _rows)) (rowBound152 _rows)) rfl

theorem ban2176_2536_2609 (_rows : Prices q) : hit2176 q → hit2536 q → hit2609 q → False :=
  fun h2176 h2536 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2176 h2176) (Strict.weak (up2536 h2536))) (Strict.weak (up2609 h2609))) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) rfl

theorem ban2176_2453_2542_2616 (_rows : Prices q) : hit2176 q → hit2453 q → hit2542 q → hit2616 q → False :=
  fun h2176 h2453 h2542 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2176 h2176) (Strict.weak (up2453 h2453))) (Strict.weak (up2542 h2542))) (Strict.weak (up2542 h2542))) (Strict.weak (up2542 h2542))) (Strict.weak (up2542 h2542))) (Strict.weak (up2616 h2616))) (Strict.weak (up2616 h2616))) (Strict.weak (up2616 h2616))) (Strict.weak (up2616 h2616))) (Strict.weak (up2616 h2616))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2176_2386_2612 (_rows : Prices q) : hit2176 q → hit2386 q → hit2612 q → False :=
  fun h2176 h2386 h2612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2176 h2176) (Strict.weak (up2386 h2386))) (Strict.weak (up2612 h2612))) (rowBound144 _rows)) rfl

theorem ban2176_2386_2555 (_rows : Prices q) : hit2176 q → hit2386 q → hit2555 q → False :=
  fun h2176 h2386 h2555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2176 h2176) (Strict.weak (up2386 h2386))) (Strict.weak (up2555 h2555))) (rowBound153 _rows)) (rowBound148 _rows)) rfl

theorem ban2176_2379_2536 (_rows : Prices q) : hit2176 q → hit2379 q → hit2536 q → False :=
  fun h2176 h2379 h2536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2176 h2176) (Strict.weak (up2379 h2379))) (Strict.weak (up2536 h2536))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) rfl

theorem ban2176_2379_2389_2542 (_rows : Prices q) : hit2176 q → hit2379 q → hit2389 q → hit2542 q → False :=
  fun h2176 h2379 h2389 h2542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2176 h2176) (Strict.weak (up2379 h2379))) (Strict.weak (up2389 h2389))) (Strict.weak (up2542 h2542))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem ban2176_2371 (_rows : Prices q) : hit2176 q → hit2371 q → False :=
  fun h2176 h2371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2176 h2176) (Strict.weak (up2371 h2371))) (rowBound153 _rows)) (rowBound147 _rows)) rfl

theorem ban2176_2367_2487_2504 (_rows : Prices q) : hit2176 q → hit2367 q → hit2487 q → hit2504 q → False :=
  fun h2176 h2367 h2487 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2176 h2176) (Strict.weak (up2367 h2367))) (Strict.weak (up2367 h2367))) (Strict.weak (up2487 h2487))) (Strict.weak (up2487 h2487))) (Strict.weak (up2504 h2504))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2176_2367_2384_2540 (_rows : Prices q) : hit2176 q → hit2367 q → hit2384 q → hit2540 q → False :=
  fun h2176 h2367 h2384 h2540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2176 h2176) (Strict.weak (up2367 h2367))) (Strict.weak (up2384 h2384))) (Strict.weak (up2540 h2540))) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2176_2366_2536 (_rows : Prices q) : hit2176 q → hit2366 q → hit2536 q → False :=
  fun h2176 h2366 h2536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2176 h2176) (Strict.weak (up2366 h2366))) (Strict.weak (up2536 h2536))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2176_2366_2497_2542 (_rows : Prices q) : hit2176 q → hit2366 q → hit2497 q → hit2542 q → False :=
  fun h2176 h2366 h2497 h2542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2176 h2176) (Strict.weak (up2366 h2366))) (Strict.weak (up2366 h2366))) (Strict.weak (up2366 h2366))) (Strict.weak (up2497 h2497))) (Strict.weak (up2542 h2542))) (Strict.weak (up2542 h2542))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2176_2366_2389_2486 (_rows : Prices q) : hit2176 q → hit2366 q → hit2389 q → hit2486 q → False :=
  fun h2176 h2366 h2389 h2486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2176 h2176) (Strict.weak (up2366 h2366))) (Strict.weak (up2389 h2389))) (Strict.weak (up2486 h2486))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2176_2363_2483_2511 (_rows : Prices q) : hit2176 q → hit2363 q → hit2483 q → hit2511 q → False :=
  fun h2176 h2363 h2483 h2511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2176 h2176) (Strict.weak (up2363 h2363))) (Strict.weak (up2483 h2483))) (Strict.weak (up2511 h2511))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2176_2361_2487 (_rows : Prices q) : hit2176 q → hit2361 q → hit2487 q → False :=
  fun h2176 h2361 h2487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2176 h2176) (Strict.weak (up2361 h2361))) (Strict.weak (up2487 h2487))) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban2176_2357_2621 (_rows : Prices q) : hit2176 q → hit2357 q → hit2621 q → False :=
  fun h2176 h2357 h2621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2176 h2176) (Strict.weak (up2357 h2357))) (Strict.weak (up2621 h2621))) (rowBound180 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban2176_2357_2487 (_rows : Prices q) : hit2176 q → hit2357 q → hit2487 q → False :=
  fun h2176 h2357 h2487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2176 h2176) (Strict.weak (up2357 h2357))) (Strict.weak (up2487 h2487))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2176_2341_2386_2621 (_rows : Prices q) : hit2176 q → hit2341 q → hit2386 q → hit2621 q → False :=
  fun h2176 h2341 h2386 h2621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2176 h2176) (Strict.weak (up2341 h2341))) (Strict.weak (up2386 h2386))) (Strict.weak (up2621 h2621))) (rowBound145 _rows)) rfl

theorem ban2176_2296_2359_2557 (_rows : Prices q) : hit2176 q → hit2296 q → hit2359 q → hit2557 q → False :=
  fun h2176 h2296 h2359 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2176 h2176) (Strict.weak (up2296 h2296))) (Strict.weak (up2359 h2359))) (Strict.weak (up2557 h2557))) (rowBound153 _rows)) (rowBound147 _rows)) rfl

theorem ban2176_2280_2359_2536 (_rows : Prices q) : hit2176 q → hit2280 q → hit2359 q → hit2536 q → False :=
  fun h2176 h2280 h2359 h2536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2176 h2176) (Strict.weak (up2280 h2280))) (Strict.weak (up2359 h2359))) (Strict.weak (up2536 h2536))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2176_2280_2359_2504 (_rows : Prices q) : hit2176 q → hit2280 q → hit2359 q → hit2504 q → False :=
  fun h2176 h2280 h2359 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2176 h2176) (Strict.weak (up2280 h2280))) (Strict.weak (up2359 h2359))) (Strict.weak (up2504 h2504))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2176_2259_2356_2487 (_rows : Prices q) : hit2176 q → hit2259 q → hit2356 q → hit2487 q → False :=
  fun h2176 h2259 h2356 h2487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2176 h2176) (Strict.weak (up2259 h2259))) (Strict.weak (up2356 h2356))) (Strict.weak (up2487 h2487))) (Strict.weak (up2487 h2487))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2176_2258_2365_2487_2535 (_rows : Prices q) : hit2176 q → hit2258 q → hit2365 q → hit2487 q → hit2535 q → False :=
  fun h2176 h2258 h2365 h2487 h2535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2176 h2176) (Strict.weak (up2258 h2258))) (Strict.weak (up2365 h2365))) (Strict.weak (up2487 h2487))) (Strict.weak (up2487 h2487))) (Strict.weak (up2535 h2535))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2176_2258_2356_2487 (_rows : Prices q) : hit2176 q → hit2258 q → hit2356 q → hit2487 q → False :=
  fun h2176 h2258 h2356 h2487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2176 h2176) (Strict.weak (up2258 h2258))) (Strict.weak (up2356 h2356))) (Strict.weak (up2487 h2487))) (Strict.weak (up2487 h2487))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2176_2258_2304_2356_2538 (_rows : Prices q) : hit2176 q → hit2258 q → hit2304 q → hit2356 q → hit2538 q → False :=
  fun h2176 h2258 h2304 h2356 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2176 h2176) (Strict.weak (up2258 h2258))) (Strict.weak (up2304 h2304))) (Strict.weak (up2304 h2304))) (Strict.weak (up2356 h2356))) (Strict.weak (up2538 h2538))) (Strict.weak (up2538 h2538))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2176_2258_2296_2378_2497_2572 (_rows : Prices q) : hit2176 q → hit2258 q → hit2296 q → hit2378 q → hit2497 q → hit2572 q → False :=
  fun h2176 h2258 h2296 h2378 h2497 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2176 h2176) (Strict.weak (up2258 h2258))) (Strict.weak (up2296 h2296))) (Strict.weak (up2378 h2378))) (Strict.weak (up2497 h2497))) (Strict.weak (up2572 h2572))) (Strict.weak (up2572 h2572))) (rowBound180 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) rfl

theorem ban2176_2257_2384_2535 (_rows : Prices q) : hit2176 q → hit2257 q → hit2384 q → hit2535 q → False :=
  fun h2176 h2257 h2384 h2535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2176 h2176) (Strict.weak (up2257 h2257))) (Strict.weak (up2384 h2384))) (Strict.weak (up2535 h2535))) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2176_2256_2363_2487_2535 (_rows : Prices q) : hit2176 q → hit2256 q → hit2363 q → hit2487 q → hit2535 q → False :=
  fun h2176 h2256 h2363 h2487 h2535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2176 h2176) (Strict.weak (up2256 h2256))) (Strict.weak (up2363 h2363))) (Strict.weak (up2487 h2487))) (Strict.weak (up2535 h2535))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2176_2255_2373_2483 (_rows : Prices q) : hit2176 q → hit2255 q → hit2373 q → hit2483 q → False :=
  fun h2176 h2255 h2373 h2483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2176 h2176) (Strict.weak (up2255 h2255))) (Strict.weak (up2373 h2373))) (Strict.weak (up2483 h2483))) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2176_2253_2280_2359_2506 (_rows : Prices q) : hit2176 q → hit2253 q → hit2280 q → hit2359 q → hit2506 q → False :=
  fun h2176 h2253 h2280 h2359 h2506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2176 h2176) (Strict.weak (up2253 h2253))) (Strict.weak (up2280 h2280))) (Strict.weak (up2359 h2359))) (Strict.weak (up2506 h2506))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2176_2250_2388_2487 (_rows : Prices q) : hit2176 q → hit2250 q → hit2388 q → hit2487 q → False :=
  fun h2176 h2250 h2388 h2487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2176 h2176) (Strict.weak (up2250 h2250))) (Strict.weak (up2388 h2388))) (Strict.weak (up2487 h2487))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2176_2239_2356_2544_2614 (_rows : Prices q) : hit2176 q → hit2239 q → hit2356 q → hit2544 q → hit2614 q → False :=
  fun h2176 h2239 h2356 h2544 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2176 h2176) (Strict.weak (up2239 h2239))) (Strict.weak (up2356 h2356))) (Strict.weak (up2544 h2544))) (Strict.weak (up2614 h2614))) (rowBound153 _rows)) (rowBound153 _rows)) rfl

theorem ban2176_2225_2373 (_rows : Prices q) : hit2176 q → hit2225 q → hit2373 q → False :=
  fun h2176 h2225 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2176 h2176) (Strict.weak (up2225 h2225))) (Strict.weak (up2373 h2373))) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2176_n2186 (_rows : Prices q) : hit2176 q → ¬ hit2186 q → False :=
  fun h2176 h2186 => Strict.close (Strict.combine (Strict.combine (up2176 h2176) (down2186 h2186)) (rowBound166 _rows)) rfl

theorem ban2175_2644 (_rows : Prices q) : hit2175 q → hit2644 q → False :=
  fun h2175 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2644 h2644))) (rowBound163 _rows)) (rowBound144 _rows)) rfl

theorem ban2175_2568 (_rows : Prices q) : hit2175 q → hit2568 q → False :=
  fun h2175 h2568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2568 h2568))) (rowBound163 _rows)) (rowBound148 _rows)) rfl

theorem ban2175_2564_2655 (_rows : Prices q) : hit2175 q → hit2564 q → hit2655 q → False :=
  fun h2175 h2564 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2564 h2564))) (Strict.weak (up2655 h2655))) (rowBound179 _rows)) (rowBound163 _rows)) (rowBound148 _rows)) rfl

theorem ban2175_2386_2566 (_rows : Prices q) : hit2175 q → hit2386 q → hit2566 q → False :=
  fun h2175 h2386 h2566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2386 h2386))) (Strict.weak (up2566 h2566))) (rowBound148 _rows)) rfl

theorem ban2175_2386_2559 (_rows : Prices q) : hit2175 q → hit2386 q → hit2559 q → False :=
  fun h2175 h2386 h2559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2386 h2386))) (Strict.weak (up2559 h2559))) (rowBound153 _rows)) rfl

theorem ban2175_2371 (_rows : Prices q) : hit2175 q → hit2371 q → False :=
  fun h2175 h2371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2371 h2371))) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem ban2175_2366_2497_2542 (_rows : Prices q) : hit2175 q → hit2366 q → hit2497 q → hit2542 q → False :=
  fun h2175 h2366 h2497 h2542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2366 h2366))) (Strict.weak (up2366 h2366))) (Strict.weak (up2497 h2497))) (Strict.weak (up2542 h2542))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2175_2365_2536 (_rows : Prices q) : hit2175 q → hit2365 q → hit2536 q → False :=
  fun h2175 h2365 h2536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2365 h2365))) (Strict.weak (up2536 h2536))) (rowBound153 _rows)) (rowBound150 _rows)) rfl

theorem ban2175_2365_2487_2542 (_rows : Prices q) : hit2175 q → hit2365 q → hit2487 q → hit2542 q → False :=
  fun h2175 h2365 h2487 h2542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2365 h2365))) (Strict.weak (up2365 h2365))) (Strict.weak (up2487 h2487))) (Strict.weak (up2542 h2542))) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban2175_2365_2486_2544 (_rows : Prices q) : hit2175 q → hit2365 q → hit2486 q → hit2544 q → False :=
  fun h2175 h2365 h2486 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2365 h2365))) (Strict.weak (up2365 h2365))) (Strict.weak (up2486 h2486))) (Strict.weak (up2544 h2544))) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban2175_2362_2486_2504 (_rows : Prices q) : hit2175 q → hit2362 q → hit2486 q → hit2504 q → False :=
  fun h2175 h2362 h2486 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2362 h2362))) (Strict.weak (up2362 h2362))) (Strict.weak (up2486 h2486))) (Strict.weak (up2504 h2504))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2175_2362_2483_2504 (_rows : Prices q) : hit2175 q → hit2362 q → hit2483 q → hit2504 q → False :=
  fun h2175 h2362 h2483 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2175 h2175))) (Strict.weak (up2362 h2362))) (Strict.weak (up2362 h2362))) (Strict.weak (up2483 h2483))) (Strict.weak (up2504 h2504))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2175_2360_2483 (_rows : Prices q) : hit2175 q → hit2360 q → hit2483 q → False :=
  fun h2175 h2360 h2483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2360 h2360))) (Strict.weak (up2483 h2483))) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban2175_2357 (_rows : Prices q) : hit2175 q → hit2357 q → False :=
  fun h2175 h2357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2357 h2357))) (rowBound153 _rows)) (rowBound150 _rows)) rfl

theorem ban2175_2325_2356_2655 (_rows : Prices q) : hit2175 q → hit2325 q → hit2356 q → hit2655 q → False :=
  fun h2175 h2325 h2356 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2325 h2325))) (Strict.weak (up2356 h2356))) (Strict.weak (up2655 h2655))) (rowBound148 _rows)) rfl

theorem ban2175_2280_2363_2535 (_rows : Prices q) : hit2175 q → hit2280 q → hit2363 q → hit2535 q → False :=
  fun h2175 h2280 h2363 h2535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2280 h2280))) (Strict.weak (up2363 h2363))) (Strict.weak (up2535 h2535))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban2175_2280_2361_2498_2504 (_rows : Prices q) : hit2175 q → hit2280 q → hit2361 q → hit2498 q → hit2504 q → False :=
  fun h2175 h2280 h2361 h2498 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2280 h2280))) (Strict.weak (up2361 h2361))) (Strict.weak (up2498 h2498))) (Strict.weak (up2504 h2504))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2175_2276_2365_2484 (_rows : Prices q) : hit2175 q → hit2276 q → hit2365 q → hit2484 q → False :=
  fun h2175 h2276 h2365 h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2276 h2276))) (Strict.weak (up2365 h2365))) (Strict.weak (up2484 h2484))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2175_2276_2359 (_rows : Prices q) : hit2175 q → hit2276 q → hit2359 q → False :=
  fun h2175 h2276 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2276 h2276))) (Strict.weak (up2359 h2359))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban2175_2259_2361_2487_2496 (_rows : Prices q) : hit2175 q → hit2259 q → hit2361 q → hit2487 q → hit2496 q → False :=
  fun h2175 h2259 h2361 h2487 h2496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2259 h2259))) (Strict.weak (up2361 h2361))) (Strict.weak (up2487 h2487))) (Strict.weak (up2496 h2496))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2175_2259_2356_2544 (_rows : Prices q) : hit2175 q → hit2259 q → hit2356 q → hit2544 q → False :=
  fun h2175 h2259 h2356 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2259 h2259))) (Strict.weak (up2356 h2356))) (Strict.weak (up2544 h2544))) (rowBound153 _rows)) (rowBound150 _rows)) rfl

theorem ban2175_2259_2354_2359_2503_2612 (_rows : Prices q) : hit2175 q → hit2259 q → hit2354 q → hit2359 q → hit2503 q → hit2612 q → False :=
  fun h2175 h2259 h2354 h2359 h2503 h2612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2259 h2259))) (Strict.weak (up2354 h2354))) (Strict.weak (up2359 h2359))) (Strict.weak (up2503 h2503))) (Strict.weak (up2612 h2612))) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban2175_2258_2380_2498_2538 (_rows : Prices q) : hit2175 q → hit2258 q → hit2380 q → hit2498 q → hit2538 q → False :=
  fun h2175 h2258 h2380 h2498 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2175 h2175))) (Strict.weak (up2258 h2258))) (Strict.weak (up2258 h2258))) (Strict.weak (up2380 h2380))) (Strict.weak (up2380 h2380))) (Strict.weak (up2498 h2498))) (Strict.weak (up2538 h2538))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2175_2258_2373_2477 (_rows : Prices q) : hit2175 q → hit2258 q → hit2373 q → hit2477 q → False :=
  fun h2175 h2258 h2373 h2477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2258 h2258))) (Strict.weak (up2373 h2373))) (Strict.weak (up2477 h2477))) (rowBound149 _rows)) (rowBound144 _rows)) rfl

theorem ban2175_2258_2359_2487 (_rows : Prices q) : hit2175 q → hit2258 q → hit2359 q → hit2487 q → False :=
  fun h2175 h2258 h2359 h2487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2258 h2258))) (Strict.weak (up2359 h2359))) (Strict.weak (up2487 h2487))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) rfl

theorem ban2175_2256_2359_2477 (_rows : Prices q) : hit2175 q → hit2256 q → hit2359 q → hit2477 q → False :=
  fun h2175 h2256 h2359 h2477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2256 h2256))) (Strict.weak (up2359 h2359))) (Strict.weak (up2477 h2477))) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban2175_2256_2356_2477 (_rows : Prices q) : hit2175 q → hit2256 q → hit2356 q → hit2477 q → False :=
  fun h2175 h2256 h2356 h2477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2256 h2256))) (Strict.weak (up2356 h2356))) (Strict.weak (up2477 h2477))) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban2175_2255_2380_2483_2498 (_rows : Prices q) : hit2175 q → hit2255 q → hit2380 q → hit2483 q → hit2498 q → False :=
  fun h2175 h2255 h2380 h2483 h2498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2255 h2255))) (Strict.weak (up2380 h2380))) (Strict.weak (up2483 h2483))) (Strict.weak (up2498 h2498))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2175_2255_2379_2483_2498 (_rows : Prices q) : hit2175 q → hit2255 q → hit2379 q → hit2483 q → hit2498 q → False :=
  fun h2175 h2255 h2379 h2483 h2498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2255 h2255))) (Strict.weak (up2379 h2379))) (Strict.weak (up2483 h2483))) (Strict.weak (up2498 h2498))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2175_2244_2359_2536 (_rows : Prices q) : hit2175 q → hit2244 q → hit2359 q → hit2536 q → False :=
  fun h2175 h2244 h2359 h2536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2244 h2244))) (Strict.weak (up2359 h2359))) (Strict.weak (up2536 h2536))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2175_2241_2359 (_rows : Prices q) : hit2175 q → hit2241 q → hit2359 q → False :=
  fun h2175 h2241 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2241 h2241))) (Strict.weak (up2359 h2359))) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2175_2239_2370_2611 (_rows : Prices q) : hit2175 q → hit2239 q → hit2370 q → hit2611 q → False :=
  fun h2175 h2239 h2370 h2611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2239 h2239))) (Strict.weak (up2370 h2370))) (Strict.weak (up2611 h2611))) rfl

theorem ban2175_2225_2363_2487 (_rows : Prices q) : hit2175 q → hit2225 q → hit2363 q → hit2487 q → False :=
  fun h2175 h2225 h2363 h2487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2225 h2225))) (Strict.weak (up2363 h2363))) (Strict.weak (up2487 h2487))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2175_2225_2361_2477 (_rows : Prices q) : hit2175 q → hit2225 q → hit2361 q → hit2477 q → False :=
  fun h2175 h2225 h2361 h2477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2225 h2225))) (Strict.weak (up2361 h2361))) (Strict.weak (up2477 h2477))) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2175_n2186 (_rows : Prices q) : hit2175 q → ¬ hit2186 q → False :=
  fun h2175 h2186 => Strict.close (Strict.combine (Strict.combine (up2175 h2175) (down2186 h2186)) (rowBound161 _rows)) rfl

theorem ban2174_n2186 (_rows : Prices q) : hit2174 q → ¬ hit2186 q → False :=
  fun h2174 h2186 => Strict.close (Strict.combine (Strict.combine (up2174 h2174) (down2186 h2186)) (rowBound160 _rows)) rfl

theorem ban2173_n2186 (_rows : Prices q) : hit2173 q → ¬ hit2186 q → False :=
  fun h2173 h2186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2173 h2173) (down2186 h2186)) (rowBound156 _rows)) (rowBound144 _rows)) rfl

theorem ban2172_2568_2630 (_rows : Prices q) : hit2172 q → hit2568 q → hit2630 q → False :=
  fun h2172 h2568 h2630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2568 h2568))) (Strict.weak (up2630 h2630))) (rowBound180 _rows)) rfl

theorem ban2172_2557 (_rows : Prices q) : hit2172 q → hit2557 q → False :=
  fun h2172 h2557 => Strict.close (Strict.combine (up2172 h2172) (Strict.weak (up2557 h2557))) rfl

theorem ban2172_2544_2563_2595 (_rows : Prices q) : hit2172 q → hit2544 q → hit2563 q → hit2595 q → False :=
  fun h2172 h2544 h2563 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2544 h2544))) (Strict.weak (up2563 h2563))) (Strict.weak (up2595 h2595))) (rowBound162 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) rfl

theorem ban2172_2542_2555_2655 (_rows : Prices q) : hit2172 q → hit2542 q → hit2555 q → hit2655 q → False :=
  fun h2172 h2542 h2555 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2542 h2542))) (Strict.weak (up2555 h2555))) (Strict.weak (up2655 h2655))) (rowBound163 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban2172_2536_2664 (_rows : Prices q) : hit2172 q → hit2536 q → hit2664 q → False :=
  fun h2172 h2536 h2664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2536 h2536))) (Strict.weak (up2664 h2664))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban2172_2536_2662 (_rows : Prices q) : hit2172 q → hit2536 q → hit2662 q → False :=
  fun h2172 h2536 h2662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2536 h2536))) (Strict.weak (up2662 h2662))) (rowBound152 _rows)) (rowBound149 _rows)) rfl

theorem ban2172_2536_2655 (_rows : Prices q) : hit2172 q → hit2536 q → hit2655 q → False :=
  fun h2172 h2536 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2536 h2536))) (Strict.weak (up2655 h2655))) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban2172_2504_2536_2644 (_rows : Prices q) : hit2172 q → hit2504 q → hit2536 q → hit2644 q → False :=
  fun h2172 h2504 h2536 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2172 h2172))) (Strict.weak (up2504 h2504))) (Strict.weak (up2536 h2536))) (Strict.weak (up2644 h2644))) (Strict.weak (up2644 h2644))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2172_2497_2536_2644 (_rows : Prices q) : hit2172 q → hit2497 q → hit2536 q → hit2644 q → False :=
  fun h2172 h2497 h2536 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2172 h2172))) (Strict.weak (up2497 h2497))) (Strict.weak (up2536 h2536))) (Strict.weak (up2644 h2644))) (Strict.weak (up2644 h2644))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2172_2364_2544_2568 (_rows : Prices q) : hit2172 q → hit2364 q → hit2544 q → hit2568 q → False :=
  fun h2172 h2364 h2544 h2568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2364 h2364))) (Strict.weak (up2544 h2544))) (Strict.weak (up2568 h2568))) (rowBound146 _rows)) rfl

theorem ban2172_2364_2542_2568 (_rows : Prices q) : hit2172 q → hit2364 q → hit2542 q → hit2568 q → False :=
  fun h2172 h2364 h2542 h2568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2364 h2364))) (Strict.weak (up2542 h2542))) (Strict.weak (up2568 h2568))) (rowBound147 _rows)) rfl

theorem ban2172_2362_2541_2564 (_rows : Prices q) : hit2172 q → hit2362 q → hit2541 q → hit2564 q → False :=
  fun h2172 h2362 h2541 h2564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2362 h2362))) (Strict.weak (up2541 h2541))) (Strict.weak (up2564 h2564))) rfl

theorem ban2172_2362_2475_2544_2561 (_rows : Prices q) : hit2172 q → hit2362 q → hit2475 q → hit2544 q → hit2561 q → False :=
  fun h2172 h2362 h2475 h2544 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2362 h2362))) (Strict.weak (up2475 h2475))) (Strict.weak (up2544 h2544))) (Strict.weak (up2561 h2561))) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2172_2360_2541_2568 (_rows : Prices q) : hit2172 q → hit2360 q → hit2541 q → hit2568 q → False :=
  fun h2172 h2360 h2541 h2568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2360 h2360))) (Strict.weak (up2541 h2541))) (Strict.weak (up2568 h2568))) rfl

theorem ban2172_2357_2511_2644 (_rows : Prices q) : hit2172 q → hit2357 q → hit2511 q → hit2644 q → False :=
  fun h2172 h2357 h2511 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2357 h2357))) (Strict.weak (up2511 h2511))) (Strict.weak (up2644 h2644))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban2172_2357_2509_2644 (_rows : Prices q) : hit2172 q → hit2357 q → hit2509 q → hit2644 q → False :=
  fun h2172 h2357 h2509 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2357 h2357))) (Strict.weak (up2509 h2509))) (Strict.weak (up2644 h2644))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2172_2357_2496_2540_2655 (_rows : Prices q) : hit2172 q → hit2357 q → hit2496 q → hit2540 q → hit2655 q → False :=
  fun h2172 h2357 h2496 h2540 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2357 h2357))) (Strict.weak (up2496 h2496))) (Strict.weak (up2540 h2540))) (Strict.weak (up2655 h2655))) (Strict.weak (up2655 h2655))) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2172_2258_2501_2535_2644 (_rows : Prices q) : hit2172 q → hit2258 q → hit2501 q → hit2535 q → hit2644 q → False :=
  fun h2172 h2258 h2501 h2535 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2258 h2258))) (Strict.weak (up2501 h2501))) (Strict.weak (up2535 h2535))) (Strict.weak (up2644 h2644))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2172_2257_2496_2545_2644 (_rows : Prices q) : hit2172 q → hit2257 q → hit2496 q → hit2545 q → hit2644 q → False :=
  fun h2172 h2257 h2496 h2545 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2257 h2257))) (Strict.weak (up2496 h2496))) (Strict.weak (up2545 h2545))) (Strict.weak (up2644 h2644))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban2172_2241_2538_2612 (_rows : Prices q) : hit2172 q → hit2241 q → hit2538 q → hit2612 q → False :=
  fun h2172 h2241 h2538 h2612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2241 h2241))) (Strict.weak (up2538 h2538))) (Strict.weak (up2612 h2612))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban2172_2186_2536_2568_2639 (_rows : Prices q) : hit2172 q → hit2186 q → hit2536 q → hit2568 q → hit2639 q → False :=
  fun h2172 h2186 h2536 h2568 h2639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2186 h2186))) (Strict.weak (up2536 h2536))) (Strict.weak (up2568 h2568))) (Strict.weak (up2639 h2639))) (rowBound149 _rows)) rfl

theorem ban2171_n2165 (_rows : Prices q) : hit2171 q → ¬ hit2165 q → False :=
  fun h2171 h2165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2171 h2171) (down2165 h2165)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban2171_n2166 (_rows : Prices q) : hit2171 q → ¬ hit2166 q → False :=
  fun h2171 h2166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2171 h2171) (down2166 h2166)) (rowBound152 _rows)) (rowBound149 _rows)) rfl

theorem ban2171_n2168 (_rows : Prices q) : hit2171 q → ¬ hit2168 q → False :=
  fun h2171 h2168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2171 h2171) (down2168 h2168)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban2171_n2172 (_rows : Prices q) : hit2171 q → ¬ hit2172 q → False :=
  fun h2171 h2172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2171 h2171) (down2172 h2172)) (rowBound172 _rows)) (rowBound147 _rows)) rfl

theorem ban2170_n2160 (_rows : Prices q) : hit2170 q → ¬ hit2160 q → False :=
  fun h2170 h2160 => Strict.close (Strict.combine (Strict.combine (up2170 h2170) (down2160 h2160)) (rowBound146 _rows)) rfl

theorem ban2170_n2164 (_rows : Prices q) : hit2170 q → ¬ hit2164 q → False :=
  fun h2170 h2164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2170 h2170) (down2164 h2164)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban2170_n2168 (_rows : Prices q) : hit2170 q → ¬ hit2168 q → False :=
  fun h2170 h2168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2170 h2170) (down2168 h2168)) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem ban2170_n2172 (_rows : Prices q) : hit2170 q → ¬ hit2172 q → False :=
  fun h2170 h2172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2170 h2170) (down2172 h2172)) (rowBound171 _rows)) (rowBound147 _rows)) rfl

theorem ban2169_n2165 (_rows : Prices q) : hit2169 q → ¬ hit2165 q → False :=
  fun h2169 h2165 => Strict.close (Strict.combine (Strict.combine (up2169 h2169) (down2165 h2165)) (rowBound149 _rows)) rfl

theorem ban2169_n2168 (_rows : Prices q) : hit2169 q → ¬ hit2168 q → False :=
  fun h2169 h2168 => Strict.close (Strict.combine (Strict.combine (up2169 h2169) (down2168 h2168)) (rowBound152 _rows)) rfl

theorem ban2169_n2172 (_rows : Prices q) : hit2169 q → ¬ hit2172 q → False :=
  fun h2169 h2172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2169 h2169) (down2172 h2172)) (rowBound180 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) rfl

theorem ban2168_2557 (_rows : Prices q) : hit2168 q → hit2557 q → False :=
  fun h2168 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (Strict.weak (up2557 h2557))) (rowBound180 _rows)) (rowBound149 _rows)) rfl

theorem ban2168_2545_2559 (_rows : Prices q) : hit2168 q → hit2545 q → hit2559 q → False :=
  fun h2168 h2545 h2559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (Strict.weak (up2545 h2545))) (Strict.weak (up2559 h2559))) (rowBound171 _rows)) (rowBound149 _rows)) rfl

theorem ban2168_2536 (_rows : Prices q) : hit2168 q → hit2536 q → False :=
  fun h2168 h2536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (Strict.weak (up2536 h2536))) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban2168_2386_2389_2542_2559 (_rows : Prices q) : hit2168 q → hit2386 q → hit2389 q → hit2542 q → hit2559 q → False :=
  fun h2168 h2386 h2389 h2542 h2559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (Strict.weak (up2168 h2168))) (Strict.weak (up2386 h2386))) (Strict.weak (up2389 h2389))) (Strict.weak (up2542 h2542))) (Strict.weak (up2542 h2542))) (Strict.weak (up2559 h2559))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2168_2365_2389_2542 (_rows : Prices q) : hit2168 q → hit2365 q → hit2389 q → hit2542 q → False :=
  fun h2168 h2365 h2389 h2542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (Strict.weak (up2365 h2365))) (Strict.weak (up2389 h2389))) (Strict.weak (up2542 h2542))) (Strict.weak (up2542 h2542))) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban2168_2357_2541 (_rows : Prices q) : hit2168 q → hit2357 q → hit2541 q → False :=
  fun h2168 h2357 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (Strict.weak (up2357 h2357))) (Strict.weak (up2541 h2541))) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban2168_2357_2389_2542 (_rows : Prices q) : hit2168 q → hit2357 q → hit2389 q → hit2542 q → False :=
  fun h2168 h2357 h2389 h2542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (Strict.weak (up2168 h2168))) (Strict.weak (up2357 h2357))) (Strict.weak (up2389 h2389))) (Strict.weak (up2542 h2542))) (Strict.weak (up2542 h2542))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2168_2310_2538_2644 (_rows : Prices q) : hit2168 q → hit2310 q → hit2538 q → hit2644 q → False :=
  fun h2168 h2310 h2538 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (Strict.weak (up2310 h2310))) (Strict.weak (up2538 h2538))) (Strict.weak (up2644 h2644))) (rowBound149 _rows)) (rowBound144 _rows)) rfl

theorem ban2168_2310_2359_2541_2644 (_rows : Prices q) : hit2168 q → hit2310 q → hit2359 q → hit2541 q → hit2644 q → False :=
  fun h2168 h2310 h2359 h2541 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (Strict.weak (up2310 h2310))) (Strict.weak (up2359 h2359))) (Strict.weak (up2541 h2541))) (Strict.weak (up2644 h2644))) (rowBound149 _rows)) (rowBound144 _rows)) rfl

theorem ban2168_2304_2535 (_rows : Prices q) : hit2168 q → hit2304 q → hit2535 q → False :=
  fun h2168 h2304 h2535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (Strict.weak (up2304 h2304))) (Strict.weak (up2535 h2535))) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2168_2280_2356_2541 (_rows : Prices q) : hit2168 q → hit2280 q → hit2356 q → hit2541 q → False :=
  fun h2168 h2280 h2356 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (Strict.weak (up2280 h2280))) (Strict.weak (up2356 h2356))) (Strict.weak (up2541 h2541))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2168_2276_2538 (_rows : Prices q) : hit2168 q → hit2276 q → hit2538 q → False :=
  fun h2168 h2276 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (Strict.weak (up2276 h2276))) (Strict.weak (up2538 h2538))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2168_2276_2359_2541 (_rows : Prices q) : hit2168 q → hit2276 q → hit2359 q → hit2541 q → False :=
  fun h2168 h2276 h2359 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (Strict.weak (up2276 h2276))) (Strict.weak (up2359 h2359))) (Strict.weak (up2541 h2541))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2168_2275_2538 (_rows : Prices q) : hit2168 q → hit2275 q → hit2538 q → False :=
  fun h2168 h2275 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (Strict.weak (up2275 h2275))) (Strict.weak (up2538 h2538))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban2168_2260_2543_2664 (_rows : Prices q) : hit2168 q → hit2260 q → hit2543 q → hit2664 q → False :=
  fun h2168 h2260 h2543 h2664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (Strict.weak (up2260 h2260))) (Strict.weak (up2543 h2543))) (Strict.weak (up2664 h2664))) (rowBound166 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2168_2258_2356_2545 (_rows : Prices q) : hit2168 q → hit2258 q → hit2356 q → hit2545 q → False :=
  fun h2168 h2258 h2356 h2545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (Strict.weak (up2258 h2258))) (Strict.weak (up2356 h2356))) (Strict.weak (up2545 h2545))) (Strict.weak (up2545 h2545))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban2168_2255_2356_2545 (_rows : Prices q) : hit2168 q → hit2255 q → hit2356 q → hit2545 q → False :=
  fun h2168 h2255 h2356 h2545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (Strict.weak (up2255 h2255))) (Strict.weak (up2356 h2356))) (Strict.weak (up2545 h2545))) (Strict.weak (up2545 h2545))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban2168_2247_2545 (_rows : Prices q) : hit2168 q → hit2247 q → hit2545 q → False :=
  fun h2168 h2247 h2545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (Strict.weak (up2247 h2247))) (Strict.weak (up2545 h2545))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2168_2241_2538 (_rows : Prices q) : hit2168 q → hit2241 q → hit2538 q → False :=
  fun h2168 h2241 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (Strict.weak (up2241 h2241))) (Strict.weak (up2538 h2538))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2168_2241_2535_2544 (_rows : Prices q) : hit2168 q → hit2241 q → hit2535 q → hit2544 q → False :=
  fun h2168 h2241 h2535 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (Strict.weak (up2168 h2168))) (Strict.weak (up2241 h2241))) (Strict.weak (up2535 h2535))) (Strict.weak (up2544 h2544))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2168_2241_2359_2541 (_rows : Prices q) : hit2168 q → hit2241 q → hit2359 q → hit2541 q → False :=
  fun h2168 h2241 h2359 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (Strict.weak (up2241 h2241))) (Strict.weak (up2359 h2359))) (Strict.weak (up2541 h2541))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2168_2240_2356_2544 (_rows : Prices q) : hit2168 q → hit2240 q → hit2356 q → hit2544 q → False :=
  fun h2168 h2240 h2356 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (Strict.weak (up2168 h2168))) (Strict.weak (up2240 h2240))) (Strict.weak (up2356 h2356))) (Strict.weak (up2544 h2544))) (Strict.weak (up2544 h2544))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2168_2225_2544 (_rows : Prices q) : hit2168 q → hit2225 q → hit2544 q → False :=
  fun h2168 h2225 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (Strict.weak (up2225 h2225))) (Strict.weak (up2544 h2544))) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban2168_2225_2491 (_rows : Prices q) : hit2168 q → hit2225 q → hit2491 q → False :=
  fun h2168 h2225 h2491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (Strict.weak (up2225 h2225))) (Strict.weak (up2491 h2491))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2168_n2172 (_rows : Prices q) : hit2168 q → ¬ hit2172 q → False :=
  fun h2168 h2172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (down2172 h2172)) (rowBound180 _rows)) (rowBound149 _rows)) rfl

theorem ban2168_n2470 (_rows : Prices q) : hit2168 q → ¬ hit2470 q → False :=
  fun h2168 h2470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (down2470 h2470)) (rowBound180 _rows)) (rowBound144 _rows)) rfl

theorem ban2167_n2164 (_rows : Prices q) : hit2167 q → ¬ hit2164 q → False :=
  fun h2167 h2164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (down2164 h2164)) (rowBound152 _rows)) (rowBound149 _rows)) rfl

theorem ban2167_n2165 (_rows : Prices q) : hit2167 q → ¬ hit2165 q → False :=
  fun h2167 h2165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (down2165 h2165)) (rowBound153 _rows)) (rowBound149 _rows)) rfl

theorem ban2167_n2168 (_rows : Prices q) : hit2167 q → ¬ hit2168 q → False :=
  fun h2167 h2168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (down2168 h2168)) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem ban2167_n2207 (_rows : Prices q) : hit2167 q → ¬ hit2207 q → False :=
  fun h2167 h2207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (down2207 h2207)) (rowBound180 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban2166_2564 (_rows : Prices q) : hit2166 q → hit2564 q → False :=
  fun h2166 h2564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2564 h2564))) (rowBound180 _rows)) (rowBound148 _rows)) rfl

theorem ban2166_2557 (_rows : Prices q) : hit2166 q → hit2557 q → False :=
  fun h2166 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2557 h2557))) (rowBound180 _rows)) (rowBound151 _rows)) rfl

theorem ban2166_2536 (_rows : Prices q) : hit2166 q → hit2536 q → False :=
  fun h2166 h2536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2536 h2536))) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban2166_2504_2655 (_rows : Prices q) : hit2166 q → hit2504 q → hit2655 q → False :=
  fun h2166 h2504 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2504 h2504))) (Strict.weak (up2655 h2655))) (rowBound180 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2166_2504_2644 (_rows : Prices q) : hit2166 q → hit2504 q → hit2644 q → False :=
  fun h2166 h2504 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2504 h2504))) (Strict.weak (up2644 h2644))) (rowBound180 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2166_2389_2542_2655 (_rows : Prices q) : hit2166 q → hit2389 q → hit2542 q → hit2655 q → False :=
  fun h2166 h2389 h2542 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2389 h2389))) (Strict.weak (up2542 h2542))) (Strict.weak (up2542 h2542))) (Strict.weak (up2655 h2655))) (rowBound163 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2166_2386_2541_2559 (_rows : Prices q) : hit2166 q → hit2386 q → hit2541 q → hit2559 q → False :=
  fun h2166 h2386 h2541 h2559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2386 h2386))) (Strict.weak (up2541 h2541))) (Strict.weak (up2559 h2559))) (rowBound151 _rows)) rfl

theorem ban2166_2365_2389_2542 (_rows : Prices q) : hit2166 q → hit2365 q → hit2389 q → hit2542 q → False :=
  fun h2166 h2365 h2389 h2542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2365 h2365))) (Strict.weak (up2389 h2389))) (Strict.weak (up2542 h2542))) (Strict.weak (up2542 h2542))) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban2166_2357_2541 (_rows : Prices q) : hit2166 q → hit2357 q → hit2541 q → False :=
  fun h2166 h2357 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2357 h2357))) (Strict.weak (up2541 h2541))) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban2166_2357_2514_2542_2655 (_rows : Prices q) : hit2166 q → hit2357 q → hit2514 q → hit2542 q → hit2655 q → False :=
  fun h2166 h2357 h2514 h2542 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2357 h2357))) (Strict.weak (up2514 h2514))) (Strict.weak (up2542 h2542))) (Strict.weak (up2655 h2655))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2166_2357_2487_2542 (_rows : Prices q) : hit2166 q → hit2357 q → hit2487 q → hit2542 q → False :=
  fun h2166 h2357 h2487 h2542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2357 h2357))) (Strict.weak (up2487 h2487))) (Strict.weak (up2542 h2542))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban2166_2357_2389_2542 (_rows : Prices q) : hit2166 q → hit2357 q → hit2389 q → hit2542 q → False :=
  fun h2166 h2357 h2389 h2542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2166 h2166))) (Strict.weak (up2357 h2357))) (Strict.weak (up2389 h2389))) (Strict.weak (up2542 h2542))) (Strict.weak (up2542 h2542))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban2166_2310_2538_2644 (_rows : Prices q) : hit2166 q → hit2310 q → hit2538 q → hit2644 q → False :=
  fun h2166 h2310 h2538 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2310 h2310))) (Strict.weak (up2538 h2538))) (Strict.weak (up2644 h2644))) (rowBound151 _rows)) (rowBound144 _rows)) rfl

theorem ban2166_2310_2538_2568 (_rows : Prices q) : hit2166 q → hit2310 q → hit2538 q → hit2568 q → False :=
  fun h2166 h2310 h2538 h2568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2310 h2310))) (Strict.weak (up2538 h2538))) (Strict.weak (up2568 h2568))) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban2166_2310_2503_2644 (_rows : Prices q) : hit2166 q → hit2310 q → hit2503 q → hit2644 q → False :=
  fun h2166 h2310 h2503 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2310 h2310))) (Strict.weak (up2503 h2503))) (Strict.weak (up2644 h2644))) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2166_2310_2359_2545_2595 (_rows : Prices q) : hit2166 q → hit2310 q → hit2359 q → hit2545 q → hit2595 q → False :=
  fun h2166 h2310 h2359 h2545 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2310 h2310))) (Strict.weak (up2359 h2359))) (Strict.weak (up2545 h2545))) (Strict.weak (up2595 h2595))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban2166_2296_2535_2664 (_rows : Prices q) : hit2166 q → hit2296 q → hit2535 q → hit2664 q → False :=
  fun h2166 h2296 h2535 h2664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2296 h2296))) (Strict.weak (up2535 h2535))) (Strict.weak (up2664 h2664))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2166_2296_2356_2541_2664 (_rows : Prices q) : hit2166 q → hit2296 q → hit2356 q → hit2541 q → hit2664 q → False :=
  fun h2166 h2296 h2356 h2541 h2664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2296 h2296))) (Strict.weak (up2356 h2356))) (Strict.weak (up2541 h2541))) (Strict.weak (up2664 h2664))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2166_2276_2538 (_rows : Prices q) : hit2166 q → hit2276 q → hit2538 q → False :=
  fun h2166 h2276 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2276 h2276))) (Strict.weak (up2538 h2538))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban2166_2276_2359_2541 (_rows : Prices q) : hit2166 q → hit2276 q → hit2359 q → hit2541 q → False :=
  fun h2166 h2276 h2359 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2276 h2276))) (Strict.weak (up2359 h2359))) (Strict.weak (up2541 h2541))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban2166_2259_2535_2544 (_rows : Prices q) : hit2166 q → hit2259 q → hit2535 q → hit2544 q → False :=
  fun h2166 h2259 h2535 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2259 h2259))) (Strict.weak (up2535 h2535))) (Strict.weak (up2544 h2544))) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban2166_2254_2506_2644 (_rows : Prices q) : hit2166 q → hit2254 q → hit2506 q → hit2644 q → False :=
  fun h2166 h2254 h2506 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2254 h2254))) (Strict.weak (up2506 h2506))) (Strict.weak (up2644 h2644))) (Strict.weak (up2644 h2644))) (rowBound180 _rows)) (rowBound167 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2166_2254_2356_2544 (_rows : Prices q) : hit2166 q → hit2254 q → hit2356 q → hit2544 q → False :=
  fun h2166 h2254 h2356 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2254 h2254))) (Strict.weak (up2356 h2356))) (Strict.weak (up2544 h2544))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2166_2253_2491 (_rows : Prices q) : hit2166 q → hit2253 q → hit2491 q → False :=
  fun h2166 h2253 h2491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2253 h2253))) (Strict.weak (up2491 h2491))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2166_2247_2544 (_rows : Prices q) : hit2166 q → hit2247 q → hit2544 q → False :=
  fun h2166 h2247 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2247 h2247))) (Strict.weak (up2544 h2544))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2166_2241_2538 (_rows : Prices q) : hit2166 q → hit2241 q → hit2538 q → False :=
  fun h2166 h2241 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2241 h2241))) (Strict.weak (up2538 h2538))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2166_2241_2359_2541 (_rows : Prices q) : hit2166 q → hit2241 q → hit2359 q → hit2541 q → False :=
  fun h2166 h2241 h2359 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2241 h2241))) (Strict.weak (up2359 h2359))) (Strict.weak (up2541 h2541))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2166_2225_2544 (_rows : Prices q) : hit2166 q → hit2225 q → hit2544 q → False :=
  fun h2166 h2225 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2225 h2225))) (Strict.weak (up2544 h2544))) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban2166_2225_2511 (_rows : Prices q) : hit2166 q → hit2225 q → hit2511 q → False :=
  fun h2166 h2225 h2511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2225 h2225))) (Strict.weak (up2511 h2511))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2166_2224_2535_2599 (_rows : Prices q) : hit2166 q → hit2224 q → hit2535 q → hit2599 q → False :=
  fun h2166 h2224 h2535 h2599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2224 h2224))) (Strict.weak (up2535 h2535))) (Strict.weak (up2599 h2599))) (rowBound148 _rows)) rfl

theorem ban2166_n2172 (_rows : Prices q) : hit2166 q → ¬ hit2172 q → False :=
  fun h2166 h2172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (down2172 h2172)) (rowBound180 _rows)) (rowBound151 _rows)) rfl

theorem ban2165_2664 (_rows : Prices q) : hit2165 q → hit2664 q → False :=
  fun h2165 h2664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2664 h2664))) (rowBound180 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban2165_2568_2594 (_rows : Prices q) : hit2165 q → hit2568 q → hit2594 q → False :=
  fun h2165 h2568 h2594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2568 h2568))) (Strict.weak (up2594 h2594))) (rowBound180 _rows)) (rowBound167 _rows)) rfl

theorem ban2165_2559 (_rows : Prices q) : hit2165 q → hit2559 q → False :=
  fun h2165 h2559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2559 h2559))) (rowBound180 _rows)) (rowBound150 _rows)) rfl

theorem ban2165_2557 (_rows : Prices q) : hit2165 q → hit2557 q → False :=
  fun h2165 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2557 h2557))) (rowBound180 _rows)) (rowBound152 _rows)) rfl

theorem ban2165_2544_2566 (_rows : Prices q) : hit2165 q → hit2544 q → hit2566 q → False :=
  fun h2165 h2544 h2566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2544 h2544))) (Strict.weak (up2566 h2566))) (rowBound172 _rows)) rfl

theorem ban2165_2544_2554 (_rows : Prices q) : hit2165 q → hit2544 q → hit2554 q → False :=
  fun h2165 h2544 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2544 h2544))) (Strict.weak (up2554 h2554))) (rowBound161 _rows)) (rowBound152 _rows)) rfl

theorem ban2165_2542_2566 (_rows : Prices q) : hit2165 q → hit2542 q → hit2566 q → False :=
  fun h2165 h2542 h2566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2542 h2542))) (Strict.weak (up2566 h2566))) (rowBound167 _rows)) rfl

theorem ban2165_2542_2555 (_rows : Prices q) : hit2165 q → hit2542 q → hit2555 q → False :=
  fun h2165 h2542 h2555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2542 h2542))) (Strict.weak (up2555 h2555))) (rowBound161 _rows)) (rowBound152 _rows)) rfl

theorem ban2165_2536 (_rows : Prices q) : hit2165 q → hit2536 q → False :=
  fun h2165 h2536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2536 h2536))) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban2165_2501_2543_2563 (_rows : Prices q) : hit2165 q → hit2501 q → hit2543 q → hit2563 q → False :=
  fun h2165 h2501 h2543 h2563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2501 h2501))) (Strict.weak (up2543 h2543))) (Strict.weak (up2563 h2563))) (rowBound163 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2165_2498_2564_2655 (_rows : Prices q) : hit2165 q → hit2498 q → hit2564 q → hit2655 q → False :=
  fun h2165 h2498 h2564 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2498 h2498))) (Strict.weak (up2564 h2564))) (Strict.weak (up2655 h2655))) (rowBound180 _rows)) (rowBound159 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2165_2416_2544 (_rows : Prices q) : hit2165 q → hit2416 q → hit2544 q → False :=
  fun h2165 h2416 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2416 h2416))) (Strict.weak (up2544 h2544))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban2165_2380_2497_2542 (_rows : Prices q) : hit2165 q → hit2380 q → hit2497 q → hit2542 q → False :=
  fun h2165 h2380 h2497 h2542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2165 h2165))) (Strict.weak (up2380 h2380))) (Strict.weak (up2497 h2497))) (Strict.weak (up2497 h2497))) (Strict.weak (up2542 h2542))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2165_2366_2389_2542 (_rows : Prices q) : hit2165 q → hit2366 q → hit2389 q → hit2542 q → False :=
  fun h2165 h2366 h2389 h2542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2366 h2366))) (Strict.weak (up2389 h2389))) (Strict.weak (up2542 h2542))) (Strict.weak (up2542 h2542))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban2165_2365_2500_2544 (_rows : Prices q) : hit2165 q → hit2365 q → hit2500 q → hit2544 q → False :=
  fun h2165 h2365 h2500 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2365 h2365))) (Strict.weak (up2500 h2500))) (Strict.weak (up2544 h2544))) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban2165_2365_2389_2542 (_rows : Prices q) : hit2165 q → hit2365 q → hit2389 q → hit2542 q → False :=
  fun h2165 h2365 h2389 h2542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2365 h2365))) (Strict.weak (up2389 h2389))) (Strict.weak (up2542 h2542))) (Strict.weak (up2542 h2542))) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban2165_2363_2389_2543 (_rows : Prices q) : hit2165 q → hit2363 q → hit2389 q → hit2543 q → False :=
  fun h2165 h2363 h2389 h2543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2363 h2363))) (Strict.weak (up2389 h2389))) (Strict.weak (up2543 h2543))) (Strict.weak (up2543 h2543))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2165_2362_2504_2541 (_rows : Prices q) : hit2165 q → hit2362 q → hit2504 q → hit2541 q → False :=
  fun h2165 h2362 h2504 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2362 h2362))) (Strict.weak (up2362 h2362))) (Strict.weak (up2504 h2504))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban2165_2361_2389_2543 (_rows : Prices q) : hit2165 q → hit2361 q → hit2389 q → hit2543 q → False :=
  fun h2165 h2361 h2389 h2543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2361 h2361))) (Strict.weak (up2389 h2389))) (Strict.weak (up2543 h2543))) (Strict.weak (up2543 h2543))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban2165_2360_2504_2528_2541_2644 (_rows : Prices q) : hit2165 q → hit2360 q → hit2504 q → hit2528 q → hit2541 q → hit2644 q → False :=
  fun h2165 h2360 h2504 h2528 h2541 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2360 h2360))) (Strict.weak (up2504 h2504))) (Strict.weak (up2528 h2528))) (Strict.weak (up2541 h2541))) (Strict.weak (up2644 h2644))) (Strict.weak (up2644 h2644))) (rowBound180 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) rfl

theorem ban2165_2357_2541 (_rows : Prices q) : hit2165 q → hit2357 q → hit2541 q → False :=
  fun h2165 h2357 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2357 h2357))) (Strict.weak (up2541 h2541))) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban2165_2357_2501 (_rows : Prices q) : hit2165 q → hit2357 q → hit2501 q → False :=
  fun h2165 h2357 h2501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2357 h2357))) (Strict.weak (up2501 h2501))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2165_2357_2500 (_rows : Prices q) : hit2165 q → hit2357 q → hit2500 q → False :=
  fun h2165 h2357 h2500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2357 h2357))) (Strict.weak (up2500 h2500))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2165_2357_2477_2542 (_rows : Prices q) : hit2165 q → hit2357 q → hit2477 q → hit2542 q → False :=
  fun h2165 h2357 h2477 h2542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2357 h2357))) (Strict.weak (up2477 h2477))) (Strict.weak (up2542 h2542))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban2165_2357_2389_2542 (_rows : Prices q) : hit2165 q → hit2357 q → hit2389 q → hit2542 q → False :=
  fun h2165 h2357 h2389 h2542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2165 h2165))) (Strict.weak (up2357 h2357))) (Strict.weak (up2389 h2389))) (Strict.weak (up2542 h2542))) (Strict.weak (up2542 h2542))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban2165_2310_2538_2644 (_rows : Prices q) : hit2165 q → hit2310 q → hit2538 q → hit2644 q → False :=
  fun h2165 h2310 h2538 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2310 h2310))) (Strict.weak (up2538 h2538))) (Strict.weak (up2644 h2644))) (rowBound152 _rows)) (rowBound144 _rows)) rfl

theorem ban2165_2304_2363_2388_2542 (_rows : Prices q) : hit2165 q → hit2304 q → hit2363 q → hit2388 q → hit2542 q → False :=
  fun h2165 h2304 h2363 h2388 h2542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2304 h2304))) (Strict.weak (up2363 h2363))) (Strict.weak (up2388 h2388))) (Strict.weak (up2542 h2542))) (Strict.weak (up2542 h2542))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) rfl

theorem ban2165_2302_2365_2535_2542 (_rows : Prices q) : hit2165 q → hit2302 q → hit2365 q → hit2535 q → hit2542 q → False :=
  fun h2165 h2302 h2365 h2535 h2542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2302 h2302))) (Strict.weak (up2365 h2365))) (Strict.weak (up2365 h2365))) (Strict.weak (up2535 h2535))) (Strict.weak (up2542 h2542))) (Strict.weak (up2542 h2542))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2165_2296_2497_2538_2639 (_rows : Prices q) : hit2165 q → hit2296 q → hit2497 q → hit2538 q → hit2639 q → False :=
  fun h2165 h2296 h2497 h2538 h2639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2296 h2296))) (Strict.weak (up2497 h2497))) (Strict.weak (up2538 h2538))) (Strict.weak (up2639 h2639))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2165_2276_2538 (_rows : Prices q) : hit2165 q → hit2276 q → hit2538 q → False :=
  fun h2165 h2276 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2276 h2276))) (Strict.weak (up2538 h2538))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban2165_2276_2359_2544 (_rows : Prices q) : hit2165 q → hit2276 q → hit2359 q → hit2544 q → False :=
  fun h2165 h2276 h2359 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2276 h2276))) (Strict.weak (up2359 h2359))) (Strict.weak (up2544 h2544))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban2165_2259_2535_2544 (_rows : Prices q) : hit2165 q → hit2259 q → hit2535 q → hit2544 q → False :=
  fun h2165 h2259 h2535 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2259 h2259))) (Strict.weak (up2535 h2535))) (Strict.weak (up2544 h2544))) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban2165_2258_2501_2538 (_rows : Prices q) : hit2165 q → hit2258 q → hit2501 q → hit2538 q → False :=
  fun h2165 h2258 h2501 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2258 h2258))) (Strict.weak (up2501 h2501))) (Strict.weak (up2538 h2538))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) rfl

theorem ban2165_2258_2356_2545 (_rows : Prices q) : hit2165 q → hit2258 q → hit2356 q → hit2545 q → False :=
  fun h2165 h2258 h2356 h2545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2258 h2258))) (Strict.weak (up2356 h2356))) (Strict.weak (up2545 h2545))) (Strict.weak (up2545 h2545))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban2165_2258_2275_2545 (_rows : Prices q) : hit2165 q → hit2258 q → hit2275 q → hit2545 q → False :=
  fun h2165 h2258 h2275 h2545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2258 h2258))) (Strict.weak (up2258 h2258))) (Strict.weak (up2275 h2275))) (Strict.weak (up2545 h2545))) (Strict.weak (up2545 h2545))) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2165_2257_2356_2545 (_rows : Prices q) : hit2165 q → hit2257 q → hit2356 q → hit2545 q → False :=
  fun h2165 h2257 h2356 h2545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2257 h2257))) (Strict.weak (up2356 h2356))) (Strict.weak (up2545 h2545))) (Strict.weak (up2545 h2545))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban2165_2256_2497_2545 (_rows : Prices q) : hit2165 q → hit2256 q → hit2497 q → hit2545 q → False :=
  fun h2165 h2256 h2497 h2545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2256 h2256))) (Strict.weak (up2256 h2256))) (Strict.weak (up2497 h2497))) (Strict.weak (up2545 h2545))) (Strict.weak (up2545 h2545))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2165_2255_2501_2538 (_rows : Prices q) : hit2165 q → hit2255 q → hit2501 q → hit2538 q → False :=
  fun h2165 h2255 h2501 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2255 h2255))) (Strict.weak (up2501 h2501))) (Strict.weak (up2538 h2538))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban2165_2255_2356_2545 (_rows : Prices q) : hit2165 q → hit2255 q → hit2356 q → hit2545 q → False :=
  fun h2165 h2255 h2356 h2545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2255 h2255))) (Strict.weak (up2356 h2356))) (Strict.weak (up2545 h2545))) (Strict.weak (up2545 h2545))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban2165_2254_2356_2544 (_rows : Prices q) : hit2165 q → hit2254 q → hit2356 q → hit2544 q → False :=
  fun h2165 h2254 h2356 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2254 h2254))) (Strict.weak (up2356 h2356))) (Strict.weak (up2544 h2544))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2165_2253_2544 (_rows : Prices q) : hit2165 q → hit2253 q → hit2544 q → False :=
  fun h2165 h2253 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2253 h2253))) (Strict.weak (up2544 h2544))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban2165_2247_2491 (_rows : Prices q) : hit2165 q → hit2247 q → hit2491 q → False :=
  fun h2165 h2247 h2491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2247 h2247))) (Strict.weak (up2491 h2491))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2165_2241_2538 (_rows : Prices q) : hit2165 q → hit2241 q → hit2538 q → False :=
  fun h2165 h2241 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2241 h2241))) (Strict.weak (up2538 h2538))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2165_2241_2359_2541 (_rows : Prices q) : hit2165 q → hit2241 q → hit2359 q → hit2541 q → False :=
  fun h2165 h2241 h2359 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2241 h2241))) (Strict.weak (up2359 h2359))) (Strict.weak (up2541 h2541))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2165_2240_2359_2544 (_rows : Prices q) : hit2165 q → hit2240 q → hit2359 q → hit2544 q → False :=
  fun h2165 h2240 h2359 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2240 h2240))) (Strict.weak (up2359 h2359))) (Strict.weak (up2544 h2544))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2165_2228_2389_2491 (_rows : Prices q) : hit2165 q → hit2228 q → hit2389 q → hit2491 q → False :=
  fun h2165 h2228 h2389 h2491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2228 h2228))) (Strict.weak (up2389 h2389))) (Strict.weak (up2491 h2491))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2165_2225_2544 (_rows : Prices q) : hit2165 q → hit2225 q → hit2544 q → False :=
  fun h2165 h2225 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2225 h2225))) (Strict.weak (up2544 h2544))) (rowBound152 _rows)) (rowBound145 _rows)) rfl

theorem ban2165_2224_2498_2543_2563 (_rows : Prices q) : hit2165 q → hit2224 q → hit2498 q → hit2543 q → hit2563 q → False :=
  fun h2165 h2224 h2498 h2543 h2563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2224 h2224))) (Strict.weak (up2498 h2498))) (Strict.weak (up2543 h2543))) (Strict.weak (up2563 h2563))) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2165_n2172 (_rows : Prices q) : hit2165 q → ¬ hit2172 q → False :=
  fun h2165 h2172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (down2172 h2172)) (rowBound180 _rows)) (rowBound152 _rows)) rfl

theorem ban2164_2644 (_rows : Prices q) : hit2164 q → hit2644 q → False :=
  fun h2164 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2164 h2164) (Strict.weak (up2644 h2644))) (rowBound180 _rows)) (rowBound144 _rows)) rfl

theorem ban2164_2568 (_rows : Prices q) : hit2164 q → hit2568 q → False :=
  fun h2164 h2568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2164 h2164) (Strict.weak (up2568 h2568))) (rowBound180 _rows)) (rowBound148 _rows)) rfl

theorem ban2164_2564_2655 (_rows : Prices q) : hit2164 q → hit2564 q → hit2655 q → False :=
  fun h2164 h2564 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2164 h2164) (Strict.weak (up2564 h2564))) (Strict.weak (up2655 h2655))) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound148 _rows)) rfl

theorem ban2164_2557 (_rows : Prices q) : hit2164 q → hit2557 q → False :=
  fun h2164 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2164 h2164) (Strict.weak (up2557 h2557))) (rowBound180 _rows)) (rowBound153 _rows)) rfl

theorem ban2164_2545_2559 (_rows : Prices q) : hit2164 q → hit2545 q → hit2559 q → False :=
  fun h2164 h2545 h2559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2164 h2164) (Strict.weak (up2545 h2545))) (Strict.weak (up2559 h2559))) (rowBound171 _rows)) (rowBound153 _rows)) rfl

theorem ban2164_2544_2566 (_rows : Prices q) : hit2164 q → hit2544 q → hit2566 q → False :=
  fun h2164 h2544 h2566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2164 h2164) (Strict.weak (up2544 h2544))) (Strict.weak (up2566 h2566))) (rowBound171 _rows)) rfl

theorem ban2164_2542_2566 (_rows : Prices q) : hit2164 q → hit2542 q → hit2566 q → False :=
  fun h2164 h2542 h2566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2164 h2164) (Strict.weak (up2542 h2542))) (Strict.weak (up2566 h2566))) (rowBound166 _rows)) rfl

theorem ban2164_2542_2555 (_rows : Prices q) : hit2164 q → hit2542 q → hit2555 q → False :=
  fun h2164 h2542 h2555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2164 h2164) (Strict.weak (up2542 h2542))) (Strict.weak (up2555 h2555))) (rowBound162 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) rfl

theorem ban2164_2536 (_rows : Prices q) : hit2164 q → hit2536 q → False :=
  fun h2164 h2536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2164 h2164) (Strict.weak (up2536 h2536))) (rowBound153 _rows)) (rowBound150 _rows)) rfl

theorem ban2164_2438_2544_2558 (_rows : Prices q) : hit2164 q → hit2438 q → hit2544 q → hit2558 q → False :=
  fun h2164 h2438 h2544 h2558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2164 h2164) (Strict.weak (up2438 h2438))) (Strict.weak (up2544 h2544))) (Strict.weak (up2558 h2558))) (rowBound153 _rows)) rfl

theorem ban2164_2368_2487_2542 (_rows : Prices q) : hit2164 q → hit2368 q → hit2487 q → hit2542 q → False :=
  fun h2164 h2368 h2487 h2542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2164 h2164) (Strict.weak (up2368 h2368))) (Strict.weak (up2487 h2487))) (Strict.weak (up2542 h2542))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban2164_2368_2389_2542 (_rows : Prices q) : hit2164 q → hit2368 q → hit2389 q → hit2542 q → False :=
  fun h2164 h2368 h2389 h2542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2164 h2164) (Strict.weak (up2368 h2368))) (Strict.weak (up2389 h2389))) (Strict.weak (up2542 h2542))) (Strict.weak (up2542 h2542))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban2164_2366_2389_2542 (_rows : Prices q) : hit2164 q → hit2366 q → hit2389 q → hit2542 q → False :=
  fun h2164 h2366 h2389 h2542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2164 h2164) (Strict.weak (up2366 h2366))) (Strict.weak (up2389 h2389))) (Strict.weak (up2542 h2542))) (Strict.weak (up2542 h2542))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban2164_2364_2389_2542 (_rows : Prices q) : hit2164 q → hit2364 q → hit2389 q → hit2542 q → False :=
  fun h2164 h2364 h2389 h2542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2164 h2164) (Strict.weak (up2364 h2364))) (Strict.weak (up2389 h2389))) (Strict.weak (up2542 h2542))) (Strict.weak (up2542 h2542))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) rfl

theorem ban2164_2362_2487_2542 (_rows : Prices q) : hit2164 q → hit2362 q → hit2487 q → hit2542 q → False :=
  fun h2164 h2362 h2487 h2542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2164 h2164) (Strict.weak (up2362 h2362))) (Strict.weak (up2487 h2487))) (Strict.weak (up2542 h2542))) (rowBound151 _rows)) (rowBound144 _rows)) rfl

theorem ban2164_2362_2486_2544 (_rows : Prices q) : hit2164 q → hit2362 q → hit2486 q → hit2544 q → False :=
  fun h2164 h2362 h2486 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2164 h2164) (Strict.weak (up2362 h2362))) (Strict.weak (up2486 h2486))) (Strict.weak (up2544 h2544))) (rowBound151 _rows)) (rowBound144 _rows)) rfl

theorem ban2164_2357_2541 (_rows : Prices q) : hit2164 q → hit2357 q → hit2541 q → False :=
  fun h2164 h2357 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2164 h2164) (Strict.weak (up2357 h2357))) (Strict.weak (up2541 h2541))) (rowBound153 _rows)) (rowBound150 _rows)) rfl

theorem ban2164_2357_2486 (_rows : Prices q) : hit2164 q → hit2357 q → hit2486 q → False :=
  fun h2164 h2357 h2486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2164 h2164) (Strict.weak (up2357 h2357))) (Strict.weak (up2486 h2486))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2164_2357_2485 (_rows : Prices q) : hit2164 q → hit2357 q → hit2485 q → False :=
  fun h2164 h2357 h2485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2164 h2164) (Strict.weak (up2357 h2357))) (Strict.weak (up2485 h2485))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban2164_2357_2483_2542 (_rows : Prices q) : hit2164 q → hit2357 q → hit2483 q → hit2542 q → False :=
  fun h2164 h2357 h2483 h2542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2164 h2164) (Strict.weak (up2164 h2164))) (Strict.weak (up2357 h2357))) (Strict.weak (up2483 h2483))) (Strict.weak (up2542 h2542))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2164_2357_2483_2540 (_rows : Prices q) : hit2164 q → hit2357 q → hit2483 q → hit2540 q → False :=
  fun h2164 h2357 h2483 h2540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2164 h2164) (Strict.weak (up2164 h2164))) (Strict.weak (up2357 h2357))) (Strict.weak (up2483 h2483))) (Strict.weak (up2540 h2540))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban2164_2357_2389_2542 (_rows : Prices q) : hit2164 q → hit2357 q → hit2389 q → hit2542 q → False :=
  fun h2164 h2357 h2389 h2542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2164 h2164) (Strict.weak (up2164 h2164))) (Strict.weak (up2357 h2357))) (Strict.weak (up2389 h2389))) (Strict.weak (up2542 h2542))) (Strict.weak (up2542 h2542))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban2164_2325_2535_2655 (_rows : Prices q) : hit2164 q → hit2325 q → hit2535 q → hit2655 q → False :=
  fun h2164 h2325 h2535 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2164 h2164) (Strict.weak (up2325 h2325))) (Strict.weak (up2535 h2535))) (Strict.weak (up2655 h2655))) (rowBound148 _rows)) rfl

theorem ban2164_2325_2356_2541_2655 (_rows : Prices q) : hit2164 q → hit2325 q → hit2356 q → hit2541 q → hit2655 q → False :=
  fun h2164 h2325 h2356 h2541 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2164 h2164) (Strict.weak (up2325 h2325))) (Strict.weak (up2356 h2356))) (Strict.weak (up2541 h2541))) (Strict.weak (up2655 h2655))) (rowBound148 _rows)) rfl

theorem ban2164_2312_2655 (_rows : Prices q) : hit2164 q → hit2312 q → hit2655 q → False :=
  fun h2164 h2312 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2164 h2164) (Strict.weak (up2312 h2312))) (Strict.weak (up2655 h2655))) (rowBound180 _rows)) (rowBound145 _rows)) rfl

theorem ban2164_2304_2453_2538 (_rows : Prices q) : hit2164 q → hit2304 q → hit2453 q → hit2538 q → False :=
  fun h2164 h2304 h2453 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2164 h2164) (Strict.weak (up2304 h2304))) (Strict.weak (up2304 h2304))) (Strict.weak (up2453 h2453))) (Strict.weak (up2538 h2538))) (Strict.weak (up2538 h2538))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2164_2296_2535_2664 (_rows : Prices q) : hit2164 q → hit2296 q → hit2535 q → hit2664 q → False :=
  fun h2164 h2296 h2535 h2664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2164 h2164) (Strict.weak (up2296 h2296))) (Strict.weak (up2535 h2535))) (Strict.weak (up2664 h2664))) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2164_2280_2356_2363_2541 (_rows : Prices q) : hit2164 q → hit2280 q → hit2356 q → hit2363 q → hit2541 q → False :=
  fun h2164 h2280 h2356 h2363 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2164 h2164) (Strict.weak (up2280 h2280))) (Strict.weak (up2356 h2356))) (Strict.weak (up2363 h2363))) (Strict.weak (up2363 h2363))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban2164_2276_2538 (_rows : Prices q) : hit2164 q → hit2276 q → hit2538 q → False :=
  fun h2164 h2276 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2164 h2164) (Strict.weak (up2276 h2276))) (Strict.weak (up2538 h2538))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban2164_2276_2484 (_rows : Prices q) : hit2164 q → hit2276 q → hit2484 q → False :=
  fun h2164 h2276 h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2164 h2164) (Strict.weak (up2276 h2276))) (Strict.weak (up2484 h2484))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2164_2258_2487_2538 (_rows : Prices q) : hit2164 q → hit2258 q → hit2487 q → hit2538 q → False :=
  fun h2164 h2258 h2487 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2164 h2164) (Strict.weak (up2258 h2258))) (Strict.weak (up2487 h2487))) (Strict.weak (up2538 h2538))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) rfl

theorem ban2164_2258_2356_2545 (_rows : Prices q) : hit2164 q → hit2258 q → hit2356 q → hit2545 q → False :=
  fun h2164 h2258 h2356 h2545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2164 h2164) (Strict.weak (up2258 h2258))) (Strict.weak (up2356 h2356))) (Strict.weak (up2545 h2545))) (Strict.weak (up2545 h2545))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban2164_2258_2304_2535_2544 (_rows : Prices q) : hit2164 q → hit2258 q → hit2304 q → hit2535 q → hit2544 q → False :=
  fun h2164 h2258 h2304 h2535 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2164 h2164) (Strict.weak (up2164 h2164))) (Strict.weak (up2258 h2258))) (Strict.weak (up2304 h2304))) (Strict.weak (up2535 h2535))) (Strict.weak (up2535 h2535))) (Strict.weak (up2544 h2544))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban2164_2257_2356_2545 (_rows : Prices q) : hit2164 q → hit2257 q → hit2356 q → hit2545 q → False :=
  fun h2164 h2257 h2356 h2545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2164 h2164) (Strict.weak (up2257 h2257))) (Strict.weak (up2356 h2356))) (Strict.weak (up2545 h2545))) (Strict.weak (up2545 h2545))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban2164_2256_2487_2535 (_rows : Prices q) : hit2164 q → hit2256 q → hit2487 q → hit2535 q → False :=
  fun h2164 h2256 h2487 h2535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2164 h2164) (Strict.weak (up2256 h2256))) (Strict.weak (up2487 h2487))) (Strict.weak (up2535 h2535))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban2164_2255_2482_2544 (_rows : Prices q) : hit2164 q → hit2255 q → hit2482 q → hit2544 q → False :=
  fun h2164 h2255 h2482 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2164 h2164) (Strict.weak (up2255 h2255))) (Strict.weak (up2482 h2482))) (Strict.weak (up2544 h2544))) (rowBound153 _rows)) (rowBound150 _rows)) rfl

theorem ban2164_2254_2356_2544 (_rows : Prices q) : hit2164 q → hit2254 q → hit2356 q → hit2544 q → False :=
  fun h2164 h2254 h2356 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2164 h2164) (Strict.weak (up2164 h2164))) (Strict.weak (up2254 h2254))) (Strict.weak (up2356 h2356))) (Strict.weak (up2544 h2544))) (Strict.weak (up2544 h2544))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban2164_2253_2491 (_rows : Prices q) : hit2164 q → hit2253 q → hit2491 q → False :=
  fun h2164 h2253 h2491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2164 h2164) (Strict.weak (up2253 h2253))) (Strict.weak (up2491 h2491))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2164_2253_2487 (_rows : Prices q) : hit2164 q → hit2253 q → hit2487 q → False :=
  fun h2164 h2253 h2487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2164 h2164) (Strict.weak (up2253 h2253))) (Strict.weak (up2487 h2487))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2164_2250_2477_2535 (_rows : Prices q) : hit2164 q → hit2250 q → hit2477 q → hit2535 q → False :=
  fun h2164 h2250 h2477 h2535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2164 h2164) (Strict.weak (up2250 h2250))) (Strict.weak (up2477 h2477))) (Strict.weak (up2535 h2535))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2164_2241_2538 (_rows : Prices q) : hit2164 q → hit2241 q → hit2538 q → False :=
  fun h2164 h2241 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2164 h2164) (Strict.weak (up2241 h2241))) (Strict.weak (up2538 h2538))) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2164_2241_2535_2544 (_rows : Prices q) : hit2164 q → hit2241 q → hit2535 q → hit2544 q → False :=
  fun h2164 h2241 h2535 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2164 h2164) (Strict.weak (up2164 h2164))) (Strict.weak (up2241 h2241))) (Strict.weak (up2535 h2535))) (Strict.weak (up2544 h2544))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2164_2240_2356_2544 (_rows : Prices q) : hit2164 q → hit2240 q → hit2356 q → hit2544 q → False :=
  fun h2164 h2240 h2356 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2164 h2164) (Strict.weak (up2164 h2164))) (Strict.weak (up2240 h2240))) (Strict.weak (up2356 h2356))) (Strict.weak (up2544 h2544))) (Strict.weak (up2544 h2544))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban2164_2225_2544 (_rows : Prices q) : hit2164 q → hit2225 q → hit2544 q → False :=
  fun h2164 h2225 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2164 h2164) (Strict.weak (up2225 h2225))) (Strict.weak (up2544 h2544))) (rowBound153 _rows)) (rowBound145 _rows)) rfl

theorem ban2164_2225_2356_2541_2664 (_rows : Prices q) : hit2164 q → hit2225 q → hit2356 q → hit2541 q → hit2664 q → False :=
  fun h2164 h2225 h2356 h2541 h2664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2164 h2164) (Strict.weak (up2164 h2164))) (Strict.weak (up2225 h2225))) (Strict.weak (up2356 h2356))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (Strict.weak (up2664 h2664))) (rowBound166 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2164_2224_2535_2595 (_rows : Prices q) : hit2164 q → hit2224 q → hit2535 q → hit2595 q → False :=
  fun h2164 h2224 h2535 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2164 h2164) (Strict.weak (up2224 h2224))) (Strict.weak (up2535 h2535))) (Strict.weak (up2595 h2595))) (rowBound150 _rows)) rfl

theorem ban2163_n2164 (_rows : Prices q) : hit2163 q → ¬ hit2164 q → False :=
  fun h2163 h2164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2163 h2163) (down2164 h2164)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban2163_n2165 (_rows : Prices q) : hit2163 q → ¬ hit2165 q → False :=
  fun h2163 h2165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2163 h2163) (down2165 h2165)) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem ban2163_n2166 (_rows : Prices q) : hit2163 q → ¬ hit2166 q → False :=
  fun h2163 h2166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2163 h2163) (down2166 h2166)) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem ban2162_2384_2536 (_rows : Prices q) : hit2162 q → hit2384 q → hit2536 q → False :=
  fun h2162 h2384 h2536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2162 h2162) (Strict.weak (up2384 h2384))) (Strict.weak (up2536 h2536))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban2162_2379_2536 (_rows : Prices q) : hit2162 q → hit2379 q → hit2536 q → False :=
  fun h2162 h2379 h2536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2162 h2162) (Strict.weak (up2379 h2379))) (Strict.weak (up2536 h2536))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban2162_2378_2536 (_rows : Prices q) : hit2162 q → hit2378 q → hit2536 q → False :=
  fun h2162 h2378 h2536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2162 h2162) (Strict.weak (up2378 h2378))) (Strict.weak (up2536 h2536))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) rfl

theorem ban2162_2280_2388_2447 (_rows : Prices q) : hit2162 q → hit2280 q → hit2388 q → hit2447 q → False :=
  fun h2162 h2280 h2388 h2447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2162 h2162) (Strict.weak (up2280 h2280))) (Strict.weak (up2388 h2388))) (Strict.weak (up2447 h2447))) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2162_2276_2373 (_rows : Prices q) : hit2162 q → hit2276 q → hit2373 q → False :=
  fun h2162 h2276 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2162 h2162) (Strict.weak (up2276 h2276))) (Strict.weak (up2373 h2373))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2162_2276_2362_2380_2506 (_rows : Prices q) : hit2162 q → hit2276 q → hit2362 q → hit2380 q → hit2506 q → False :=
  fun h2162 h2276 h2362 h2380 h2506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2162 h2162) (Strict.weak (up2162 h2162))) (Strict.weak (up2276 h2276))) (Strict.weak (up2276 h2276))) (Strict.weak (up2362 h2362))) (Strict.weak (up2380 h2380))) (Strict.weak (up2506 h2506))) (Strict.weak (up2506 h2506))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2162_2259_2370_2540 (_rows : Prices q) : hit2162 q → hit2259 q → hit2370 q → hit2540 q → False :=
  fun h2162 h2259 h2370 h2540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2162 h2162) (Strict.weak (up2259 h2259))) (Strict.weak (up2370 h2370))) (Strict.weak (up2540 h2540))) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban2162_2255_2483_2538 (_rows : Prices q) : hit2162 q → hit2255 q → hit2483 q → hit2538 q → False :=
  fun h2162 h2255 h2483 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2162 h2162) (Strict.weak (up2255 h2255))) (Strict.weak (up2483 h2483))) (Strict.weak (up2538 h2538))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban2162_2254_2384_2535 (_rows : Prices q) : hit2162 q → hit2254 q → hit2384 q → hit2535 q → False :=
  fun h2162 h2254 h2384 h2535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2162 h2162) (Strict.weak (up2162 h2162))) (Strict.weak (up2254 h2254))) (Strict.weak (up2384 h2384))) (Strict.weak (up2535 h2535))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban2162_2240_2359_2544 (_rows : Prices q) : hit2162 q → hit2240 q → hit2359 q → hit2544 q → False :=
  fun h2162 h2240 h2359 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2162 h2162) (Strict.weak (up2240 h2240))) (Strict.weak (up2359 h2359))) (Strict.weak (up2544 h2544))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban2162_2239_2535_2655 (_rows : Prices q) : hit2162 q → hit2239 q → hit2535 q → hit2655 q → False :=
  fun h2162 h2239 h2535 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2162 h2162) (Strict.weak (up2239 h2239))) (Strict.weak (up2535 h2535))) (Strict.weak (up2655 h2655))) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban2162_2228_2378_2482 (_rows : Prices q) : hit2162 q → hit2228 q → hit2378 q → hit2482 q → False :=
  fun h2162 h2228 h2378 h2482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2162 h2162) (Strict.weak (up2162 h2162))) (Strict.weak (up2228 h2228))) (Strict.weak (up2378 h2378))) (Strict.weak (up2482 h2482))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban2162_2225_2373 (_rows : Prices q) : hit2162 q → hit2225 q → hit2373 q → False :=
  fun h2162 h2225 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2162 h2162) (Strict.weak (up2225 h2225))) (Strict.weak (up2373 h2373))) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2162_n2172 (_rows : Prices q) : hit2162 q → ¬ hit2172 q → False :=
  fun h2162 h2172 => Strict.close (Strict.combine (Strict.combine (up2162 h2162) (down2172 h2172)) (rowBound171 _rows)) rfl

theorem ban2161_n2159 (_rows : Prices q) : hit2161 q → ¬ hit2159 q → False :=
  fun h2161 h2159 => Strict.close (Strict.combine (Strict.combine (up2161 h2161) (down2159 h2159)) (rowBound146 _rows)) rfl

theorem ban2161_n2162 (_rows : Prices q) : hit2161 q → ¬ hit2162 q → False :=
  fun h2161 h2162 => Strict.close (Strict.combine (Strict.combine (up2161 h2161) (down2162 h2162)) (rowBound152 _rows)) rfl

theorem ban2161_n2172 (_rows : Prices q) : hit2161 q → ¬ hit2172 q → False :=
  fun h2161 h2172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2161 h2161) (down2172 h2172)) (rowBound171 _rows)) (rowBound152 _rows)) rfl

theorem ban2160_2555_2655 (_rows : Prices q) : hit2160 q → hit2555 q → hit2655 q → False :=
  fun h2160 h2555 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2160 h2160) (Strict.weak (up2555 h2555))) (Strict.weak (up2655 h2655))) (rowBound180 _rows)) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban2160_2487_2563 (_rows : Prices q) : hit2160 q → hit2487 q → hit2563 q → False :=
  fun h2160 h2487 h2563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2160 h2160) (Strict.weak (up2487 h2487))) (Strict.weak (up2563 h2563))) (rowBound161 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2160_2386_2536_2619 (_rows : Prices q) : hit2160 q → hit2386 q → hit2536 q → hit2619 q → False :=
  fun h2160 h2386 h2536 h2619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2160 h2160) (Strict.weak (up2386 h2386))) (Strict.weak (up2536 h2536))) (Strict.weak (up2619 h2619))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban2160_2384_2536 (_rows : Prices q) : hit2160 q → hit2384 q → hit2536 q → False :=
  fun h2160 h2384 h2536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2160 h2160) (Strict.weak (up2384 h2384))) (Strict.weak (up2536 h2536))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2160_2380_2536 (_rows : Prices q) : hit2160 q → hit2380 q → hit2536 q → False :=
  fun h2160 h2380 h2536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2160 h2160) (Strict.weak (up2380 h2380))) (Strict.weak (up2536 h2536))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2160_2379_2544 (_rows : Prices q) : hit2160 q → hit2379 q → hit2544 q → False :=
  fun h2160 h2379 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2160 h2160) (Strict.weak (up2379 h2379))) (Strict.weak (up2544 h2544))) (rowBound152 _rows)) (rowBound144 _rows)) rfl

theorem ban2160_2378_2536 (_rows : Prices q) : hit2160 q → hit2378 q → hit2536 q → False :=
  fun h2160 h2378 h2536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2160 h2160) (Strict.weak (up2378 h2378))) (Strict.weak (up2536 h2536))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) rfl

theorem ban2160_2378_2389_2542 (_rows : Prices q) : hit2160 q → hit2378 q → hit2389 q → hit2542 q → False :=
  fun h2160 h2378 h2389 h2542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2160 h2160) (Strict.weak (up2378 h2378))) (Strict.weak (up2389 h2389))) (Strict.weak (up2542 h2542))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem ban2160_2371 (_rows : Prices q) : hit2160 q → hit2371 q → False :=
  fun h2160 h2371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2160 h2160) (Strict.weak (up2371 h2371))) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2160_2366_2544 (_rows : Prices q) : hit2160 q → hit2366 q → hit2544 q → False :=
  fun h2160 h2366 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2160 h2160) (Strict.weak (up2366 h2366))) (Strict.weak (up2544 h2544))) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban2160_2365_2384_2544 (_rows : Prices q) : hit2160 q → hit2365 q → hit2384 q → hit2544 q → False :=
  fun h2160 h2365 h2384 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2160 h2160) (Strict.weak (up2160 h2160))) (Strict.weak (up2365 h2365))) (Strict.weak (up2384 h2384))) (Strict.weak (up2544 h2544))) (Strict.weak (up2544 h2544))) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2160_2365_2380_2544 (_rows : Prices q) : hit2160 q → hit2365 q → hit2380 q → hit2544 q → False :=
  fun h2160 h2365 h2380 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2160 h2160) (Strict.weak (up2160 h2160))) (Strict.weak (up2365 h2365))) (Strict.weak (up2380 h2380))) (Strict.weak (up2544 h2544))) (Strict.weak (up2544 h2544))) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2160_2357_2487 (_rows : Prices q) : hit2160 q → hit2357 q → hit2487 q → False :=
  fun h2160 h2357 h2487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2160 h2160) (Strict.weak (up2357 h2357))) (Strict.weak (up2487 h2487))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2160_2280_2359_2447_2453 (_rows : Prices q) : hit2160 q → hit2280 q → hit2359 q → hit2447 q → hit2453 q → False :=
  fun h2160 h2280 h2359 h2447 h2453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2160 h2160) (Strict.weak (up2280 h2280))) (Strict.weak (up2280 h2280))) (Strict.weak (up2280 h2280))) (Strict.weak (up2359 h2359))) (Strict.weak (up2359 h2359))) (Strict.weak (up2359 h2359))) (Strict.weak (up2447 h2447))) (Strict.weak (up2447 h2447))) (Strict.weak (up2453 h2453))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2160_2276_2373 (_rows : Prices q) : hit2160 q → hit2276 q → hit2373 q → False :=
  fun h2160 h2276 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2160 h2160) (Strict.weak (up2276 h2276))) (Strict.weak (up2373 h2373))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2160_2258_2276_2378_2538 (_rows : Prices q) : hit2160 q → hit2258 q → hit2276 q → hit2378 q → hit2538 q → False :=
  fun h2160 h2258 h2276 h2378 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2160 h2160) (Strict.weak (up2258 h2258))) (Strict.weak (up2276 h2276))) (Strict.weak (up2378 h2378))) (Strict.weak (up2538 h2538))) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2160_2241_2365_2535_2544 (_rows : Prices q) : hit2160 q → hit2241 q → hit2365 q → hit2535 q → hit2544 q → False :=
  fun h2160 h2241 h2365 h2535 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2160 h2160) (Strict.weak (up2160 h2160))) (Strict.weak (up2241 h2241))) (Strict.weak (up2365 h2365))) (Strict.weak (up2365 h2365))) (Strict.weak (up2535 h2535))) (Strict.weak (up2544 h2544))) (Strict.weak (up2544 h2544))) (Strict.weak (up2544 h2544))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2160_n2172 (_rows : Prices q) : hit2160 q → ¬ hit2172 q → False :=
  fun h2160 h2172 => Strict.close (Strict.combine (Strict.combine (up2160 h2160) (down2172 h2172)) (rowBound166 _rows)) rfl

theorem ban2159_2557 (_rows : Prices q) : hit2159 q → hit2557 q → False :=
  fun h2159 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (Strict.weak (up2557 h2557))) (Strict.weak (up2557 h2557))) (rowBound162 _rows)) (rowBound157 _rows)) rfl

theorem ban2159_2542_2564_2611 (_rows : Prices q) : hit2159 q → hit2542 q → hit2564 q → hit2611 q → False :=
  fun h2159 h2542 h2564 h2611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (Strict.weak (up2542 h2542))) (Strict.weak (up2564 h2564))) (Strict.weak (up2611 h2611))) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound149 _rows)) rfl

theorem ban2159_2536_2644 (_rows : Prices q) : hit2159 q → hit2536 q → hit2644 q → False :=
  fun h2159 h2536 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (Strict.weak (up2536 h2536))) (Strict.weak (up2644 h2644))) (rowBound162 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban2159_2536_2639 (_rows : Prices q) : hit2159 q → hit2536 q → hit2639 q → False :=
  fun h2159 h2536 h2639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (Strict.weak (up2536 h2536))) (Strict.weak (up2639 h2639))) (rowBound162 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban2159_2504_2655 (_rows : Prices q) : hit2159 q → hit2504 q → hit2655 q → False :=
  fun h2159 h2504 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (Strict.weak (up2504 h2504))) (Strict.weak (up2655 h2655))) (Strict.weak (up2655 h2655))) (rowBound180 _rows)) (rowBound163 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2159_2504_2644 (_rows : Prices q) : hit2159 q → hit2504 q → hit2644 q → False :=
  fun h2159 h2504 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (Strict.weak (up2504 h2504))) (Strict.weak (up2644 h2644))) (Strict.weak (up2644 h2644))) (rowBound180 _rows)) (rowBound163 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2159_2497_2662 (_rows : Prices q) : hit2159 q → hit2497 q → hit2662 q → False :=
  fun h2159 h2497 h2662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (Strict.weak (up2497 h2497))) (Strict.weak (up2662 h2662))) (Strict.weak (up2662 h2662))) (rowBound180 _rows)) (rowBound163 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2159_2497_2644 (_rows : Prices q) : hit2159 q → hit2497 q → hit2644 q → False :=
  fun h2159 h2497 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (Strict.weak (up2497 h2497))) (Strict.weak (up2644 h2644))) (Strict.weak (up2644 h2644))) (rowBound180 _rows)) (rowBound163 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2159_2389_2644 (_rows : Prices q) : hit2159 q → hit2389 q → hit2644 q → False :=
  fun h2159 h2389 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (Strict.weak (up2389 h2389))) (Strict.weak (up2644 h2644))) (Strict.weak (up2644 h2644))) (rowBound172 _rows)) (rowBound172 _rows)) rfl

theorem ban2159_2386_2664 (_rows : Prices q) : hit2159 q → hit2386 q → hit2664 q → False :=
  fun h2159 h2386 h2664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (Strict.weak (up2386 h2386))) (Strict.weak (up2664 h2664))) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban2159_2386_2559 (_rows : Prices q) : hit2159 q → hit2386 q → hit2559 q → False :=
  fun h2159 h2386 h2559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (Strict.weak (up2386 h2386))) (Strict.weak (up2559 h2559))) (rowBound150 _rows)) rfl

theorem ban2159_2384_2536 (_rows : Prices q) : hit2159 q → hit2384 q → hit2536 q → False :=
  fun h2159 h2384 h2536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (Strict.weak (up2384 h2384))) (Strict.weak (up2536 h2536))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) rfl

theorem ban2159_2384_2497 (_rows : Prices q) : hit2159 q → hit2384 q → hit2497 q → False :=
  fun h2159 h2384 h2497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (Strict.weak (up2384 h2384))) (Strict.weak (up2497 h2497))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2159_2380_2563 (_rows : Prices q) : hit2159 q → hit2380 q → hit2563 q → False :=
  fun h2159 h2380 h2563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (Strict.weak (up2380 h2380))) (Strict.weak (up2563 h2563))) (rowBound180 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem ban2159_2380_2536 (_rows : Prices q) : hit2159 q → hit2380 q → hit2536 q → False :=
  fun h2159 h2380 h2536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (Strict.weak (up2380 h2380))) (Strict.weak (up2536 h2536))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban2159_2380_2497 (_rows : Prices q) : hit2159 q → hit2380 q → hit2497 q → False :=
  fun h2159 h2380 h2497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (Strict.weak (up2380 h2380))) (Strict.weak (up2497 h2497))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2159_2379_2536 (_rows : Prices q) : hit2159 q → hit2379 q → hit2536 q → False :=
  fun h2159 h2379 h2536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (Strict.weak (up2379 h2379))) (Strict.weak (up2536 h2536))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban2159_2379_2497 (_rows : Prices q) : hit2159 q → hit2379 q → hit2497 q → False :=
  fun h2159 h2379 h2497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (Strict.weak (up2379 h2379))) (Strict.weak (up2497 h2497))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2159_2378_2536 (_rows : Prices q) : hit2159 q → hit2378 q → hit2536 q → False :=
  fun h2159 h2378 h2536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (Strict.weak (up2378 h2378))) (Strict.weak (up2536 h2536))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban2159_2378_2497 (_rows : Prices q) : hit2159 q → hit2378 q → hit2497 q → False :=
  fun h2159 h2378 h2497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (Strict.weak (up2378 h2378))) (Strict.weak (up2497 h2497))) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2159_2371 (_rows : Prices q) : hit2159 q → hit2371 q → False :=
  fun h2159 h2371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (Strict.weak (up2371 h2371))) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban2159_2368_2542_2655 (_rows : Prices q) : hit2159 q → hit2368 q → hit2542 q → hit2655 q → False :=
  fun h2159 h2368 h2542 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (Strict.weak (up2368 h2368))) (Strict.weak (up2542 h2542))) (Strict.weak (up2655 h2655))) (rowBound167 _rows)) (rowBound144 _rows)) rfl

theorem ban2159_2368_2542_2568 (_rows : Prices q) : hit2159 q → hit2368 q → hit2542 q → hit2568 q → False :=
  fun h2159 h2368 h2542 h2568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (Strict.weak (up2368 h2368))) (Strict.weak (up2542 h2542))) (Strict.weak (up2568 h2568))) (rowBound167 _rows)) (rowBound149 _rows)) rfl

theorem ban2159_2368_2536 (_rows : Prices q) : hit2159 q → hit2368 q → hit2536 q → False :=
  fun h2159 h2368 h2536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (Strict.weak (up2368 h2368))) (Strict.weak (up2536 h2536))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban2159_2365_2536 (_rows : Prices q) : hit2159 q → hit2365 q → hit2536 q → False :=
  fun h2159 h2365 h2536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (Strict.weak (up2365 h2365))) (Strict.weak (up2536 h2536))) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban2159_2365_2389_2542 (_rows : Prices q) : hit2159 q → hit2365 q → hit2389 q → hit2542 q → False :=
  fun h2159 h2365 h2389 h2542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (Strict.weak (up2365 h2365))) (Strict.weak (up2365 h2365))) (Strict.weak (up2389 h2389))) (Strict.weak (up2542 h2542))) (Strict.weak (up2542 h2542))) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban2159_2363_2416_2544 (_rows : Prices q) : hit2159 q → hit2363 q → hit2416 q → hit2544 q → False :=
  fun h2159 h2363 h2416 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (Strict.weak (up2363 h2363))) (Strict.weak (up2416 h2416))) (Strict.weak (up2544 h2544))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban2159_2362_2564 (_rows : Prices q) : hit2159 q → hit2362 q → hit2564 q → False :=
  fun h2159 h2362 h2564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (Strict.weak (up2362 h2362))) (Strict.weak (up2564 h2564))) (rowBound180 _rows)) (rowBound150 _rows)) rfl

theorem ban2159_2357 (_rows : Prices q) : hit2159 q → hit2357 q → False :=
  fun h2159 h2357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (Strict.weak (up2357 h2357))) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban2159_2310_2359_2644 (_rows : Prices q) : hit2159 q → hit2310 q → hit2359 q → hit2644 q → False :=
  fun h2159 h2310 h2359 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (Strict.weak (up2310 h2310))) (Strict.weak (up2359 h2359))) (Strict.weak (up2644 h2644))) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban2159_2310_2359_2568 (_rows : Prices q) : hit2159 q → hit2310 q → hit2359 q → hit2568 q → False :=
  fun h2159 h2310 h2359 h2568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (Strict.weak (up2310 h2310))) (Strict.weak (up2359 h2359))) (Strict.weak (up2568 h2568))) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban2159_2310_2356_2644 (_rows : Prices q) : hit2159 q → hit2310 q → hit2356 q → hit2644 q → False :=
  fun h2159 h2310 h2356 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (Strict.weak (up2159 h2159))) (Strict.weak (up2310 h2310))) (Strict.weak (up2356 h2356))) (Strict.weak (up2644 h2644))) (Strict.weak (up2644 h2644))) (Strict.weak (up2644 h2644))) (rowBound172 _rows)) (rowBound167 _rows)) (rowBound144 _rows)) rfl

theorem ban2159_2304_2363_2535 (_rows : Prices q) : hit2159 q → hit2304 q → hit2363 q → hit2535 q → False :=
  fun h2159 h2304 h2363 h2535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (Strict.weak (up2304 h2304))) (Strict.weak (up2363 h2363))) (Strict.weak (up2535 h2535))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban2159_2280_2359_2453 (_rows : Prices q) : hit2159 q → hit2280 q → hit2359 q → hit2453 q → False :=
  fun h2159 h2280 h2359 h2453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (Strict.weak (up2280 h2280))) (Strict.weak (up2359 h2359))) (Strict.weak (up2453 h2453))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2159_2276_2373 (_rows : Prices q) : hit2159 q → hit2276 q → hit2373 q → False :=
  fun h2159 h2276 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (Strict.weak (up2276 h2276))) (Strict.weak (up2373 h2373))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban2159_2276_2362_2506 (_rows : Prices q) : hit2159 q → hit2276 q → hit2362 q → hit2506 q → False :=
  fun h2159 h2276 h2362 h2506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (Strict.weak (up2276 h2276))) (Strict.weak (up2362 h2362))) (Strict.weak (up2506 h2506))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2159_2276_2361_2538 (_rows : Prices q) : hit2159 q → hit2276 q → hit2361 q → hit2538 q → False :=
  fun h2159 h2276 h2361 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (Strict.weak (up2276 h2276))) (Strict.weak (up2361 h2361))) (Strict.weak (up2538 h2538))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban2159_2276_2359 (_rows : Prices q) : hit2159 q → hit2276 q → hit2359 q → False :=
  fun h2159 h2276 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (Strict.weak (up2276 h2276))) (Strict.weak (up2359 h2359))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban2159_2275_2363_2370_2536 (_rows : Prices q) : hit2159 q → hit2275 q → hit2363 q → hit2370 q → hit2536 q → False :=
  fun h2159 h2275 h2363 h2370 h2536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (Strict.weak (up2159 h2159))) (Strict.weak (up2159 h2159))) (Strict.weak (up2275 h2275))) (Strict.weak (up2363 h2363))) (Strict.weak (up2363 h2363))) (Strict.weak (up2370 h2370))) (Strict.weak (up2536 h2536))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban2159_2275_2359_2363_2541 (_rows : Prices q) : hit2159 q → hit2275 q → hit2359 q → hit2363 q → hit2541 q → False :=
  fun h2159 h2275 h2359 h2363 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (Strict.weak (up2275 h2275))) (Strict.weak (up2359 h2359))) (Strict.weak (up2363 h2363))) (Strict.weak (up2541 h2541))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban2159_2260_2384_2491 (_rows : Prices q) : hit2159 q → hit2260 q → hit2384 q → hit2491 q → False :=
  fun h2159 h2260 h2384 h2491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (Strict.weak (up2260 h2260))) (Strict.weak (up2384 h2384))) (Strict.weak (up2491 h2491))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2159_2260_2359 (_rows : Prices q) : hit2159 q → hit2260 q → hit2359 q → False :=
  fun h2159 h2260 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (Strict.weak (up2260 h2260))) (Strict.weak (up2359 h2359))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban2159_2258_2359_2384_2501 (_rows : Prices q) : hit2159 q → hit2258 q → hit2359 q → hit2384 q → hit2501 q → False :=
  fun h2159 h2258 h2359 h2384 h2501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (Strict.weak (up2258 h2258))) (Strict.weak (up2359 h2359))) (Strict.weak (up2384 h2384))) (Strict.weak (up2501 h2501))) (Strict.weak (up2501 h2501))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2159_2255_2370_2477 (_rows : Prices q) : hit2159 q → hit2255 q → hit2370 q → hit2477 q → False :=
  fun h2159 h2255 h2370 h2477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (Strict.weak (up2255 h2255))) (Strict.weak (up2370 h2370))) (Strict.weak (up2477 h2477))) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban2159_2253_2380_2544 (_rows : Prices q) : hit2159 q → hit2253 q → hit2380 q → hit2544 q → False :=
  fun h2159 h2253 h2380 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (Strict.weak (up2253 h2253))) (Strict.weak (up2380 h2380))) (Strict.weak (up2544 h2544))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban2159_2253_2378_2544 (_rows : Prices q) : hit2159 q → hit2253 q → hit2378 q → hit2544 q → False :=
  fun h2159 h2253 h2378 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (Strict.weak (up2253 h2253))) (Strict.weak (up2378 h2378))) (Strict.weak (up2544 h2544))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound145 _rows)) rfl

theorem ban2159_2253_2373 (_rows : Prices q) : hit2159 q → hit2253 q → hit2373 q → False :=
  fun h2159 h2253 h2373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (Strict.weak (up2253 h2253))) (Strict.weak (up2373 h2373))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2159_2252_2359_2536 (_rows : Prices q) : hit2159 q → hit2252 q → hit2359 q → hit2536 q → False :=
  fun h2159 h2252 h2359 h2536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (Strict.weak (up2252 h2252))) (Strict.weak (up2359 h2359))) (Strict.weak (up2536 h2536))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2159_2250_2359_2536 (_rows : Prices q) : hit2159 q → hit2250 q → hit2359 q → hit2536 q → False :=
  fun h2159 h2250 h2359 h2536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (Strict.weak (up2250 h2250))) (Strict.weak (up2359 h2359))) (Strict.weak (up2536 h2536))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2159_2247_2361_2491 (_rows : Prices q) : hit2159 q → hit2247 q → hit2361 q → hit2491 q → False :=
  fun h2159 h2247 h2361 h2491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (Strict.weak (up2247 h2247))) (Strict.weak (up2361 h2361))) (Strict.weak (up2491 h2491))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2159_2247_2360_2544 (_rows : Prices q) : hit2159 q → hit2247 q → hit2360 q → hit2544 q → False :=
  fun h2159 h2247 h2360 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (Strict.weak (up2247 h2247))) (Strict.weak (up2360 h2360))) (Strict.weak (up2544 h2544))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban2159_2246_2359_2536 (_rows : Prices q) : hit2159 q → hit2246 q → hit2359 q → hit2536 q → False :=
  fun h2159 h2246 h2359 h2536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (Strict.weak (up2246 h2246))) (Strict.weak (up2359 h2359))) (Strict.weak (up2536 h2536))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2159_2245_2359_2536 (_rows : Prices q) : hit2159 q → hit2245 q → hit2359 q → hit2536 q → False :=
  fun h2159 h2245 h2359 h2536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (Strict.weak (up2245 h2245))) (Strict.weak (up2359 h2359))) (Strict.weak (up2536 h2536))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2159_2243_2359_2536 (_rows : Prices q) : hit2159 q → hit2243 q → hit2359 q → hit2536 q → False :=
  fun h2159 h2243 h2359 h2536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (Strict.weak (up2243 h2243))) (Strict.weak (up2359 h2359))) (Strict.weak (up2536 h2536))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2159_2241_2391_2644 (_rows : Prices q) : hit2159 q → hit2241 q → hit2391 q → hit2644 q → False :=
  fun h2159 h2241 h2391 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (Strict.weak (up2241 h2241))) (Strict.weak (up2391 h2391))) (Strict.weak (up2644 h2644))) (rowBound172 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2159_2241_2361_2544 (_rows : Prices q) : hit2159 q → hit2241 q → hit2361 q → hit2544 q → False :=
  fun h2159 h2241 h2361 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (Strict.weak (up2241 h2241))) (Strict.weak (up2361 h2361))) (Strict.weak (up2544 h2544))) (rowBound152 _rows)) (rowBound145 _rows)) rfl

theorem ban2159_2241_2360_2538 (_rows : Prices q) : hit2159 q → hit2241 q → hit2360 q → hit2538 q → False :=
  fun h2159 h2241 h2360 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (Strict.weak (up2241 h2241))) (Strict.weak (up2360 h2360))) (Strict.weak (up2538 h2538))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2159_2241_2359 (_rows : Prices q) : hit2159 q → hit2241 q → hit2359 q → False :=
  fun h2159 h2241 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (Strict.weak (up2241 h2241))) (Strict.weak (up2359 h2359))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2159_2225_2379_2544 (_rows : Prices q) : hit2159 q → hit2225 q → hit2379 q → hit2544 q → False :=
  fun h2159 h2225 h2379 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (Strict.weak (up2225 h2225))) (Strict.weak (up2379 h2379))) (Strict.weak (up2544 h2544))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound145 _rows)) rfl

theorem ban2159_2225_2365_2544 (_rows : Prices q) : hit2159 q → hit2225 q → hit2365 q → hit2544 q → False :=
  fun h2159 h2225 h2365 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (Strict.weak (up2225 h2225))) (Strict.weak (up2365 h2365))) (Strict.weak (up2544 h2544))) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban2159_2225_2362_2491 (_rows : Prices q) : hit2159 q → hit2225 q → hit2362 q → hit2491 q → False :=
  fun h2159 h2225 h2362 h2491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (Strict.weak (up2225 h2225))) (Strict.weak (up2362 h2362))) (Strict.weak (up2491 h2491))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2159_2225_2359 (_rows : Prices q) : hit2159 q → hit2225 q → hit2359 q → False :=
  fun h2159 h2225 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (Strict.weak (up2225 h2225))) (Strict.weak (up2359 h2359))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2159_n2172 (_rows : Prices q) : hit2159 q → ¬ hit2172 q → False :=
  fun h2159 h2172 => Strict.close (Strict.combine (Strict.combine (up2159 h2159) (down2172 h2172)) (rowBound161 _rows)) rfl

theorem ban2158_n2154 (_rows : Prices q) : hit2158 q → ¬ hit2154 q → False :=
  fun h2158 h2154 => Strict.close (Strict.combine (Strict.combine (up2158 h2158) (down2154 h2154)) (rowBound145 _rows)) rfl

theorem ban2158_n2159 (_rows : Prices q) : hit2158 q → ¬ hit2159 q → False :=
  fun h2158 h2159 => Strict.close (Strict.combine (Strict.combine (up2158 h2158) (down2159 h2159)) (rowBound147 _rows)) rfl

theorem ban2158_n2172 (_rows : Prices q) : hit2158 q → ¬ hit2172 q → False :=
  fun h2158 h2172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2158 h2158) (down2172 h2172)) (rowBound161 _rows)) (rowBound147 _rows)) rfl

theorem ban2157_2536_2561 (_rows : Prices q) : hit2157 q → hit2536 q → hit2561 q → False :=
  fun h2157 h2536 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (Strict.weak (up2536 h2536))) (Strict.weak (up2561 h2561))) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban2156_2561_2568 (_rows : Prices q) : hit2156 q → hit2561 q → hit2568 q → False :=
  fun h2156 h2561 h2568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (Strict.weak (up2561 h2561))) (Strict.weak (up2568 h2568))) (rowBound180 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem ban2156_2536_2561 (_rows : Prices q) : hit2156 q → hit2536 q → hit2561 q → False :=
  fun h2156 h2536 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (Strict.weak (up2536 h2536))) (Strict.weak (up2561 h2561))) (rowBound156 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban2156_2344_2357 (_rows : Prices q) : hit2156 q → hit2344 q → hit2357 q → False :=
  fun h2156 h2344 h2357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (Strict.weak (up2344 h2344))) (Strict.weak (up2357 h2357))) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban2156_2341 (_rows : Prices q) : hit2156 q → hit2341 q → False :=
  fun h2156 h2341 => Strict.close (Strict.combine (Strict.combine (up2156 h2156) (Strict.weak (up2341 h2341))) (rowBound150 _rows)) rfl

theorem ban2156_2304_2357_2540 (_rows : Prices q) : hit2156 q → hit2304 q → hit2357 q → hit2540 q → False :=
  fun h2156 h2304 h2357 h2540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (Strict.weak (up2304 h2304))) (Strict.weak (up2357 h2357))) (Strict.weak (up2540 h2540))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban2156_2302_2357_2542 (_rows : Prices q) : hit2156 q → hit2302 q → hit2357 q → hit2542 q → False :=
  fun h2156 h2302 h2357 h2542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (Strict.weak (up2302 h2302))) (Strict.weak (up2357 h2357))) (Strict.weak (up2542 h2542))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban2156_2300_2380_2389_2475 (_rows : Prices q) : hit2156 q → hit2300 q → hit2380 q → hit2389 q → hit2475 q → False :=
  fun h2156 h2300 h2380 h2389 h2475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (Strict.weak (up2300 h2300))) (Strict.weak (up2380 h2380))) (Strict.weak (up2389 h2389))) (Strict.weak (up2475 h2475))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2156_2300_2368_2486_2544 (_rows : Prices q) : hit2156 q → hit2300 q → hit2368 q → hit2486 q → hit2544 q → False :=
  fun h2156 h2300 h2368 h2486 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (Strict.weak (up2300 h2300))) (Strict.weak (up2368 h2368))) (Strict.weak (up2368 h2368))) (Strict.weak (up2368 h2368))) (Strict.weak (up2486 h2486))) (Strict.weak (up2486 h2486))) (Strict.weak (up2544 h2544))) (Strict.weak (up2544 h2544))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2156_2276 (_rows : Prices q) : hit2156 q → hit2276 q → False :=
  fun h2156 h2276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (Strict.weak (up2276 h2276))) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2156_2275_2361_2475_2544 (_rows : Prices q) : hit2156 q → hit2275 q → hit2361 q → hit2475 q → hit2544 q → False :=
  fun h2156 h2275 h2361 h2475 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (Strict.weak (up2275 h2275))) (Strict.weak (up2361 h2361))) (Strict.weak (up2361 h2361))) (Strict.weak (up2475 h2475))) (Strict.weak (up2475 h2475))) (Strict.weak (up2544 h2544))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2156_2259_2482_2544 (_rows : Prices q) : hit2156 q → hit2259 q → hit2482 q → hit2544 q → False :=
  fun h2156 h2259 h2482 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (Strict.weak (up2259 h2259))) (Strict.weak (up2259 h2259))) (Strict.weak (up2482 h2482))) (Strict.weak (up2544 h2544))) (Strict.weak (up2544 h2544))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban2156_2257_2389_2542 (_rows : Prices q) : hit2156 q → hit2257 q → hit2389 q → hit2542 q → False :=
  fun h2156 h2257 h2389 h2542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (Strict.weak (up2257 h2257))) (Strict.weak (up2389 h2389))) (Strict.weak (up2542 h2542))) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban2156_2256_2279_2538 (_rows : Prices q) : hit2156 q → hit2256 q → hit2279 q → hit2538 q → False :=
  fun h2156 h2256 h2279 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (Strict.weak (up2256 h2256))) (Strict.weak (up2279 h2279))) (Strict.weak (up2538 h2538))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban2156_2255_2483_2544 (_rows : Prices q) : hit2156 q → hit2255 q → hit2483 q → hit2544 q → False :=
  fun h2156 h2255 h2483 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (Strict.weak (up2255 h2255))) (Strict.weak (up2483 h2483))) (Strict.weak (up2544 h2544))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban2156_2255_2304_2356_2477_2541 (_rows : Prices q) : hit2156 q → hit2255 q → hit2304 q → hit2356 q → hit2477 q → hit2541 q → False :=
  fun h2156 h2255 h2304 h2356 h2477 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (Strict.weak (up2255 h2255))) (Strict.weak (up2304 h2304))) (Strict.weak (up2356 h2356))) (Strict.weak (up2477 h2477))) (Strict.weak (up2541 h2541))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2156_2251_2389_2542 (_rows : Prices q) : hit2156 q → hit2251 q → hit2389 q → hit2542 q → False :=
  fun h2156 h2251 h2389 h2542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (Strict.weak (up2251 h2251))) (Strict.weak (up2389 h2389))) (Strict.weak (up2542 h2542))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2156_2250_2487_2497 (_rows : Prices q) : hit2156 q → hit2250 q → hit2487 q → hit2497 q → False :=
  fun h2156 h2250 h2487 h2497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (Strict.weak (up2250 h2250))) (Strict.weak (up2487 h2487))) (Strict.weak (up2497 h2497))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2156_2239_2555_2655 (_rows : Prices q) : hit2156 q → hit2239 q → hit2555 q → hit2655 q → False :=
  fun h2156 h2239 h2555 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (Strict.weak (up2239 h2239))) (Strict.weak (up2555 h2555))) (Strict.weak (up2655 h2655))) (rowBound180 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem ban2156_2225_2544 (_rows : Prices q) : hit2156 q → hit2225 q → hit2544 q → False :=
  fun h2156 h2225 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (Strict.weak (up2225 h2225))) (Strict.weak (up2544 h2544))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) rfl

theorem ban2156_2224_2542_2561 (_rows : Prices q) : hit2156 q → hit2224 q → hit2542 q → hit2561 q → False :=
  fun h2156 h2224 h2542 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (Strict.weak (up2224 h2224))) (Strict.weak (up2542 h2542))) (Strict.weak (up2561 h2561))) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem ban2155_2364_2536_2568 (_rows : Prices q) : hit2155 q → hit2364 q → hit2536 q → hit2568 q → False :=
  fun h2155 h2364 h2536 h2568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2364 h2364))) (Strict.weak (up2536 h2536))) (Strict.weak (up2568 h2568))) (rowBound156 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban2155_2312_2655 (_rows : Prices q) : hit2155 q → hit2312 q → hit2655 q → False :=
  fun h2155 h2312 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2312 h2312))) (Strict.weak (up2655 h2655))) (rowBound172 _rows)) rfl

theorem ban2155_2310_2368_2538_2644 (_rows : Prices q) : hit2155 q → hit2310 q → hit2368 q → hit2538 q → hit2644 q → False :=
  fun h2155 h2310 h2368 h2538 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2310 h2310))) (Strict.weak (up2310 h2310))) (Strict.weak (up2368 h2368))) (Strict.weak (up2538 h2538))) (Strict.weak (up2644 h2644))) (Strict.weak (up2644 h2644))) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2155_2310_2368_2536_2644 (_rows : Prices q) : hit2155 q → hit2310 q → hit2368 q → hit2536 q → hit2644 q → False :=
  fun h2155 h2310 h2368 h2536 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2155 h2155))) (Strict.weak (up2310 h2310))) (Strict.weak (up2310 h2310))) (Strict.weak (up2368 h2368))) (Strict.weak (up2536 h2536))) (Strict.weak (up2644 h2644))) (Strict.weak (up2644 h2644))) (Strict.weak (up2644 h2644))) (rowBound172 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2155_2310_2367_2542_2568 (_rows : Prices q) : hit2155 q → hit2310 q → hit2367 q → hit2542 q → hit2568 q → False :=
  fun h2155 h2310 h2367 h2542 h2568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2310 h2310))) (Strict.weak (up2367 h2367))) (Strict.weak (up2367 h2367))) (Strict.weak (up2542 h2542))) (Strict.weak (up2542 h2542))) (Strict.weak (up2568 h2568))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2155_2310_2366_2542_2568 (_rows : Prices q) : hit2155 q → hit2310 q → hit2366 q → hit2542 q → hit2568 q → False :=
  fun h2155 h2310 h2366 h2542 h2568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2310 h2310))) (Strict.weak (up2366 h2366))) (Strict.weak (up2542 h2542))) (Strict.weak (up2568 h2568))) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem ban2155_2310_2364_2644 (_rows : Prices q) : hit2155 q → hit2310 q → hit2364 q → hit2644 q → False :=
  fun h2155 h2310 h2364 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2310 h2310))) (Strict.weak (up2364 h2364))) (Strict.weak (up2644 h2644))) (Strict.weak (up2644 h2644))) (rowBound180 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2155_2310_2361_2497_2644 (_rows : Prices q) : hit2155 q → hit2310 q → hit2361 q → hit2497 q → hit2644 q → False :=
  fun h2155 h2310 h2361 h2497 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2310 h2310))) (Strict.weak (up2361 h2361))) (Strict.weak (up2497 h2497))) (Strict.weak (up2644 h2644))) (Strict.weak (up2644 h2644))) (rowBound180 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban2155_2310_2361_2496_2644 (_rows : Prices q) : hit2155 q → hit2310 q → hit2361 q → hit2496 q → hit2644 q → False :=
  fun h2155 h2310 h2361 h2496 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2310 h2310))) (Strict.weak (up2310 h2310))) (Strict.weak (up2361 h2361))) (Strict.weak (up2496 h2496))) (Strict.weak (up2644 h2644))) (Strict.weak (up2644 h2644))) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2155_2310_2359_2644 (_rows : Prices q) : hit2155 q → hit2310 q → hit2359 q → hit2644 q → False :=
  fun h2155 h2310 h2359 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2310 h2310))) (Strict.weak (up2310 h2310))) (Strict.weak (up2359 h2359))) (Strict.weak (up2644 h2644))) (Strict.weak (up2644 h2644))) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2155_2310_2357_2644 (_rows : Prices q) : hit2155 q → hit2310 q → hit2357 q → hit2644 q → False :=
  fun h2155 h2310 h2357 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2155 h2155))) (Strict.weak (up2310 h2310))) (Strict.weak (up2310 h2310))) (Strict.weak (up2357 h2357))) (Strict.weak (up2644 h2644))) (Strict.weak (up2644 h2644))) (Strict.weak (up2644 h2644))) (rowBound172 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2155_2310_2356_2644 (_rows : Prices q) : hit2155 q → hit2310 q → hit2356 q → hit2644 q → False :=
  fun h2155 h2310 h2356 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2310 h2310))) (Strict.weak (up2310 h2310))) (Strict.weak (up2356 h2356))) (Strict.weak (up2644 h2644))) (Strict.weak (up2644 h2644))) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2155_2304_2368_2542 (_rows : Prices q) : hit2155 q → hit2304 q → hit2368 q → hit2542 q → False :=
  fun h2155 h2304 h2368 h2542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2304 h2304))) (Strict.weak (up2368 h2368))) (Strict.weak (up2542 h2542))) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban2155_2296_2357_2664 (_rows : Prices q) : hit2155 q → hit2296 q → hit2357 q → hit2664 q → False :=
  fun h2155 h2296 h2357 h2664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2296 h2296))) (Strict.weak (up2357 h2357))) (Strict.weak (up2664 h2664))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2155_2296_2356_2664 (_rows : Prices q) : hit2155 q → hit2296 q → hit2356 q → hit2664 q → False :=
  fun h2155 h2296 h2356 h2664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2296 h2296))) (Strict.weak (up2296 h2296))) (Strict.weak (up2356 h2356))) (Strict.weak (up2664 h2664))) (Strict.weak (up2664 h2664))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2155_2285_2325_2482_2542_2655 (_rows : Prices q) : hit2155 q → hit2285 q → hit2325 q → hit2482 q → hit2542 q → hit2655 q → False :=
  fun h2155 h2285 h2325 h2482 h2542 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2285 h2285))) (Strict.weak (up2325 h2325))) (Strict.weak (up2482 h2482))) (Strict.weak (up2542 h2542))) (Strict.weak (up2655 h2655))) (Strict.weak (up2655 h2655))) (rowBound163 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2155_2283_2386_2563 (_rows : Prices q) : hit2155 q → hit2283 q → hit2386 q → hit2563 q → False :=
  fun h2155 h2283 h2386 h2563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2283 h2283))) (Strict.weak (up2386 h2386))) (Strict.weak (up2563 h2563))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2155_2283_2357_2655 (_rows : Prices q) : hit2155 q → hit2283 q → hit2357 q → hit2655 q → False :=
  fun h2155 h2283 h2357 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2283 h2283))) (Strict.weak (up2357 h2357))) (Strict.weak (up2655 h2655))) (rowBound180 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban2155_2283_2325_2535_2655 (_rows : Prices q) : hit2155 q → hit2283 q → hit2325 q → hit2535 q → hit2655 q → False :=
  fun h2155 h2283 h2325 h2535 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2283 h2283))) (Strict.weak (up2325 h2325))) (Strict.weak (up2535 h2535))) (Strict.weak (up2535 h2535))) (Strict.weak (up2655 h2655))) (Strict.weak (up2655 h2655))) (Strict.weak (up2655 h2655))) (rowBound163 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2155_2276_2599 (_rows : Prices q) : hit2155 q → hit2276 q → hit2599 q → False :=
  fun h2155 h2276 h2599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2276 h2276))) (Strict.weak (up2599 h2599))) (rowBound163 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2155_2275_2368_2542 (_rows : Prices q) : hit2155 q → hit2275 q → hit2368 q → hit2542 q → False :=
  fun h2155 h2275 h2368 h2542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2275 h2275))) (Strict.weak (up2368 h2368))) (Strict.weak (up2542 h2542))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban2155_2261_2357 (_rows : Prices q) : hit2155 q → hit2261 q → hit2357 q → False :=
  fun h2155 h2261 h2357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2261 h2261))) (Strict.weak (up2357 h2357))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban2155_2260_2380_2542 (_rows : Prices q) : hit2155 q → hit2260 q → hit2380 q → hit2542 q → False :=
  fun h2155 h2260 h2380 h2542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2260 h2260))) (Strict.weak (up2380 h2380))) (Strict.weak (up2542 h2542))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban2155_2259_2536 (_rows : Prices q) : hit2155 q → hit2259 q → hit2536 q → False :=
  fun h2155 h2259 h2536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2259 h2259))) (Strict.weak (up2536 h2536))) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban2155_2259_2535_2544 (_rows : Prices q) : hit2155 q → hit2259 q → hit2535 q → hit2544 q → False :=
  fun h2155 h2259 h2535 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2259 h2259))) (Strict.weak (up2259 h2259))) (Strict.weak (up2535 h2535))) (Strict.weak (up2544 h2544))) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban2155_2258_2488 (_rows : Prices q) : hit2155 q → hit2258 q → hit2488 q → False :=
  fun h2155 h2258 h2488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2258 h2258))) (Strict.weak (up2488 h2488))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2155_2258_2280_2538 (_rows : Prices q) : hit2155 q → hit2258 q → hit2280 q → hit2538 q → False :=
  fun h2155 h2258 h2280 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2258 h2258))) (Strict.weak (up2280 h2280))) (Strict.weak (up2538 h2538))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban2155_2257_2564 (_rows : Prices q) : hit2155 q → hit2257 q → hit2564 q → False :=
  fun h2155 h2257 h2564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2257 h2257))) (Strict.weak (up2564 h2564))) (rowBound180 _rows)) (rowBound150 _rows)) rfl

theorem ban2155_2257_2509_2568 (_rows : Prices q) : hit2155 q → hit2257 q → hit2509 q → hit2568 q → False :=
  fun h2155 h2257 h2509 h2568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2257 h2257))) (Strict.weak (up2509 h2509))) (Strict.weak (up2568 h2568))) (rowBound167 _rows)) (rowBound148 _rows)) rfl

theorem ban2155_2257_2504_2536 (_rows : Prices q) : hit2155 q → hit2257 q → hit2504 q → hit2536 q → False :=
  fun h2155 h2257 h2504 h2536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2155 h2155))) (Strict.weak (up2257 h2257))) (Strict.weak (up2257 h2257))) (Strict.weak (up2504 h2504))) (Strict.weak (up2536 h2536))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban2155_2257_2496_2544_2655 (_rows : Prices q) : hit2155 q → hit2257 q → hit2496 q → hit2544 q → hit2655 q → False :=
  fun h2155 h2257 h2496 h2544 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2257 h2257))) (Strict.weak (up2257 h2257))) (Strict.weak (up2496 h2496))) (Strict.weak (up2496 h2496))) (Strict.weak (up2544 h2544))) (Strict.weak (up2655 h2655))) (Strict.weak (up2655 h2655))) (rowBound180 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2155_2257_2477_2504_2538 (_rows : Prices q) : hit2155 q → hit2257 q → hit2477 q → hit2504 q → hit2538 q → False :=
  fun h2155 h2257 h2477 h2504 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2155 h2155))) (Strict.weak (up2257 h2257))) (Strict.weak (up2257 h2257))) (Strict.weak (up2257 h2257))) (Strict.weak (up2477 h2477))) (Strict.weak (up2504 h2504))) (Strict.weak (up2504 h2504))) (Strict.weak (up2538 h2538))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2155_2257_2276_2538 (_rows : Prices q) : hit2155 q → hit2257 q → hit2276 q → hit2538 q → False :=
  fun h2155 h2257 h2276 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2257 h2257))) (Strict.weak (up2276 h2276))) (Strict.weak (up2538 h2538))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban2155_2256_2497_2536 (_rows : Prices q) : hit2155 q → hit2256 q → hit2497 q → hit2536 q → False :=
  fun h2155 h2256 h2497 h2536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2155 h2155))) (Strict.weak (up2256 h2256))) (Strict.weak (up2256 h2256))) (Strict.weak (up2497 h2497))) (Strict.weak (up2536 h2536))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban2155_2255_2568 (_rows : Prices q) : hit2155 q → hit2255 q → hit2568 q → False :=
  fun h2155 h2255 h2568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2255 h2255))) (Strict.weak (up2568 h2568))) (rowBound180 _rows)) (rowBound150 _rows)) rfl

theorem ban2155_2255_2488 (_rows : Prices q) : hit2155 q → hit2255 q → hit2488 q → False :=
  fun h2155 h2255 h2488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2255 h2255))) (Strict.weak (up2488 h2488))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban2155_2254_2365_2544 (_rows : Prices q) : hit2155 q → hit2254 q → hit2365 q → hit2544 q → False :=
  fun h2155 h2254 h2365 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2254 h2254))) (Strict.weak (up2365 h2365))) (Strict.weak (up2544 h2544))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban2155_2253 (_rows : Prices q) : hit2155 q → hit2253 q → False :=
  fun h2155 h2253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2253 h2253))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban2155_2252_2542_2568 (_rows : Prices q) : hit2155 q → hit2252 q → hit2542 q → hit2568 q → False :=
  fun h2155 h2252 h2542 h2568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2252 h2252))) (Strict.weak (up2542 h2542))) (Strict.weak (up2568 h2568))) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2155_2252_2365_2389_2542 (_rows : Prices q) : hit2155 q → hit2252 q → hit2365 q → hit2389 q → hit2542 q → False :=
  fun h2155 h2252 h2365 h2389 h2542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2252 h2252))) (Strict.weak (up2365 h2365))) (Strict.weak (up2365 h2365))) (Strict.weak (up2389 h2389))) (Strict.weak (up2542 h2542))) (Strict.weak (up2542 h2542))) (Strict.weak (up2542 h2542))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2155_2251_2536 (_rows : Prices q) : hit2155 q → hit2251 q → hit2536 q → False :=
  fun h2155 h2251 h2536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2251 h2251))) (Strict.weak (up2536 h2536))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban2155_2251_2365_2389_2542 (_rows : Prices q) : hit2155 q → hit2251 q → hit2365 q → hit2389 q → hit2542 q → False :=
  fun h2155 h2251 h2365 h2389 h2542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2251 h2251))) (Strict.weak (up2365 h2365))) (Strict.weak (up2389 h2389))) (Strict.weak (up2542 h2542))) (Strict.weak (up2542 h2542))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban2155_2251_2357_2542 (_rows : Prices q) : hit2155 q → hit2251 q → hit2357 q → hit2542 q → False :=
  fun h2155 h2251 h2357 h2542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2251 h2251))) (Strict.weak (up2357 h2357))) (Strict.weak (up2542 h2542))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2155_2250_2542_2568 (_rows : Prices q) : hit2155 q → hit2250 q → hit2542 q → hit2568 q → False :=
  fun h2155 h2250 h2542 h2568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2250 h2250))) (Strict.weak (up2542 h2542))) (Strict.weak (up2568 h2568))) (rowBound167 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem ban2155_2249_2380_2497_2542 (_rows : Prices q) : hit2155 q → hit2249 q → hit2380 q → hit2497 q → hit2542 q → False :=
  fun h2155 h2249 h2380 h2497 h2542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2249 h2249))) (Strict.weak (up2380 h2380))) (Strict.weak (up2497 h2497))) (Strict.weak (up2542 h2542))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2155_2249_2325_2356_2542_2655 (_rows : Prices q) : hit2155 q → hit2249 q → hit2325 q → hit2356 q → hit2542 q → hit2655 q → False :=
  fun h2155 h2249 h2325 h2356 h2542 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2249 h2249))) (Strict.weak (up2325 h2325))) (Strict.weak (up2356 h2356))) (Strict.weak (up2542 h2542))) (Strict.weak (up2655 h2655))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2155_2248_2365_2536 (_rows : Prices q) : hit2155 q → hit2248 q → hit2365 q → hit2536 q → False :=
  fun h2155 h2248 h2365 h2536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2248 h2248))) (Strict.weak (up2365 h2365))) (Strict.weak (up2536 h2536))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2155_2248_2361_2389_2542 (_rows : Prices q) : hit2155 q → hit2248 q → hit2361 q → hit2389 q → hit2542 q → False :=
  fun h2155 h2248 h2361 h2389 h2542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2155 h2155))) (Strict.weak (up2248 h2248))) (Strict.weak (up2248 h2248))) (Strict.weak (up2361 h2361))) (Strict.weak (up2361 h2361))) (Strict.weak (up2361 h2361))) (Strict.weak (up2389 h2389))) (Strict.weak (up2389 h2389))) (Strict.weak (up2542 h2542))) (Strict.weak (up2542 h2542))) (Strict.weak (up2542 h2542))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2155_2246_2536 (_rows : Prices q) : hit2155 q → hit2246 q → hit2536 q → False :=
  fun h2155 h2246 h2536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2246 h2246))) (Strict.weak (up2536 h2536))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2155_2245_2564 (_rows : Prices q) : hit2155 q → hit2245 q → hit2564 q → False :=
  fun h2155 h2245 h2564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2245 h2245))) (Strict.weak (up2564 h2564))) (rowBound180 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2155_2245_2536 (_rows : Prices q) : hit2155 q → hit2245 q → hit2536 q → False :=
  fun h2155 h2245 h2536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2245 h2245))) (Strict.weak (up2536 h2536))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban2155_2244_2536 (_rows : Prices q) : hit2155 q → hit2244 q → hit2536 q → False :=
  fun h2155 h2244 h2536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2244 h2244))) (Strict.weak (up2536 h2536))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban2155_2243_2568 (_rows : Prices q) : hit2155 q → hit2243 q → hit2568 q → False :=
  fun h2155 h2243 h2568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2243 h2243))) (Strict.weak (up2568 h2568))) (rowBound180 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2155_2243_2536 (_rows : Prices q) : hit2155 q → hit2243 q → hit2536 q → False :=
  fun h2155 h2243 h2536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2243 h2243))) (Strict.weak (up2536 h2536))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban2155_2242_2362_2389_2542 (_rows : Prices q) : hit2155 q → hit2242 q → hit2362 q → hit2389 q → hit2542 q → False :=
  fun h2155 h2242 h2362 h2389 h2542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2242 h2242))) (Strict.weak (up2362 h2362))) (Strict.weak (up2389 h2389))) (Strict.weak (up2542 h2542))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban2155_2242_2361_2544 (_rows : Prices q) : hit2155 q → hit2242 q → hit2361 q → hit2544 q → False :=
  fun h2155 h2242 h2361 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2242 h2242))) (Strict.weak (up2361 h2361))) (Strict.weak (up2544 h2544))) (rowBound152 _rows)) (rowBound144 _rows)) rfl

theorem ban2155_2242_2357 (_rows : Prices q) : hit2155 q → hit2242 q → hit2357 q → False :=
  fun h2155 h2242 h2357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2242 h2242))) (Strict.weak (up2357 h2357))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2155_2241 (_rows : Prices q) : hit2155 q → hit2241 q → False :=
  fun h2155 h2241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2241 h2241))) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2155_2240_2644 (_rows : Prices q) : hit2155 q → hit2240 q → hit2644 q → False :=
  fun h2155 h2240 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2240 h2240))) (Strict.weak (up2644 h2644))) (rowBound167 _rows)) (rowBound148 _rows)) rfl

theorem ban2155_2240_2536_2639 (_rows : Prices q) : hit2155 q → hit2240 q → hit2536 q → hit2639 q → False :=
  fun h2155 h2240 h2536 h2639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2155 h2155))) (Strict.weak (up2240 h2240))) (Strict.weak (up2536 h2536))) (Strict.weak (up2536 h2536))) (Strict.weak (up2639 h2639))) (Strict.weak (up2639 h2639))) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2155_2240_2361_2544 (_rows : Prices q) : hit2155 q → hit2240 q → hit2361 q → hit2544 q → False :=
  fun h2155 h2240 h2361 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (Strict.weak (up2240 h2240))) (Strict.weak (up2361 h2361))) (Strict.weak (up2544 h2544))) (rowBound152 _rows)) (rowBound150 _rows)) rfl

end Submission.Eleven.Landing.La23422ATX
