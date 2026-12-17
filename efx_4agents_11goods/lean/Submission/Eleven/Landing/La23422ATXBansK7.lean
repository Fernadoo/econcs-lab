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

theorem ban2111_2362_2486_2506_2568_2573 (_rows : Prices q) : hit2111 q → hit2362 q → hit2486 q → hit2506 q → hit2568 q → hit2573 q → False :=
  fun h2111 h2362 h2486 h2506 h2568 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2362 h2362))) (Strict.weak (up2486 h2486))) (Strict.weak (up2506 h2506))) (Strict.weak (up2568 h2568))) (Strict.weak (up2573 h2573))) (rowBound159 _rows)) (rowBound149 _rows)) rfl

theorem ban2111_2362_2485_2564 (_rows : Prices q) : hit2111 q → hit2362 q → hit2485 q → hit2564 q → False :=
  fun h2111 h2362 h2485 h2564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2362 h2362))) (Strict.weak (up2485 h2485))) (Strict.weak (up2564 h2564))) (rowBound145 _rows)) rfl

theorem ban2111_2362_2485_2506_2568 (_rows : Prices q) : hit2111 q → hit2362 q → hit2485 q → hit2506 q → hit2568 q → False :=
  fun h2111 h2362 h2485 h2506 h2568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2362 h2362))) (Strict.weak (up2485 h2485))) (Strict.weak (up2506 h2506))) (Strict.weak (up2568 h2568))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2111_2362_2475_2504_2574 (_rows : Prices q) : hit2111 q → hit2362 q → hit2475 q → hit2504 q → hit2574 q → False :=
  fun h2111 h2362 h2475 h2504 h2574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2362 h2362))) (Strict.weak (up2475 h2475))) (Strict.weak (up2504 h2504))) (Strict.weak (up2574 h2574))) (rowBound149 _rows)) rfl

theorem ban2111_2361_2477_2554 (_rows : Prices q) : hit2111 q → hit2361 q → hit2477 q → hit2554 q → False :=
  fun h2111 h2361 h2477 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2361 h2361))) (Strict.weak (up2477 h2477))) (Strict.weak (up2554 h2554))) (rowBound145 _rows)) rfl

theorem ban2111_2360_2394_2484_2544_2568 (_rows : Prices q) : hit2111 q → hit2360 q → hit2394 q → hit2484 q → hit2544 q → hit2568 q → False :=
  fun h2111 h2360 h2394 h2484 h2544 h2568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2360 h2360))) (Strict.weak (up2394 h2394))) (Strict.weak (up2484 h2484))) (Strict.weak (up2544 h2544))) (Strict.weak (up2568 h2568))) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2111_2359_2514_2568_2602 (_rows : Prices q) : hit2111 q → hit2359 q → hit2514 q → hit2568 q → hit2602 q → False :=
  fun h2111 h2359 h2514 h2568 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2359 h2359))) (Strict.weak (up2514 h2514))) (Strict.weak (up2568 h2568))) (Strict.weak (up2602 h2602))) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2111_2359_2486_2566 (_rows : Prices q) : hit2111 q → hit2359 q → hit2486 q → hit2566 q → False :=
  fun h2111 h2359 h2486 h2566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2359 h2359))) (Strict.weak (up2486 h2486))) (Strict.weak (up2566 h2566))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2111_2359_2485_2566 (_rows : Prices q) : hit2111 q → hit2359 q → hit2485 q → hit2566 q → False :=
  fun h2111 h2359 h2485 h2566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2359 h2359))) (Strict.weak (up2485 h2485))) (Strict.weak (up2566 h2566))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban2111_2359_2483_2619 (_rows : Prices q) : hit2111 q → hit2359 q → hit2483 q → hit2619 q → False :=
  fun h2111 h2359 h2483 h2619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2359 h2359))) (Strict.weak (up2483 h2483))) (Strict.weak (up2619 h2619))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban2111_2359_2474_2568 (_rows : Prices q) : hit2111 q → hit2359 q → hit2474 q → hit2568 q → False :=
  fun h2111 h2359 h2474 h2568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2359 h2359))) (Strict.weak (up2474 h2474))) (Strict.weak (up2568 h2568))) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban2111_2359_2454_2613 (_rows : Prices q) : hit2111 q → hit2359 q → hit2454 q → hit2613 q → False :=
  fun h2111 h2359 h2454 h2613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2359 h2359))) (Strict.weak (up2454 h2454))) (Strict.weak (up2613 h2613))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban2111_2359_2398_2545_2568 (_rows : Prices q) : hit2111 q → hit2359 q → hit2398 q → hit2545 q → hit2568 q → False :=
  fun h2111 h2359 h2398 h2545 h2568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2359 h2359))) (Strict.weak (up2398 h2398))) (Strict.weak (up2545 h2545))) (Strict.weak (up2568 h2568))) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2111_2359_2396_2541_2568 (_rows : Prices q) : hit2111 q → hit2359 q → hit2396 q → hit2541 q → hit2568 q → False :=
  fun h2111 h2359 h2396 h2541 h2568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2359 h2359))) (Strict.weak (up2396 h2396))) (Strict.weak (up2541 h2541))) (Strict.weak (up2568 h2568))) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban2111_2359_2396_2486_2557 (_rows : Prices q) : hit2111 q → hit2359 q → hit2396 q → hit2486 q → hit2557 q → False :=
  fun h2111 h2359 h2396 h2486 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2359 h2359))) (Strict.weak (up2396 h2396))) (Strict.weak (up2486 h2486))) (Strict.weak (up2557 h2557))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2111_2359_2395_2541_2568 (_rows : Prices q) : hit2111 q → hit2359 q → hit2395 q → hit2541 q → hit2568 q → False :=
  fun h2111 h2359 h2395 h2541 h2568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2359 h2359))) (Strict.weak (up2395 h2395))) (Strict.weak (up2541 h2541))) (Strict.weak (up2568 h2568))) (rowBound152 _rows)) (rowBound146 _rows)) rfl

theorem ban2111_2359_2391_2568 (_rows : Prices q) : hit2111 q → hit2359 q → hit2391 q → hit2568 q → False :=
  fun h2111 h2359 h2391 h2568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2111 h2111))) (Strict.weak (up2359 h2359))) (Strict.weak (up2391 h2391))) (Strict.weak (up2568 h2568))) (Strict.weak (up2568 h2568))) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2111_2359_2380_2503_2623 (_rows : Prices q) : hit2111 q → hit2359 q → hit2380 q → hit2503 q → hit2623 q → False :=
  fun h2111 h2359 h2380 h2503 h2623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2111 h2111))) (Strict.weak (up2359 h2359))) (Strict.weak (up2380 h2380))) (Strict.weak (up2503 h2503))) (Strict.weak (up2623 h2623))) (Strict.weak (up2623 h2623))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2111_2357_2486_2620 (_rows : Prices q) : hit2111 q → hit2357 q → hit2486 q → hit2620 q → False :=
  fun h2111 h2357 h2486 h2620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2357 h2357))) (Strict.weak (up2486 h2486))) (Strict.weak (up2620 h2620))) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban2111_2357_2484_2619 (_rows : Prices q) : hit2111 q → hit2357 q → hit2484 q → hit2619 q → False :=
  fun h2111 h2357 h2484 h2619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2357 h2357))) (Strict.weak (up2484 h2484))) (Strict.weak (up2619 h2619))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban2111_2357_2484_2599 (_rows : Prices q) : hit2111 q → hit2357 q → hit2484 q → hit2599 q → False :=
  fun h2111 h2357 h2484 h2599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2357 h2357))) (Strict.weak (up2484 h2484))) (Strict.weak (up2599 h2599))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2111_2357_2484_2498_2621 (_rows : Prices q) : hit2111 q → hit2357 q → hit2484 q → hit2498 q → hit2621 q → False :=
  fun h2111 h2357 h2484 h2498 h2621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2111 h2111))) (Strict.weak (up2357 h2357))) (Strict.weak (up2357 h2357))) (Strict.weak (up2484 h2484))) (Strict.weak (up2498 h2498))) (Strict.weak (up2621 h2621))) (Strict.weak (up2621 h2621))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2111_2357_2474_2662 (_rows : Prices q) : hit2111 q → hit2357 q → hit2474 q → hit2662 q → False :=
  fun h2111 h2357 h2474 h2662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2357 h2357))) (Strict.weak (up2474 h2474))) (Strict.weak (up2662 h2662))) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban2111_2357_2456_2655 (_rows : Prices q) : hit2111 q → hit2357 q → hit2456 q → hit2655 q → False :=
  fun h2111 h2357 h2456 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2357 h2357))) (Strict.weak (up2456 h2456))) (Strict.weak (up2655 h2655))) (Strict.weak (up2655 h2655))) (rowBound180 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2111_2357_2380_2503_2602 (_rows : Prices q) : hit2111 q → hit2357 q → hit2380 q → hit2503 q → hit2602 q → False :=
  fun h2111 h2357 h2380 h2503 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2111 h2111))) (Strict.weak (up2357 h2357))) (Strict.weak (up2380 h2380))) (Strict.weak (up2503 h2503))) (Strict.weak (up2602 h2602))) (Strict.weak (up2602 h2602))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2111_2356_2625 (_rows : Prices q) : hit2111 q → hit2356 q → hit2625 q → False :=
  fun h2111 h2356 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2356 h2356))) (Strict.weak (up2625 h2625))) (rowBound146 _rows)) rfl

theorem ban2111_2356_2623_2662 (_rows : Prices q) : hit2111 q → hit2356 q → hit2623 q → hit2662 q → False :=
  fun h2111 h2356 h2623 h2662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2356 h2356))) (Strict.weak (up2623 h2623))) (Strict.weak (up2662 h2662))) (rowBound180 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban2111_2356_2623_2655 (_rows : Prices q) : hit2111 q → hit2356 q → hit2623 q → hit2655 q → False :=
  fun h2111 h2356 h2623 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2356 h2356))) (Strict.weak (up2623 h2623))) (Strict.weak (up2655 h2655))) (rowBound180 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban2111_2356_2604 (_rows : Prices q) : hit2111 q → hit2356 q → hit2604 q → False :=
  fun h2111 h2356 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2356 h2356))) (Strict.weak (up2604 h2604))) (rowBound147 _rows)) rfl

theorem ban2111_2356_2602_2655 (_rows : Prices q) : hit2111 q → hit2356 q → hit2602 q → hit2655 q → False :=
  fun h2111 h2356 h2602 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2356 h2356))) (Strict.weak (up2602 h2602))) (Strict.weak (up2655 h2655))) (rowBound180 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2111_2356_2602_2616 (_rows : Prices q) : hit2111 q → hit2356 q → hit2602 q → hit2616 q → False :=
  fun h2111 h2356 h2602 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2356 h2356))) (Strict.weak (up2602 h2602))) (Strict.weak (up2616 h2616))) (rowBound180 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban2111_2356_2590 (_rows : Prices q) : hit2111 q → hit2356 q → hit2590 q → False :=
  fun h2111 h2356 h2590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2356 h2356))) (Strict.weak (up2590 h2590))) (rowBound150 _rows)) rfl

theorem ban2111_2356_2541_2602_2609 (_rows : Prices q) : hit2111 q → hit2356 q → hit2541 q → hit2602 q → hit2609 q → False :=
  fun h2111 h2356 h2541 h2602 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2356 h2356))) (Strict.weak (up2541 h2541))) (Strict.weak (up2602 h2602))) (Strict.weak (up2609 h2609))) (rowBound162 _rows)) (rowBound149 _rows)) rfl

theorem ban2111_2356_2514_2623_2644 (_rows : Prices q) : hit2111 q → hit2356 q → hit2514 q → hit2623 q → hit2644 q → False :=
  fun h2111 h2356 h2514 h2623 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2356 h2356))) (Strict.weak (up2514 h2514))) (Strict.weak (up2623 h2623))) (Strict.weak (up2644 h2644))) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban2111_2356_2486_2620 (_rows : Prices q) : hit2111 q → hit2356 q → hit2486 q → hit2620 q → False :=
  fun h2111 h2356 h2486 h2620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2356 h2356))) (Strict.weak (up2486 h2486))) (Strict.weak (up2620 h2620))) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2111_2356_2486_2611 (_rows : Prices q) : hit2111 q → hit2356 q → hit2486 q → hit2611 q → False :=
  fun h2111 h2356 h2486 h2611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2356 h2356))) (Strict.weak (up2486 h2486))) (Strict.weak (up2611 h2611))) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban2111_2356_2477_2609_2655 (_rows : Prices q) : hit2111 q → hit2356 q → hit2477 q → hit2609 q → hit2655 q → False :=
  fun h2111 h2356 h2477 h2609 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2111 h2111))) (Strict.weak (up2356 h2356))) (Strict.weak (up2356 h2356))) (Strict.weak (up2477 h2477))) (Strict.weak (up2609 h2609))) (Strict.weak (up2655 h2655))) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2111_2356_2475_2621 (_rows : Prices q) : hit2111 q → hit2356 q → hit2475 q → hit2621 q → False :=
  fun h2111 h2356 h2475 h2621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2356 h2356))) (Strict.weak (up2475 h2475))) (Strict.weak (up2621 h2621))) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2111_2356_2475_2612 (_rows : Prices q) : hit2111 q → hit2356 q → hit2475 q → hit2612 q → False :=
  fun h2111 h2356 h2475 h2612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2356 h2356))) (Strict.weak (up2475 h2475))) (Strict.weak (up2612 h2612))) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban2111_2356_2475_2609 (_rows : Prices q) : hit2111 q → hit2356 q → hit2475 q → hit2609 q → False :=
  fun h2111 h2356 h2475 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2356 h2356))) (Strict.weak (up2475 h2475))) (Strict.weak (up2609 h2609))) (rowBound149 _rows)) rfl

theorem ban2111_2356_2463_2541_2655 (_rows : Prices q) : hit2111 q → hit2356 q → hit2463 q → hit2541 q → hit2655 q → False :=
  fun h2111 h2356 h2463 h2541 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2111 h2111))) (Strict.weak (up2356 h2356))) (Strict.weak (up2356 h2356))) (Strict.weak (up2463 h2463))) (Strict.weak (up2541 h2541))) (Strict.weak (up2655 h2655))) (Strict.weak (up2655 h2655))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2111_2356_2460_2655 (_rows : Prices q) : hit2111 q → hit2356 q → hit2460 q → hit2655 q → False :=
  fun h2111 h2356 h2460 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2356 h2356))) (Strict.weak (up2460 h2460))) (Strict.weak (up2655 h2655))) (Strict.weak (up2655 h2655))) (rowBound180 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban2111_2356_2380_2535_2623 (_rows : Prices q) : hit2111 q → hit2356 q → hit2380 q → hit2535 q → hit2623 q → False :=
  fun h2111 h2356 h2380 h2535 h2623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2111 h2111))) (Strict.weak (up2356 h2356))) (Strict.weak (up2380 h2380))) (Strict.weak (up2535 h2535))) (Strict.weak (up2623 h2623))) (Strict.weak (up2623 h2623))) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2111_2356_2378_2623 (_rows : Prices q) : hit2111 q → hit2356 q → hit2378 q → hit2623 q → False :=
  fun h2111 h2356 h2378 h2623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2356 h2356))) (Strict.weak (up2378 h2378))) (Strict.weak (up2623 h2623))) (Strict.weak (up2623 h2623))) (rowBound180 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2111_2356_2378_2602 (_rows : Prices q) : hit2111 q → hit2356 q → hit2378 q → hit2602 q → False :=
  fun h2111 h2356 h2378 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2356 h2356))) (Strict.weak (up2378 h2378))) (Strict.weak (up2602 h2602))) (Strict.weak (up2602 h2602))) (rowBound180 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2111_2310_2370_2391_2595 (_rows : Prices q) : hit2111 q → hit2310 q → hit2370 q → hit2391 q → hit2595 q → False :=
  fun h2111 h2310 h2370 h2391 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2310 h2310))) (Strict.weak (up2370 h2370))) (Strict.weak (up2391 h2391))) (Strict.weak (up2595 h2595))) (Strict.weak (up2595 h2595))) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban2111_2310_2359_2380_2535_2602 (_rows : Prices q) : hit2111 q → hit2310 q → hit2359 q → hit2380 q → hit2535 q → hit2602 q → False :=
  fun h2111 h2310 h2359 h2380 h2535 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2310 h2310))) (Strict.weak (up2359 h2359))) (Strict.weak (up2380 h2380))) (Strict.weak (up2535 h2535))) (Strict.weak (up2602 h2602))) (Strict.weak (up2602 h2602))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2111_2310_2356_2391_2595 (_rows : Prices q) : hit2111 q → hit2310 q → hit2356 q → hit2391 q → hit2595 q → False :=
  fun h2111 h2310 h2356 h2391 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2310 h2310))) (Strict.weak (up2356 h2356))) (Strict.weak (up2391 h2391))) (Strict.weak (up2595 h2595))) (Strict.weak (up2595 h2595))) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban2111_2310_2356_2380_2498_2612 (_rows : Prices q) : hit2111 q → hit2310 q → hit2356 q → hit2380 q → hit2498 q → hit2612 q → False :=
  fun h2111 h2310 h2356 h2380 h2498 h2612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2310 h2310))) (Strict.weak (up2356 h2356))) (Strict.weak (up2380 h2380))) (Strict.weak (up2498 h2498))) (Strict.weak (up2612 h2612))) (Strict.weak (up2612 h2612))) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2111_2277_2363_2484_2557 (_rows : Prices q) : hit2111 q → hit2277 q → hit2363 q → hit2484 q → hit2557 q → False :=
  fun h2111 h2277 h2363 h2484 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2277 h2277))) (Strict.weak (up2363 h2363))) (Strict.weak (up2484 h2484))) (Strict.weak (up2557 h2557))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban2111_2274_2456_2535_2644 (_rows : Prices q) : hit2111 q → hit2274 q → hit2456 q → hit2535 q → hit2644 q → False :=
  fun h2111 h2274 h2456 h2535 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2274 h2274))) (Strict.weak (up2456 h2456))) (Strict.weak (up2535 h2535))) (Strict.weak (up2644 h2644))) (Strict.weak (up2644 h2644))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2111_2274_2391_2427_2504_2538_2644 (_rows : Prices q) : hit2111 q → hit2274 q → hit2391 q → hit2427 q → hit2504 q → hit2538 q → hit2644 q → False :=
  fun h2111 h2274 h2391 h2427 h2504 h2538 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2274 h2274))) (Strict.weak (up2391 h2391))) (Strict.weak (up2427 h2427))) (Strict.weak (up2504 h2504))) (Strict.weak (up2538 h2538))) (Strict.weak (up2644 h2644))) (Strict.weak (up2644 h2644))) (Strict.weak (up2644 h2644))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban2111_2274_2356_2391_2496_2644 (_rows : Prices q) : hit2111 q → hit2274 q → hit2356 q → hit2391 q → hit2496 q → hit2644 q → False :=
  fun h2111 h2274 h2356 h2391 h2496 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2111 h2111))) (Strict.weak (up2274 h2274))) (Strict.weak (up2356 h2356))) (Strict.weak (up2391 h2391))) (Strict.weak (up2496 h2496))) (Strict.weak (up2644 h2644))) (Strict.weak (up2644 h2644))) (Strict.weak (up2644 h2644))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2111_2260_2644 (_rows : Prices q) : hit2111 q → hit2260 q → hit2644 q → False :=
  fun h2111 h2260 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2260 h2260))) (Strict.weak (up2644 h2644))) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2111_2259_2497_2503_2644 (_rows : Prices q) : hit2111 q → hit2259 q → hit2497 q → hit2503 q → hit2644 q → False :=
  fun h2111 h2259 h2497 h2503 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2259 h2259))) (Strict.weak (up2497 h2497))) (Strict.weak (up2503 h2503))) (Strict.weak (up2503 h2503))) (Strict.weak (up2644 h2644))) (Strict.weak (up2644 h2644))) (Strict.weak (up2644 h2644))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2111_2259_2482_2572 (_rows : Prices q) : hit2111 q → hit2259 q → hit2482 q → hit2572 q → False :=
  fun h2111 h2259 h2482 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2259 h2259))) (Strict.weak (up2482 h2482))) (Strict.weak (up2572 h2572))) (rowBound150 _rows)) rfl

theorem ban2111_2258_2483_2498_2506_2572 (_rows : Prices q) : hit2111 q → hit2258 q → hit2483 q → hit2498 q → hit2506 q → hit2572 q → False :=
  fun h2111 h2258 h2483 h2498 h2506 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2111 h2111))) (Strict.weak (up2258 h2258))) (Strict.weak (up2258 h2258))) (Strict.weak (up2483 h2483))) (Strict.weak (up2483 h2483))) (Strict.weak (up2498 h2498))) (Strict.weak (up2506 h2506))) (Strict.weak (up2572 h2572))) (Strict.weak (up2572 h2572))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2111_2258_2482_2575_2644 (_rows : Prices q) : hit2111 q → hit2258 q → hit2482 q → hit2575 q → hit2644 q → False :=
  fun h2111 h2258 h2482 h2575 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2111 h2111))) (Strict.weak (up2258 h2258))) (Strict.weak (up2482 h2482))) (Strict.weak (up2482 h2482))) (Strict.weak (up2575 h2575))) (Strict.weak (up2644 h2644))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2111_2258_2362_2486_2500_2506_2538_2568 (_rows : Prices q) : hit2111 q → hit2258 q → hit2362 q → hit2486 q → hit2500 q → hit2506 q → hit2538 q → hit2568 q → False :=
  fun h2111 h2258 h2362 h2486 h2500 h2506 h2538 h2568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2111 h2111))) (Strict.weak (up2258 h2258))) (Strict.weak (up2258 h2258))) (Strict.weak (up2362 h2362))) (Strict.weak (up2362 h2362))) (Strict.weak (up2362 h2362))) (Strict.weak (up2362 h2362))) (Strict.weak (up2486 h2486))) (Strict.weak (up2486 h2486))) (Strict.weak (up2500 h2500))) (Strict.weak (up2500 h2500))) (Strict.weak (up2506 h2506))) (Strict.weak (up2506 h2506))) (Strict.weak (up2506 h2506))) (Strict.weak (up2538 h2538))) (Strict.weak (up2568 h2568))) (Strict.weak (up2568 h2568))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2111_2257_2484_2504_2573 (_rows : Prices q) : hit2111 q → hit2257 q → hit2484 q → hit2504 q → hit2573 q → False :=
  fun h2111 h2257 h2484 h2504 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2257 h2257))) (Strict.weak (up2484 h2484))) (Strict.weak (up2504 h2504))) (Strict.weak (up2573 h2573))) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban2111_2257_2484_2504_2572 (_rows : Prices q) : hit2111 q → hit2257 q → hit2484 q → hit2504 q → hit2572 q → False :=
  fun h2111 h2257 h2484 h2504 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2257 h2257))) (Strict.weak (up2484 h2484))) (Strict.weak (up2504 h2504))) (Strict.weak (up2572 h2572))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban2111_2257_2484_2496_2614 (_rows : Prices q) : hit2111 q → hit2257 q → hit2484 q → hit2496 q → hit2614 q → False :=
  fun h2111 h2257 h2484 h2496 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2257 h2257))) (Strict.weak (up2484 h2484))) (Strict.weak (up2496 h2496))) (Strict.weak (up2614 h2614))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban2111_2256_2484_2535_2614 (_rows : Prices q) : hit2111 q → hit2256 q → hit2484 q → hit2535 q → hit2614 q → False :=
  fun h2111 h2256 h2484 h2535 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2256 h2256))) (Strict.weak (up2484 h2484))) (Strict.weak (up2535 h2535))) (Strict.weak (up2614 h2614))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban2111_2256_2484_2498_2557 (_rows : Prices q) : hit2111 q → hit2256 q → hit2484 q → hit2498 q → hit2557 q → False :=
  fun h2111 h2256 h2484 h2498 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2256 h2256))) (Strict.weak (up2484 h2484))) (Strict.weak (up2498 h2498))) (Strict.weak (up2557 h2557))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2111_2254_2388_2574 (_rows : Prices q) : hit2111 q → hit2254 q → hit2388 q → hit2574 q → False :=
  fun h2111 h2254 h2388 h2574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2254 h2254))) (Strict.weak (up2388 h2388))) (Strict.weak (up2574 h2574))) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban2111_2253_2359_2477_2655 (_rows : Prices q) : hit2111 q → hit2253 q → hit2359 q → hit2477 q → hit2655 q → False :=
  fun h2111 h2253 h2359 h2477 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2253 h2253))) (Strict.weak (up2359 h2359))) (Strict.weak (up2359 h2359))) (Strict.weak (up2477 h2477))) (Strict.weak (up2477 h2477))) (Strict.weak (up2655 h2655))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2111_2251_2535_2574 (_rows : Prices q) : hit2111 q → hit2251 q → hit2535 q → hit2574 q → False :=
  fun h2111 h2251 h2535 h2574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2251 h2251))) (Strict.weak (up2535 h2535))) (Strict.weak (up2574 h2574))) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban2111_2251_2487_2563 (_rows : Prices q) : hit2111 q → hit2251 q → hit2487 q → hit2563 q → False :=
  fun h2111 h2251 h2487 h2563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2251 h2251))) (Strict.weak (up2487 h2487))) (Strict.weak (up2563 h2563))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2111_2251_2356_2509_2644 (_rows : Prices q) : hit2111 q → hit2251 q → hit2356 q → hit2509 q → hit2644 q → False :=
  fun h2111 h2251 h2356 h2509 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2251 h2251))) (Strict.weak (up2356 h2356))) (Strict.weak (up2509 h2509))) (Strict.weak (up2644 h2644))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2111_2250_2535_2644 (_rows : Prices q) : hit2111 q → hit2250 q → hit2535 q → hit2644 q → False :=
  fun h2111 h2250 h2535 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2250 h2250))) (Strict.weak (up2535 h2535))) (Strict.weak (up2644 h2644))) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2111_2250_2535_2611 (_rows : Prices q) : hit2111 q → hit2250 q → hit2535 q → hit2611 q → False :=
  fun h2111 h2250 h2535 h2611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2250 h2250))) (Strict.weak (up2535 h2535))) (Strict.weak (up2611 h2611))) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban2111_2248_2386_2536_2576 (_rows : Prices q) : hit2111 q → hit2248 q → hit2386 q → hit2536 q → hit2576 q → False :=
  fun h2111 h2248 h2386 h2536 h2576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2248 h2248))) (Strict.weak (up2386 h2386))) (Strict.weak (up2536 h2536))) (Strict.weak (up2576 h2576))) (Strict.weak (up2576 h2576))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban2111_2247_2644 (_rows : Prices q) : hit2111 q → hit2247 q → hit2644 q → False :=
  fun h2111 h2247 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2247 h2247))) (Strict.weak (up2644 h2644))) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2111_2247_2384_2536_2576 (_rows : Prices q) : hit2111 q → hit2247 q → hit2384 q → hit2536 q → hit2576 q → False :=
  fun h2111 h2247 h2384 h2536 h2576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2111 h2111))) (Strict.weak (up2247 h2247))) (Strict.weak (up2384 h2384))) (Strict.weak (up2536 h2536))) (Strict.weak (up2576 h2576))) (Strict.weak (up2576 h2576))) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2111_2246_2535_2574 (_rows : Prices q) : hit2111 q → hit2246 q → hit2535 q → hit2574 q → False :=
  fun h2111 h2246 h2535 h2574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2246 h2246))) (Strict.weak (up2535 h2535))) (Strict.weak (up2574 h2574))) (rowBound149 _rows)) rfl

theorem ban2111_2245_2535_2609 (_rows : Prices q) : hit2111 q → hit2245 q → hit2535 q → hit2609 q → False :=
  fun h2111 h2245 h2535 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2245 h2245))) (Strict.weak (up2535 h2535))) (Strict.weak (up2609 h2609))) (rowBound145 _rows)) rfl

theorem ban2111_2244_2535_2611 (_rows : Prices q) : hit2111 q → hit2244 q → hit2535 q → hit2611 q → False :=
  fun h2111 h2244 h2535 h2611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2244 h2244))) (Strict.weak (up2535 h2535))) (Strict.weak (up2611 h2611))) (rowBound145 _rows)) rfl

theorem ban2111_2244_2535_2574 (_rows : Prices q) : hit2111 q → hit2244 q → hit2535 q → hit2574 q → False :=
  fun h2111 h2244 h2535 h2574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2244 h2244))) (Strict.weak (up2535 h2535))) (Strict.weak (up2574 h2574))) (rowBound152 _rows)) rfl

theorem ban2111_2244_2496_2574 (_rows : Prices q) : hit2111 q → hit2244 q → hit2496 q → hit2574 q → False :=
  fun h2111 h2244 h2496 h2574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2244 h2244))) (Strict.weak (up2496 h2496))) (Strict.weak (up2574 h2574))) (rowBound148 _rows)) rfl

theorem ban2111_2242_2503_2612 (_rows : Prices q) : hit2111 q → hit2242 q → hit2503 q → hit2612 q → False :=
  fun h2111 h2242 h2503 h2612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2242 h2242))) (Strict.weak (up2503 h2503))) (Strict.weak (up2612 h2612))) (Strict.weak (up2612 h2612))) (rowBound163 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban2111_2240_2360_2484_2615 (_rows : Prices q) : hit2111 q → hit2240 q → hit2360 q → hit2484 q → hit2615 q → False :=
  fun h2111 h2240 h2360 h2484 h2615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2240 h2240))) (Strict.weak (up2360 h2360))) (Strict.weak (up2484 h2484))) (Strict.weak (up2484 h2484))) (Strict.weak (up2615 h2615))) (Strict.weak (up2615 h2615))) (rowBound180 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2111_2239_2360_2484_2497_2511_2612 (_rows : Prices q) : hit2111 q → hit2239 q → hit2360 q → hit2484 q → hit2497 q → hit2511 q → hit2612 q → False :=
  fun h2111 h2239 h2360 h2484 h2497 h2511 h2612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2239 h2239))) (Strict.weak (up2360 h2360))) (Strict.weak (up2360 h2360))) (Strict.weak (up2360 h2360))) (Strict.weak (up2484 h2484))) (Strict.weak (up2484 h2484))) (Strict.weak (up2497 h2497))) (Strict.weak (up2511 h2511))) (Strict.weak (up2511 h2511))) (Strict.weak (up2612 h2612))) (Strict.weak (up2612 h2612))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2111_2239_2359_2477_2504_2616 (_rows : Prices q) : hit2111 q → hit2239 q → hit2359 q → hit2477 q → hit2504 q → hit2616 q → False :=
  fun h2111 h2239 h2359 h2477 h2504 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2239 h2239))) (Strict.weak (up2359 h2359))) (Strict.weak (up2359 h2359))) (Strict.weak (up2477 h2477))) (Strict.weak (up2504 h2504))) (Strict.weak (up2616 h2616))) (Strict.weak (up2616 h2616))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2111_2188_2568 (_rows : Prices q) : hit2111 q → hit2188 q → hit2568 q → False :=
  fun h2111 h2188 h2568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2188 h2188))) (Strict.weak (up2568 h2568))) (Strict.weak (up2568 h2568))) (rowBound179 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2111_2188_2239_2380_2538_2623 (_rows : Prices q) : hit2111 q → hit2188 q → hit2239 q → hit2380 q → hit2538 q → hit2623 q → False :=
  fun h2111 h2188 h2239 h2380 h2538 h2623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2188 h2188))) (Strict.weak (up2239 h2239))) (Strict.weak (up2380 h2380))) (Strict.weak (up2538 h2538))) (Strict.weak (up2623 h2623))) (Strict.weak (up2623 h2623))) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2111_2187_2568 (_rows : Prices q) : hit2111 q → hit2187 q → hit2568 q → False :=
  fun h2111 h2187 h2568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2187 h2187))) (Strict.weak (up2568 h2568))) (Strict.weak (up2568 h2568))) (rowBound177 _rows)) (rowBound148 _rows)) rfl

theorem ban2111_2186_2384_2389_2535_2595 (_rows : Prices q) : hit2111 q → hit2186 q → hit2384 q → hit2389 q → hit2535 q → hit2595 q → False :=
  fun h2111 h2186 h2384 h2389 h2535 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2186 h2186))) (Strict.weak (up2384 h2384))) (Strict.weak (up2389 h2389))) (Strict.weak (up2535 h2535))) (Strict.weak (up2595 h2595))) (Strict.weak (up2595 h2595))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) rfl

theorem ban2111_2186_2370_2389_2595 (_rows : Prices q) : hit2111 q → hit2186 q → hit2370 q → hit2389 q → hit2595 q → False :=
  fun h2111 h2186 h2370 h2389 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2186 h2186))) (Strict.weak (up2370 h2370))) (Strict.weak (up2389 h2389))) (Strict.weak (up2595 h2595))) (Strict.weak (up2595 h2595))) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban2111_2186_2367_2504_2538_2568_2574 (_rows : Prices q) : hit2111 q → hit2186 q → hit2367 q → hit2504 q → hit2538 q → hit2568 q → hit2574 q → False :=
  fun h2111 h2186 h2367 h2504 h2538 h2568 h2574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2111 h2111))) (Strict.weak (up2186 h2186))) (Strict.weak (up2367 h2367))) (Strict.weak (up2367 h2367))) (Strict.weak (up2504 h2504))) (Strict.weak (up2538 h2538))) (Strict.weak (up2568 h2568))) (Strict.weak (up2568 h2568))) (Strict.weak (up2574 h2574))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2111_2186_2366_2535_2568_2611 (_rows : Prices q) : hit2111 q → hit2186 q → hit2366 q → hit2535 q → hit2568 q → hit2611 q → False :=
  fun h2111 h2186 h2366 h2535 h2568 h2611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2186 h2186))) (Strict.weak (up2366 h2366))) (Strict.weak (up2535 h2535))) (Strict.weak (up2568 h2568))) (Strict.weak (up2611 h2611))) (rowBound146 _rows)) rfl

theorem ban2111_2186_2356_2568_2612 (_rows : Prices q) : hit2111 q → hit2186 q → hit2356 q → hit2568 q → hit2612 q → False :=
  fun h2111 h2186 h2356 h2568 h2612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2186 h2186))) (Strict.weak (up2356 h2356))) (Strict.weak (up2568 h2568))) (Strict.weak (up2612 h2612))) (rowBound146 _rows)) rfl

theorem ban2111_2186_2356_2389_2644 (_rows : Prices q) : hit2111 q → hit2186 q → hit2356 q → hit2389 q → hit2644 q → False :=
  fun h2111 h2186 h2356 h2389 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2186 h2186))) (Strict.weak (up2356 h2356))) (Strict.weak (up2389 h2389))) (Strict.weak (up2644 h2644))) (Strict.weak (up2644 h2644))) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2111_2186_2356_2389_2595 (_rows : Prices q) : hit2111 q → hit2186 q → hit2356 q → hit2389 q → hit2595 q → False :=
  fun h2111 h2186 h2356 h2389 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2186 h2186))) (Strict.weak (up2356 h2356))) (Strict.weak (up2389 h2389))) (Strict.weak (up2595 h2595))) (Strict.weak (up2595 h2595))) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban2111_2186_2356_2380_2536_2623 (_rows : Prices q) : hit2111 q → hit2186 q → hit2356 q → hit2380 q → hit2536 q → hit2623 q → False :=
  fun h2111 h2186 h2356 h2380 h2536 h2623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2186 h2186))) (Strict.weak (up2356 h2356))) (Strict.weak (up2380 h2380))) (Strict.weak (up2536 h2536))) (Strict.weak (up2623 h2623))) (Strict.weak (up2623 h2623))) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2111_2186_2251_2359_2484_2557 (_rows : Prices q) : hit2111 q → hit2186 q → hit2251 q → hit2359 q → hit2484 q → hit2557 q → False :=
  fun h2111 h2186 h2251 h2359 h2484 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2186 h2186))) (Strict.weak (up2251 h2251))) (Strict.weak (up2359 h2359))) (Strict.weak (up2484 h2484))) (Strict.weak (up2557 h2557))) (Strict.weak (up2557 h2557))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2111_2172_2401_2497_2535_2595_2644 (_rows : Prices q) : hit2111 q → hit2172 q → hit2401 q → hit2497 q → hit2535 q → hit2595 q → hit2644 q → False :=
  fun h2111 h2172 h2401 h2497 h2535 h2595 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2172 h2172))) (Strict.weak (up2401 h2401))) (Strict.weak (up2497 h2497))) (Strict.weak (up2535 h2535))) (Strict.weak (up2595 h2595))) (Strict.weak (up2644 h2644))) (Strict.weak (up2644 h2644))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2111_2168_2538_2568 (_rows : Prices q) : hit2111 q → hit2168 q → hit2538 q → hit2568 q → False :=
  fun h2111 h2168 h2538 h2568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2168 h2168))) (Strict.weak (up2538 h2538))) (Strict.weak (up2568 h2568))) (rowBound149 _rows)) (rowBound144 _rows)) rfl

theorem ban2111_2168_2535_2568 (_rows : Prices q) : hit2111 q → hit2168 q → hit2535 q → hit2568 q → False :=
  fun h2111 h2168 h2535 h2568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2168 h2168))) (Strict.weak (up2535 h2535))) (Strict.weak (up2568 h2568))) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2111_2168_2359_2541_2568 (_rows : Prices q) : hit2111 q → hit2168 q → hit2359 q → hit2541 q → hit2568 q → False :=
  fun h2111 h2168 h2359 h2541 h2568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2168 h2168))) (Strict.weak (up2359 h2359))) (Strict.weak (up2541 h2541))) (Strict.weak (up2568 h2568))) (rowBound149 _rows)) (rowBound144 _rows)) rfl

theorem ban2111_2168_2356_2541_2568 (_rows : Prices q) : hit2111 q → hit2168 q → hit2356 q → hit2541 q → hit2568 q → False :=
  fun h2111 h2168 h2356 h2541 h2568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2168 h2168))) (Strict.weak (up2356 h2356))) (Strict.weak (up2541 h2541))) (Strict.weak (up2568 h2568))) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2111_2166_2535_2644 (_rows : Prices q) : hit2111 q → hit2166 q → hit2535 q → hit2644 q → False :=
  fun h2111 h2166 h2535 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2166 h2166))) (Strict.weak (up2535 h2535))) (Strict.weak (up2644 h2644))) (rowBound151 _rows)) (rowBound144 _rows)) rfl

theorem ban2111_2166_2535_2568 (_rows : Prices q) : hit2111 q → hit2166 q → hit2535 q → hit2568 q → False :=
  fun h2111 h2166 h2535 h2568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2166 h2166))) (Strict.weak (up2535 h2535))) (Strict.weak (up2568 h2568))) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban2111_2166_2506_2542_2566 (_rows : Prices q) : hit2111 q → hit2166 q → hit2506 q → hit2542 q → hit2566 q → False :=
  fun h2111 h2166 h2506 h2542 h2566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2166 h2166))) (Strict.weak (up2506 h2506))) (Strict.weak (up2542 h2542))) (Strict.weak (up2566 h2566))) (Strict.weak (up2566 h2566))) (rowBound166 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2111_2166_2359_2541_2568 (_rows : Prices q) : hit2111 q → hit2166 q → hit2359 q → hit2541 q → hit2568 q → False :=
  fun h2111 h2166 h2359 h2541 h2568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2166 h2166))) (Strict.weak (up2359 h2359))) (Strict.weak (up2541 h2541))) (Strict.weak (up2568 h2568))) (rowBound151 _rows)) (rowBound144 _rows)) rfl

theorem ban2111_2165_2538_2568 (_rows : Prices q) : hit2111 q → hit2165 q → hit2538 q → hit2568 q → False :=
  fun h2111 h2165 h2538 h2568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2165 h2165))) (Strict.weak (up2538 h2538))) (Strict.weak (up2568 h2568))) (rowBound152 _rows)) (rowBound144 _rows)) rfl

theorem ban2111_2165_2535_2644 (_rows : Prices q) : hit2111 q → hit2165 q → hit2535 q → hit2644 q → False :=
  fun h2111 h2165 h2535 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2165 h2165))) (Strict.weak (up2535 h2535))) (Strict.weak (up2644 h2644))) (rowBound152 _rows)) (rowBound144 _rows)) rfl

theorem ban2111_2165_2535_2568 (_rows : Prices q) : hit2111 q → hit2165 q → hit2535 q → hit2568 q → False :=
  fun h2111 h2165 h2535 h2568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2165 h2165))) (Strict.weak (up2535 h2535))) (Strict.weak (up2568 h2568))) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem ban2111_2165_2535_2566 (_rows : Prices q) : hit2111 q → hit2165 q → hit2535 q → hit2566 q → False :=
  fun h2111 h2165 h2535 h2566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2165 h2165))) (Strict.weak (up2535 h2535))) (Strict.weak (up2566 h2566))) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban2111_2165_2496_2568 (_rows : Prices q) : hit2111 q → hit2165 q → hit2496 q → hit2568 q → False :=
  fun h2111 h2165 h2496 h2568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2165 h2165))) (Strict.weak (up2496 h2496))) (Strict.weak (up2568 h2568))) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2111_2159_2538_2568 (_rows : Prices q) : hit2111 q → hit2159 q → hit2538 q → hit2568 q → False :=
  fun h2111 h2159 h2538 h2568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2159 h2159))) (Strict.weak (up2538 h2538))) (Strict.weak (up2568 h2568))) (Strict.weak (up2568 h2568))) (rowBound163 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban2111_2159_2356_2568 (_rows : Prices q) : hit2111 q → hit2159 q → hit2356 q → hit2568 q → False :=
  fun h2111 h2159 h2356 h2568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2111 h2111))) (Strict.weak (up2159 h2159))) (Strict.weak (up2356 h2356))) (Strict.weak (up2568 h2568))) (Strict.weak (up2568 h2568))) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2111_2157_2561_2568 (_rows : Prices q) : hit2111 q → hit2157 q → hit2561 q → hit2568 q → False :=
  fun h2111 h2157 h2561 h2568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2157 h2157))) (Strict.weak (up2561 h2561))) (Strict.weak (up2568 h2568))) (rowBound180 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban2111_2157_2557 (_rows : Prices q) : hit2111 q → hit2157 q → hit2557 q → False :=
  fun h2111 h2157 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2157 h2157))) (Strict.weak (up2557 h2557))) (rowBound144 _rows)) rfl

theorem ban2111_2156_2542_2566 (_rows : Prices q) : hit2111 q → hit2156 q → hit2542 q → hit2566 q → False :=
  fun h2111 h2156 h2542 h2566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2156 h2156))) (Strict.weak (up2542 h2542))) (Strict.weak (up2566 h2566))) (Strict.weak (up2566 h2566))) (rowBound166 _rows)) (rowBound149 _rows)) rfl

theorem ban2111_2155_2368_2538_2568 (_rows : Prices q) : hit2111 q → hit2155 q → hit2368 q → hit2538 q → hit2568 q → False :=
  fun h2111 h2155 h2368 h2538 h2568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2111 h2111))) (Strict.weak (up2155 h2155))) (Strict.weak (up2368 h2368))) (Strict.weak (up2538 h2538))) (Strict.weak (up2568 h2568))) (Strict.weak (up2568 h2568))) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2111_2155_2360_2568 (_rows : Prices q) : hit2111 q → hit2155 q → hit2360 q → hit2568 q → False :=
  fun h2111 h2155 h2360 h2568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2155 h2155))) (Strict.weak (up2360 h2360))) (Strict.weak (up2568 h2568))) (Strict.weak (up2568 h2568))) (rowBound180 _rows)) (rowBound146 _rows)) rfl

theorem ban2111_2155_2359_2568 (_rows : Prices q) : hit2111 q → hit2155 q → hit2359 q → hit2568 q → False :=
  fun h2111 h2155 h2359 h2568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2111 h2111))) (Strict.weak (up2155 h2155))) (Strict.weak (up2359 h2359))) (Strict.weak (up2568 h2568))) (Strict.weak (up2568 h2568))) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2111_2155_2357_2568 (_rows : Prices q) : hit2111 q → hit2155 q → hit2357 q → hit2568 q → False :=
  fun h2111 h2155 h2357 h2568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2111 h2111))) (Strict.weak (up2155 h2155))) (Strict.weak (up2155 h2155))) (Strict.weak (up2357 h2357))) (Strict.weak (up2568 h2568))) (Strict.weak (up2568 h2568))) (Strict.weak (up2568 h2568))) (rowBound172 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2111_2155_2356_2568 (_rows : Prices q) : hit2111 q → hit2155 q → hit2356 q → hit2568 q → False :=
  fun h2111 h2155 h2356 h2568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2111 h2111))) (Strict.weak (up2155 h2155))) (Strict.weak (up2356 h2356))) (Strict.weak (up2568 h2568))) (Strict.weak (up2568 h2568))) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2111_2155_2258_2536_2568 (_rows : Prices q) : hit2111 q → hit2155 q → hit2258 q → hit2536 q → hit2568 q → False :=
  fun h2111 h2155 h2258 h2536 h2568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2111 h2111))) (Strict.weak (up2155 h2155))) (Strict.weak (up2155 h2155))) (Strict.weak (up2258 h2258))) (Strict.weak (up2536 h2536))) (Strict.weak (up2568 h2568))) (Strict.weak (up2568 h2568))) (Strict.weak (up2568 h2568))) (rowBound172 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban2111_2155_2257_2538_2568 (_rows : Prices q) : hit2111 q → hit2155 q → hit2257 q → hit2538 q → hit2568 q → False :=
  fun h2111 h2155 h2257 h2538 h2568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2111 h2111))) (Strict.weak (up2155 h2155))) (Strict.weak (up2155 h2155))) (Strict.weak (up2257 h2257))) (Strict.weak (up2538 h2538))) (Strict.weak (up2568 h2568))) (Strict.weak (up2568 h2568))) (Strict.weak (up2568 h2568))) (rowBound172 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) rfl

theorem ban2111_2154_2568_2619 (_rows : Prices q) : hit2111 q → hit2154 q → hit2568 q → hit2619 q → False :=
  fun h2111 h2154 h2568 h2619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2154 h2154))) (Strict.weak (up2568 h2568))) (Strict.weak (up2568 h2568))) (Strict.weak (up2619 h2619))) (rowBound180 _rows)) (rowBound163 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2111_2154_2568_2614 (_rows : Prices q) : hit2111 q → hit2154 q → hit2568 q → hit2614 q → False :=
  fun h2111 h2154 h2568 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2154 h2154))) (Strict.weak (up2568 h2568))) (Strict.weak (up2568 h2568))) (Strict.weak (up2614 h2614))) (rowBound180 _rows)) (rowBound163 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem ban2111_2154_2568_2608 (_rows : Prices q) : hit2111 q → hit2154 q → hit2568 q → hit2608 q → False :=
  fun h2111 h2154 h2568 h2608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2154 h2154))) (Strict.weak (up2568 h2568))) (Strict.weak (up2568 h2568))) (Strict.weak (up2608 h2608))) (rowBound180 _rows)) (rowBound163 _rows)) (rowBound149 _rows)) rfl

theorem ban2111_2154_2389_2644 (_rows : Prices q) : hit2111 q → hit2154 q → hit2389 q → hit2644 q → False :=
  fun h2111 h2154 h2389 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2154 h2154))) (Strict.weak (up2389 h2389))) (Strict.weak (up2644 h2644))) (Strict.weak (up2644 h2644))) (rowBound172 _rows)) (rowBound144 _rows)) rfl

theorem ban2111_2154_2388_2568 (_rows : Prices q) : hit2111 q → hit2154 q → hit2388 q → hit2568 q → False :=
  fun h2111 h2154 h2388 h2568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2111 h2111))) (Strict.weak (up2154 h2154))) (Strict.weak (up2388 h2388))) (Strict.weak (up2568 h2568))) (Strict.weak (up2568 h2568))) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2111_2154_2368_2538_2568 (_rows : Prices q) : hit2111 q → hit2154 q → hit2368 q → hit2538 q → hit2568 q → False :=
  fun h2111 h2154 h2368 h2538 h2568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2111 h2111))) (Strict.weak (up2154 h2154))) (Strict.weak (up2368 h2368))) (Strict.weak (up2538 h2538))) (Strict.weak (up2568 h2568))) (Strict.weak (up2568 h2568))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2111_2154_2367_2503_2568 (_rows : Prices q) : hit2111 q → hit2154 q → hit2367 q → hit2503 q → hit2568 q → False :=
  fun h2111 h2154 h2367 h2503 h2568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2111 h2111))) (Strict.weak (up2154 h2154))) (Strict.weak (up2367 h2367))) (Strict.weak (up2503 h2503))) (Strict.weak (up2568 h2568))) (Strict.weak (up2568 h2568))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2111_2154_2363_2535_2568 (_rows : Prices q) : hit2111 q → hit2154 q → hit2363 q → hit2535 q → hit2568 q → False :=
  fun h2111 h2154 h2363 h2535 h2568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2111 h2111))) (Strict.weak (up2154 h2154))) (Strict.weak (up2363 h2363))) (Strict.weak (up2535 h2535))) (Strict.weak (up2568 h2568))) (Strict.weak (up2568 h2568))) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2111_2154_2362_2535_2568 (_rows : Prices q) : hit2111 q → hit2154 q → hit2362 q → hit2535 q → hit2568 q → False :=
  fun h2111 h2154 h2362 h2535 h2568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2111 h2111))) (Strict.weak (up2154 h2154))) (Strict.weak (up2362 h2362))) (Strict.weak (up2535 h2535))) (Strict.weak (up2568 h2568))) (Strict.weak (up2568 h2568))) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2111_2154_2359_2568 (_rows : Prices q) : hit2111 q → hit2154 q → hit2359 q → hit2568 q → False :=
  fun h2111 h2154 h2359 h2568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2111 h2111))) (Strict.weak (up2154 h2154))) (Strict.weak (up2359 h2359))) (Strict.weak (up2568 h2568))) (Strict.weak (up2568 h2568))) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2111_2154_2357_2568 (_rows : Prices q) : hit2111 q → hit2154 q → hit2357 q → hit2568 q → False :=
  fun h2111 h2154 h2357 h2568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2111 h2111))) (Strict.weak (up2154 h2154))) (Strict.weak (up2154 h2154))) (Strict.weak (up2357 h2357))) (Strict.weak (up2568 h2568))) (Strict.weak (up2568 h2568))) (Strict.weak (up2568 h2568))) (rowBound167 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2111_2154_2357_2477_2655 (_rows : Prices q) : hit2111 q → hit2154 q → hit2357 q → hit2477 q → hit2655 q → False :=
  fun h2111 h2154 h2357 h2477 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2154 h2154))) (Strict.weak (up2357 h2357))) (Strict.weak (up2357 h2357))) (Strict.weak (up2477 h2477))) (Strict.weak (up2477 h2477))) (Strict.weak (up2655 h2655))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2111_2154_2356_2568 (_rows : Prices q) : hit2111 q → hit2154 q → hit2356 q → hit2568 q → False :=
  fun h2111 h2154 h2356 h2568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2111 h2111))) (Strict.weak (up2154 h2154))) (Strict.weak (up2356 h2356))) (Strict.weak (up2568 h2568))) (Strict.weak (up2568 h2568))) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2111_2154_2241_2391_2644 (_rows : Prices q) : hit2111 q → hit2154 q → hit2241 q → hit2391 q → hit2644 q → False :=
  fun h2111 h2154 h2241 h2391 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2154 h2154))) (Strict.weak (up2154 h2154))) (Strict.weak (up2241 h2241))) (Strict.weak (up2241 h2241))) (Strict.weak (up2241 h2241))) (Strict.weak (up2391 h2391))) (Strict.weak (up2391 h2391))) (Strict.weak (up2644 h2644))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2111_2152_2535_2568 (_rows : Prices q) : hit2111 q → hit2152 q → hit2535 q → hit2568 q → False :=
  fun h2111 h2152 h2535 h2568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2152 h2152))) (Strict.weak (up2535 h2535))) (Strict.weak (up2568 h2568))) (rowBound147 _rows)) rfl

theorem ban2111_2152_2482_2557 (_rows : Prices q) : hit2111 q → hit2152 q → hit2482 q → hit2557 q → False :=
  fun h2111 h2152 h2482 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2152 h2152))) (Strict.weak (up2482 h2482))) (Strict.weak (up2557 h2557))) (rowBound147 _rows)) rfl

theorem ban2111_2152_2388_2542_2568 (_rows : Prices q) : hit2111 q → hit2152 q → hit2388 q → hit2542 q → hit2568 q → False :=
  fun h2111 h2152 h2388 h2542 h2568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2152 h2152))) (Strict.weak (up2388 h2388))) (Strict.weak (up2542 h2542))) (Strict.weak (up2568 h2568))) (rowBound147 _rows)) rfl

theorem ban2111_2152_2388_2484_2557 (_rows : Prices q) : hit2111 q → hit2152 q → hit2388 q → hit2484 q → hit2557 q → False :=
  fun h2111 h2152 h2388 h2484 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2111 h2111))) (Strict.weak (up2152 h2152))) (Strict.weak (up2388 h2388))) (Strict.weak (up2484 h2484))) (Strict.weak (up2557 h2557))) (Strict.weak (up2557 h2557))) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2111_2152_2247_2484_2557 (_rows : Prices q) : hit2111 q → hit2152 q → hit2247 q → hit2484 q → hit2557 q → False :=
  fun h2111 h2152 h2247 h2484 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2111 h2111))) (Strict.weak (up2152 h2152))) (Strict.weak (up2247 h2247))) (Strict.weak (up2484 h2484))) (Strict.weak (up2557 h2557))) (Strict.weak (up2557 h2557))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2111_2151_2490_2568 (_rows : Prices q) : hit2111 q → hit2151 q → hit2490 q → hit2568 q → False :=
  fun h2111 h2151 h2490 h2568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2151 h2151))) (Strict.weak (up2490 h2490))) (Strict.weak (up2568 h2568))) (rowBound149 _rows)) (rowBound144 _rows)) rfl

theorem ban2111_2151_2482_2568_2608 (_rows : Prices q) : hit2111 q → hit2151 q → hit2482 q → hit2568 q → hit2608 q → False :=
  fun h2111 h2151 h2482 h2568 h2608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2111 h2111))) (Strict.weak (up2151 h2151))) (Strict.weak (up2482 h2482))) (Strict.weak (up2482 h2482))) (Strict.weak (up2568 h2568))) (Strict.weak (up2608 h2608))) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2111_2151_2396_2483_2500_2506_2557 (_rows : Prices q) : hit2111 q → hit2151 q → hit2396 q → hit2483 q → hit2500 q → hit2506 q → hit2557 q → False :=
  fun h2111 h2151 h2396 h2483 h2500 h2506 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2151 h2151))) (Strict.weak (up2396 h2396))) (Strict.weak (up2483 h2483))) (Strict.weak (up2500 h2500))) (Strict.weak (up2506 h2506))) (Strict.weak (up2557 h2557))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2111_2151_2388_2541_2568 (_rows : Prices q) : hit2111 q → hit2151 q → hit2388 q → hit2541 q → hit2568 q → False :=
  fun h2111 h2151 h2388 h2541 h2568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2151 h2151))) (Strict.weak (up2388 h2388))) (Strict.weak (up2541 h2541))) (Strict.weak (up2568 h2568))) (rowBound149 _rows)) rfl

theorem ban2111_2151_2388_2486_2557 (_rows : Prices q) : hit2111 q → hit2151 q → hit2388 q → hit2486 q → hit2557 q → False :=
  fun h2111 h2151 h2388 h2486 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2151 h2151))) (Strict.weak (up2388 h2388))) (Strict.weak (up2486 h2486))) (Strict.weak (up2557 h2557))) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2111_2151_2370_2499_2568 (_rows : Prices q) : hit2111 q → hit2151 q → hit2370 q → hit2499 q → hit2568 q → False :=
  fun h2111 h2151 h2370 h2499 h2568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2151 h2151))) (Strict.weak (up2370 h2370))) (Strict.weak (up2499 h2499))) (Strict.weak (up2568 h2568))) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2111_2151_2186_2391_2536_2568 (_rows : Prices q) : hit2111 q → hit2151 q → hit2186 q → hit2391 q → hit2536 q → hit2568 q → False :=
  fun h2111 h2151 h2186 h2391 h2536 h2568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2151 h2151))) (Strict.weak (up2186 h2186))) (Strict.weak (up2391 h2391))) (Strict.weak (up2536 h2536))) (Strict.weak (up2568 h2568))) (Strict.weak (up2568 h2568))) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban2111_2151_2186_2357_2391_2538_2568 (_rows : Prices q) : hit2111 q → hit2151 q → hit2186 q → hit2357 q → hit2391 q → hit2538 q → hit2568 q → False :=
  fun h2111 h2151 h2186 h2357 h2391 h2538 h2568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2111 h2111))) (Strict.weak (up2111 h2111))) (Strict.weak (up2151 h2151))) (Strict.weak (up2186 h2186))) (Strict.weak (up2357 h2357))) (Strict.weak (up2391 h2391))) (Strict.weak (up2391 h2391))) (Strict.weak (up2538 h2538))) (Strict.weak (up2568 h2568))) (Strict.weak (up2568 h2568))) (Strict.weak (up2568 h2568))) (Strict.weak (up2568 h2568))) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2111_2151_2186_2300_2357_2484_2557 (_rows : Prices q) : hit2111 q → hit2151 q → hit2186 q → hit2300 q → hit2357 q → hit2484 q → hit2557 q → False :=
  fun h2111 h2151 h2186 h2300 h2357 h2484 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2151 h2151))) (Strict.weak (up2186 h2186))) (Strict.weak (up2300 h2300))) (Strict.weak (up2357 h2357))) (Strict.weak (up2484 h2484))) (Strict.weak (up2484 h2484))) (Strict.weak (up2557 h2557))) (Strict.weak (up2557 h2557))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2111_2150_2503_2568 (_rows : Prices q) : hit2111 q → hit2150 q → hit2503 q → hit2568 q → False :=
  fun h2111 h2150 h2503 h2568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2150 h2150))) (Strict.weak (up2503 h2503))) (Strict.weak (up2568 h2568))) (rowBound147 _rows)) rfl

theorem ban2111_2150_2483_2535_2615 (_rows : Prices q) : hit2111 q → hit2150 q → hit2483 q → hit2535 q → hit2615 q → False :=
  fun h2111 h2150 h2483 h2535 h2615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2150 h2150))) (Strict.weak (up2483 h2483))) (Strict.weak (up2535 h2535))) (Strict.weak (up2615 h2615))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban2111_2150_2483_2504_2573 (_rows : Prices q) : hit2111 q → hit2150 q → hit2483 q → hit2504 q → hit2573 q → False :=
  fun h2111 h2150 h2483 h2504 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2150 h2150))) (Strict.weak (up2483 h2483))) (Strict.weak (up2504 h2504))) (Strict.weak (up2573 h2573))) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban2111_2150_2453_2487_2557 (_rows : Prices q) : hit2111 q → hit2150 q → hit2453 q → hit2487 q → hit2557 q → False :=
  fun h2111 h2150 h2453 h2487 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2150 h2150))) (Strict.weak (up2453 h2453))) (Strict.weak (up2487 h2487))) (Strict.weak (up2557 h2557))) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban2111_2150_2357_2475_2506_2568 (_rows : Prices q) : hit2111 q → hit2150 q → hit2357 q → hit2475 q → hit2506 q → hit2568 q → False :=
  fun h2111 h2150 h2357 h2475 h2506 h2568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2150 h2150))) (Strict.weak (up2357 h2357))) (Strict.weak (up2475 h2475))) (Strict.weak (up2506 h2506))) (Strict.weak (up2568 h2568))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2111_2150_2357_2474_2506_2568 (_rows : Prices q) : hit2111 q → hit2150 q → hit2357 q → hit2474 q → hit2506 q → hit2568 q → False :=
  fun h2111 h2150 h2357 h2474 h2506 h2568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2111 h2111))) (Strict.weak (up2150 h2150))) (Strict.weak (up2150 h2150))) (Strict.weak (up2357 h2357))) (Strict.weak (up2474 h2474))) (Strict.weak (up2506 h2506))) (Strict.weak (up2506 h2506))) (Strict.weak (up2568 h2568))) (Strict.weak (up2568 h2568))) (Strict.weak (up2568 h2568))) (rowBound180 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2111_2150_2186_2453_2484_2557 (_rows : Prices q) : hit2111 q → hit2150 q → hit2186 q → hit2453 q → hit2484 q → hit2557 q → False :=
  fun h2111 h2150 h2186 h2453 h2484 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2150 h2150))) (Strict.weak (up2186 h2186))) (Strict.weak (up2453 h2453))) (Strict.weak (up2484 h2484))) (Strict.weak (up2557 h2557))) (Strict.weak (up2557 h2557))) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2111_2150_2155_2535_2568 (_rows : Prices q) : hit2111 q → hit2150 q → hit2155 q → hit2535 q → hit2568 q → False :=
  fun h2111 h2150 h2155 h2535 h2568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2111 h2111))) (Strict.weak (up2150 h2150))) (Strict.weak (up2155 h2155))) (Strict.weak (up2535 h2535))) (Strict.weak (up2568 h2568))) (Strict.weak (up2568 h2568))) (rowBound151 _rows)) (rowBound144 _rows)) rfl

theorem ban2111_2150_2154_2389_2542_2568 (_rows : Prices q) : hit2111 q → hit2150 q → hit2154 q → hit2389 q → hit2542 q → hit2568 q → False :=
  fun h2111 h2150 h2154 h2389 h2542 h2568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2150 h2150))) (Strict.weak (up2154 h2154))) (Strict.weak (up2389 h2389))) (Strict.weak (up2542 h2542))) (Strict.weak (up2568 h2568))) (Strict.weak (up2568 h2568))) (rowBound167 _rows)) (rowBound151 _rows)) rfl

theorem ban2111_2149_2496_2568 (_rows : Prices q) : hit2111 q → hit2149 q → hit2496 q → hit2568 q → False :=
  fun h2111 h2149 h2496 h2568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2149 h2149))) (Strict.weak (up2496 h2496))) (Strict.weak (up2568 h2568))) (rowBound147 _rows)) rfl

theorem ban2111_2149_2483_2496_2615 (_rows : Prices q) : hit2111 q → hit2149 q → hit2483 q → hit2496 q → hit2615 q → False :=
  fun h2111 h2149 h2483 h2496 h2615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2149 h2149))) (Strict.weak (up2483 h2483))) (Strict.weak (up2496 h2496))) (Strict.weak (up2615 h2615))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban2111_2149_2388_2500_2568 (_rows : Prices q) : hit2111 q → hit2149 q → hit2388 q → hit2500 q → hit2568 q → False :=
  fun h2111 h2149 h2388 h2500 h2568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2149 h2149))) (Strict.weak (up2388 h2388))) (Strict.weak (up2500 h2500))) (Strict.weak (up2568 h2568))) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2111_2148_2391_2568 (_rows : Prices q) : hit2111 q → hit2148 q → hit2391 q → hit2568 q → False :=
  fun h2111 h2148 h2391 h2568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2148 h2148))) (Strict.weak (up2391 h2391))) (Strict.weak (up2568 h2568))) (Strict.weak (up2568 h2568))) (rowBound180 _rows)) (rowBound146 _rows)) rfl

theorem ban2111_2146_2568 (_rows : Prices q) : hit2111 q → hit2146 q → hit2568 q → False :=
  fun h2111 h2146 h2568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2146 h2146))) (Strict.weak (up2568 h2568))) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2111_2145_2535_2566_2621 (_rows : Prices q) : hit2111 q → hit2145 q → hit2535 q → hit2566 q → hit2621 q → False :=
  fun h2111 h2145 h2535 h2566 h2621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2145 h2145))) (Strict.weak (up2535 h2535))) (Strict.weak (up2566 h2566))) (Strict.weak (up2621 h2621))) (rowBound149 _rows)) rfl

theorem ban2111_2145_2483_2563_2573 (_rows : Prices q) : hit2111 q → hit2145 q → hit2483 q → hit2563 q → hit2573 q → False :=
  fun h2111 h2145 h2483 h2563 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2145 h2145))) (Strict.weak (up2483 h2483))) (Strict.weak (up2563 h2563))) (Strict.weak (up2573 h2573))) (rowBound149 _rows)) rfl

theorem ban2111_2145_2357_2438_2498_2541_2621 (_rows : Prices q) : hit2111 q → hit2145 q → hit2357 q → hit2438 q → hit2498 q → hit2541 q → hit2621 q → False :=
  fun h2111 h2145 h2357 h2438 h2498 h2541 h2621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2145 h2145))) (Strict.weak (up2357 h2357))) (Strict.weak (up2357 h2357))) (Strict.weak (up2438 h2438))) (Strict.weak (up2498 h2498))) (Strict.weak (up2541 h2541))) (Strict.weak (up2621 h2621))) (Strict.weak (up2621 h2621))) (Strict.weak (up2621 h2621))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban2111_2130_2391_2644 (_rows : Prices q) : hit2111 q → hit2130 q → hit2391 q → hit2644 q → False :=
  fun h2111 h2130 h2391 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2130 h2130))) (Strict.weak (up2391 h2391))) (Strict.weak (up2644 h2644))) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2110_n2111 (_rows : Prices q) : hit2110 q → ¬ hit2111 q → False :=
  fun h2110 h2111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2110 h2110) (down2111 h2111)) (rowBound174 _rows)) (rowBound148 _rows)) rfl

theorem ban2109_2554_2574 (_rows : Prices q) : hit2109 q → hit2554 q → hit2574 q → False :=
  fun h2109 h2554 h2574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2554 h2554))) (Strict.weak (up2574 h2574))) (rowBound179 _rows)) (rowBound162 _rows)) (rowBound149 _rows)) rfl

theorem ban2109_2535_2616 (_rows : Prices q) : hit2109 q → hit2535 q → hit2616 q → False :=
  fun h2109 h2535 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2535 h2535))) (Strict.weak (up2616 h2616))) (rowBound163 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) rfl

theorem ban2109_2535_2615 (_rows : Prices q) : hit2109 q → hit2535 q → hit2615 q → False :=
  fun h2109 h2535 h2615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2535 h2535))) (Strict.weak (up2615 h2615))) (rowBound163 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound146 _rows)) rfl

theorem ban2109_2535_2613 (_rows : Prices q) : hit2109 q → hit2535 q → hit2613 q → False :=
  fun h2109 h2535 h2613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2535 h2535))) (Strict.weak (up2613 h2613))) (rowBound163 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) rfl

theorem ban2109_2535_2602 (_rows : Prices q) : hit2109 q → hit2535 q → hit2602 q → False :=
  fun h2109 h2535 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2535 h2535))) (Strict.weak (up2602 h2602))) (rowBound163 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2109_2535_2566 (_rows : Prices q) : hit2109 q → hit2535 q → hit2566 q → False :=
  fun h2109 h2535 h2566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2535 h2535))) (Strict.weak (up2566 h2566))) (rowBound157 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) rfl

theorem ban2109_2531_2564 (_rows : Prices q) : hit2109 q → hit2531 q → hit2564 q → False :=
  fun h2109 h2531 h2564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2531 h2531))) (Strict.weak (up2564 h2564))) (rowBound179 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem ban2109_2525_2535 (_rows : Prices q) : hit2109 q → hit2525 q → hit2535 q → False :=
  fun h2109 h2525 h2535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2525 h2525))) (Strict.weak (up2535 h2535))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban2109_2522_2535_2655 (_rows : Prices q) : hit2109 q → hit2522 q → hit2535 q → hit2655 q → False :=
  fun h2109 h2522 h2535 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2522 h2522))) (Strict.weak (up2535 h2535))) (Strict.weak (up2655 h2655))) (rowBound163 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2109_2522_2535_2620 (_rows : Prices q) : hit2109 q → hit2522 q → hit2535 q → hit2620 q → False :=
  fun h2109 h2522 h2535 h2620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2109 h2109))) (Strict.weak (up2522 h2522))) (Strict.weak (up2535 h2535))) (Strict.weak (up2535 h2535))) (Strict.weak (up2620 h2620))) (rowBound163 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2109_2521_2568 (_rows : Prices q) : hit2109 q → hit2521 q → hit2568 q → False :=
  fun h2109 h2521 h2568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2521 h2521))) (Strict.weak (up2568 h2568))) (rowBound163 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2109_2521_2557 (_rows : Prices q) : hit2109 q → hit2521 q → hit2557 q → False :=
  fun h2109 h2521 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2521 h2521))) (Strict.weak (up2557 h2557))) (rowBound163 _rows)) (rowBound153 _rows)) (rowBound145 _rows)) rfl

theorem ban2109_2519 (_rows : Prices q) : hit2109 q → hit2519 q → False :=
  fun h2109 h2519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2519 h2519))) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban2109_2517 (_rows : Prices q) : hit2109 q → hit2517 q → False :=
  fun h2109 h2517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2517 h2517))) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2109_2516 (_rows : Prices q) : hit2109 q → hit2516 q → False :=
  fun h2109 h2516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2516 h2516))) (rowBound153 _rows)) (rowBound148 _rows)) rfl

theorem ban2109_2496_2616 (_rows : Prices q) : hit2109 q → hit2496 q → hit2616 q → False :=
  fun h2109 h2496 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2496 h2496))) (Strict.weak (up2616 h2616))) (rowBound163 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2109_2496_2612 (_rows : Prices q) : hit2109 q → hit2496 q → hit2612 q → False :=
  fun h2109 h2496 h2612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2496 h2496))) (Strict.weak (up2612 h2612))) (rowBound163 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban2109_2496_2595 (_rows : Prices q) : hit2109 q → hit2496 q → hit2595 q → False :=
  fun h2109 h2496 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2496 h2496))) (Strict.weak (up2595 h2595))) (rowBound163 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2109_2486_2503_2611 (_rows : Prices q) : hit2109 q → hit2486 q → hit2503 q → hit2611 q → False :=
  fun h2109 h2486 h2503 h2611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2486 h2486))) (Strict.weak (up2503 h2503))) (Strict.weak (up2611 h2611))) (Strict.weak (up2611 h2611))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban2109_2484_2536_2621 (_rows : Prices q) : hit2109 q → hit2484 q → hit2536 q → hit2621 q → False :=
  fun h2109 h2484 h2536 h2621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2484 h2484))) (Strict.weak (up2536 h2536))) (Strict.weak (up2621 h2621))) (rowBound163 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban2109_2483_2575 (_rows : Prices q) : hit2109 q → hit2483 q → hit2575 q → False :=
  fun h2109 h2483 h2575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2483 h2483))) (Strict.weak (up2575 h2575))) (rowBound163 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2109_2483_2572 (_rows : Prices q) : hit2109 q → hit2483 q → hit2572 q → False :=
  fun h2109 h2483 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2483 h2483))) (Strict.weak (up2572 h2572))) (rowBound163 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban2109_2483_2559 (_rows : Prices q) : hit2109 q → hit2483 q → hit2559 q → False :=
  fun h2109 h2483 h2559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2483 h2483))) (Strict.weak (up2559 h2559))) (rowBound157 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban2109_2483_2531 (_rows : Prices q) : hit2109 q → hit2483 q → hit2531 q → False :=
  fun h2109 h2483 h2531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2483 h2483))) (Strict.weak (up2531 h2531))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2109_2483_2503_2608_2664 (_rows : Prices q) : hit2109 q → hit2483 q → hit2503 q → hit2608 q → hit2664 q → False :=
  fun h2109 h2483 h2503 h2608 h2664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2483 h2483))) (Strict.weak (up2483 h2483))) (Strict.weak (up2503 h2503))) (Strict.weak (up2608 h2608))) (Strict.weak (up2664 h2664))) (Strict.weak (up2664 h2664))) (rowBound163 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2109_2483_2498_2558 (_rows : Prices q) : hit2109 q → hit2483 q → hit2498 q → hit2558 q → False :=
  fun h2109 h2483 h2498 h2558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2483 h2483))) (Strict.weak (up2498 h2498))) (Strict.weak (up2558 h2558))) (rowBound157 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2109_2482_2615 (_rows : Prices q) : hit2109 q → hit2482 q → hit2615 q → False :=
  fun h2109 h2482 h2615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2482 h2482))) (Strict.weak (up2615 h2615))) (rowBound163 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2109_2482_2611 (_rows : Prices q) : hit2109 q → hit2482 q → hit2611 q → False :=
  fun h2109 h2482 h2611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2482 h2482))) (Strict.weak (up2611 h2611))) (rowBound163 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban2109_2482_2596 (_rows : Prices q) : hit2109 q → hit2482 q → hit2596 q → False :=
  fun h2109 h2482 h2596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2482 h2482))) (Strict.weak (up2596 h2596))) (rowBound163 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2109_2482_2579 (_rows : Prices q) : hit2109 q → hit2482 q → hit2579 q → False :=
  fun h2109 h2482 h2579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2482 h2482))) (Strict.weak (up2579 h2579))) (rowBound159 _rows)) (rowBound149 _rows)) rfl

theorem ban2109_2482_2566 (_rows : Prices q) : hit2109 q → hit2482 q → hit2566 q → False :=
  fun h2109 h2482 h2566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2482 h2482))) (Strict.weak (up2566 h2566))) (rowBound157 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2109_2482_2559 (_rows : Prices q) : hit2109 q → hit2482 q → hit2559 q → False :=
  fun h2109 h2482 h2559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2482 h2482))) (Strict.weak (up2559 h2559))) (rowBound157 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) rfl

theorem ban2109_2460_2484_2557 (_rows : Prices q) : hit2109 q → hit2460 q → hit2484 q → hit2557 q → False :=
  fun h2109 h2460 h2484 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2460 h2460))) (Strict.weak (up2484 h2484))) (Strict.weak (up2557 h2557))) (Strict.weak (up2557 h2557))) (rowBound163 _rows)) (rowBound157 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2109_2441_2483 (_rows : Prices q) : hit2109 q → hit2441 q → hit2483 q → False :=
  fun h2109 h2441 h2483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2441 h2441))) (Strict.weak (up2483 h2483))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2109_2440_2614 (_rows : Prices q) : hit2109 q → hit2440 q → hit2614 q → False :=
  fun h2109 h2440 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2440 h2440))) (Strict.weak (up2614 h2614))) (rowBound180 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2109_2439 (_rows : Prices q) : hit2109 q → hit2439 q → False :=
  fun h2109 h2439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2439 h2439))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2109_2430_2621 (_rows : Prices q) : hit2109 q → hit2430 q → hit2621 q → False :=
  fun h2109 h2430 h2621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2430 h2430))) (Strict.weak (up2621 h2621))) (rowBound179 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban2109_2430_2555 (_rows : Prices q) : hit2109 q → hit2430 q → hit2555 q → False :=
  fun h2109 h2430 h2555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2430 h2430))) (Strict.weak (up2555 h2555))) (rowBound177 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) rfl

theorem ban2109_2430_2535_2620 (_rows : Prices q) : hit2109 q → hit2430 q → hit2535 q → hit2620 q → False :=
  fun h2109 h2430 h2535 h2620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2430 h2430))) (Strict.weak (up2535 h2535))) (Strict.weak (up2620 h2620))) (rowBound159 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) rfl

theorem ban2109_2430_2482_2608 (_rows : Prices q) : hit2109 q → hit2430 q → hit2482 q → hit2608 q → False :=
  fun h2109 h2430 h2482 h2608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2430 h2430))) (Strict.weak (up2482 h2482))) (Strict.weak (up2608 h2608))) (rowBound159 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) rfl

theorem ban2109_2427_2538_2623 (_rows : Prices q) : hit2109 q → hit2427 q → hit2538 q → hit2623 q → False :=
  fun h2109 h2427 h2538 h2623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2427 h2427))) (Strict.weak (up2538 h2538))) (Strict.weak (up2623 h2623))) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) rfl

theorem ban2109_2427_2498_2612 (_rows : Prices q) : hit2109 q → hit2427 q → hit2498 q → hit2612 q → False :=
  fun h2109 h2427 h2498 h2612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2427 h2427))) (Strict.weak (up2498 h2498))) (Strict.weak (up2612 h2612))) (Strict.weak (up2612 h2612))) (rowBound171 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) rfl

theorem ban2109_2427_2497_2612 (_rows : Prices q) : hit2109 q → hit2427 q → hit2497 q → hit2612 q → False :=
  fun h2109 h2427 h2497 h2612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2427 h2427))) (Strict.weak (up2497 h2497))) (Strict.weak (up2612 h2612))) (Strict.weak (up2612 h2612))) (rowBound171 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban2109_2424_2524_2535 (_rows : Prices q) : hit2109 q → hit2424 q → hit2524 q → hit2535 q → False :=
  fun h2109 h2424 h2524 h2535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2109 h2109))) (Strict.weak (up2424 h2424))) (Strict.weak (up2524 h2524))) (Strict.weak (up2535 h2535))) (Strict.weak (up2535 h2535))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2109_2422_2535 (_rows : Prices q) : hit2109 q → hit2422 q → hit2535 q → False :=
  fun h2109 h2422 h2535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2422 h2422))) (Strict.weak (up2535 h2535))) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2109_2420_2535_2655 (_rows : Prices q) : hit2109 q → hit2420 q → hit2535 q → hit2655 q → False :=
  fun h2109 h2420 h2535 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2420 h2420))) (Strict.weak (up2535 h2535))) (Strict.weak (up2655 h2655))) (Strict.weak (up2655 h2655))) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2109_2416_2573 (_rows : Prices q) : hit2109 q → hit2416 q → hit2573 q → False :=
  fun h2109 h2416 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2416 h2416))) (Strict.weak (up2573 h2573))) (rowBound180 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) rfl

theorem ban2109_2416_2533_2535 (_rows : Prices q) : hit2109 q → hit2416 q → hit2533 q → hit2535 q → False :=
  fun h2109 h2416 h2533 h2535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2109 h2109))) (Strict.weak (up2416 h2416))) (Strict.weak (up2533 h2533))) (Strict.weak (up2535 h2535))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2109_2416_2530 (_rows : Prices q) : hit2109 q → hit2416 q → hit2530 q → False :=
  fun h2109 h2416 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2416 h2416))) (Strict.weak (up2530 h2530))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2109_2416_2441_2535 (_rows : Prices q) : hit2109 q → hit2416 q → hit2441 q → hit2535 q → False :=
  fun h2109 h2416 h2441 h2535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2109 h2109))) (Strict.weak (up2416 h2416))) (Strict.weak (up2441 h2441))) (Strict.weak (up2535 h2535))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2109_2401_2535_2595 (_rows : Prices q) : hit2109 q → hit2401 q → hit2535 q → hit2595 q → False :=
  fun h2109 h2401 h2535 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2401 h2401))) (Strict.weak (up2535 h2535))) (Strict.weak (up2595 h2595))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) rfl

theorem ban2109_2401_2463_2538_2557 (_rows : Prices q) : hit2109 q → hit2401 q → hit2463 q → hit2538 q → hit2557 q → False :=
  fun h2109 h2401 h2463 h2538 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2401 h2401))) (Strict.weak (up2463 h2463))) (Strict.weak (up2538 h2538))) (Strict.weak (up2557 h2557))) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2109_2401_2427_2460_2536_2644 (_rows : Prices q) : hit2109 q → hit2401 q → hit2427 q → hit2460 q → hit2536 q → hit2644 q → False :=
  fun h2109 h2401 h2427 h2460 h2536 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2401 h2401))) (Strict.weak (up2427 h2427))) (Strict.weak (up2460 h2460))) (Strict.weak (up2536 h2536))) (Strict.weak (up2644 h2644))) (Strict.weak (up2644 h2644))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban2109_2398_2484_2536 (_rows : Prices q) : hit2109 q → hit2398 q → hit2484 q → hit2536 q → False :=
  fun h2109 h2398 h2484 h2536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2398 h2398))) (Strict.weak (up2484 h2484))) (Strict.weak (up2536 h2536))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2109_2396_2538 (_rows : Prices q) : hit2109 q → hit2396 q → hit2538 q → False :=
  fun h2109 h2396 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2396 h2396))) (Strict.weak (up2538 h2538))) (rowBound153 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2109_2396_2536 (_rows : Prices q) : hit2109 q → hit2396 q → hit2536 q → False :=
  fun h2109 h2396 h2536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2396 h2396))) (Strict.weak (up2536 h2536))) (rowBound153 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2109_2396_2535 (_rows : Prices q) : hit2109 q → hit2396 q → hit2535 q → False :=
  fun h2109 h2396 h2535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2396 h2396))) (Strict.weak (up2535 h2535))) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2109_2395_2484_2497 (_rows : Prices q) : hit2109 q → hit2395 q → hit2484 q → hit2497 q → False :=
  fun h2109 h2395 h2484 h2497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2395 h2395))) (Strict.weak (up2484 h2484))) (Strict.weak (up2497 h2497))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2109_2395_2483_2498 (_rows : Prices q) : hit2109 q → hit2395 q → hit2483 q → hit2498 q → False :=
  fun h2109 h2395 h2483 h2498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2395 h2395))) (Strict.weak (up2483 h2483))) (Strict.weak (up2498 h2498))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2109_2394_2484_2557 (_rows : Prices q) : hit2109 q → hit2394 q → hit2484 q → hit2557 q → False :=
  fun h2109 h2394 h2484 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2394 h2394))) (Strict.weak (up2484 h2484))) (Strict.weak (up2557 h2557))) (Strict.weak (up2557 h2557))) (rowBound179 _rows)) (rowBound157 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban2109_2391_2497_2536_2644 (_rows : Prices q) : hit2109 q → hit2391 q → hit2497 q → hit2536 q → hit2644 q → False :=
  fun h2109 h2391 h2497 h2536 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2109 h2109))) (Strict.weak (up2109 h2109))) (Strict.weak (up2109 h2109))) (Strict.weak (up2391 h2391))) (Strict.weak (up2391 h2391))) (Strict.weak (up2391 h2391))) (Strict.weak (up2391 h2391))) (Strict.weak (up2391 h2391))) (Strict.weak (up2391 h2391))) (Strict.weak (up2497 h2497))) (Strict.weak (up2497 h2497))) (Strict.weak (up2497 h2497))) (Strict.weak (up2536 h2536))) (Strict.weak (up2644 h2644))) (Strict.weak (up2644 h2644))) (Strict.weak (up2644 h2644))) (Strict.weak (up2644 h2644))) (Strict.weak (up2644 h2644))) (Strict.weak (up2644 h2644))) (Strict.weak (up2644 h2644))) (Strict.weak (up2644 h2644))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2109_2391_2496_2644 (_rows : Prices q) : hit2109 q → hit2391 q → hit2496 q → hit2644 q → False :=
  fun h2109 h2391 h2496 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2391 h2391))) (Strict.weak (up2496 h2496))) (Strict.weak (up2644 h2644))) (Strict.weak (up2644 h2644))) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2109_2389_2486_2579 (_rows : Prices q) : hit2109 q → hit2389 q → hit2486 q → hit2579 q → False :=
  fun h2109 h2389 h2486 h2579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2389 h2389))) (Strict.weak (up2486 h2486))) (Strict.weak (up2579 h2579))) (rowBound163 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2109_2389_2441_2535 (_rows : Prices q) : hit2109 q → hit2389 q → hit2441 q → hit2535 q → False :=
  fun h2109 h2389 h2441 h2535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2109 h2109))) (Strict.weak (up2389 h2389))) (Strict.weak (up2441 h2441))) (Strict.weak (up2535 h2535))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2109_2388_2655 (_rows : Prices q) : hit2109 q → hit2388 q → hit2655 q → False :=
  fun h2109 h2388 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2388 h2388))) (Strict.weak (up2655 h2655))) (rowBound179 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2109_2388_2602 (_rows : Prices q) : hit2109 q → hit2388 q → hit2602 q → False :=
  fun h2109 h2388 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2388 h2388))) (Strict.weak (up2602 h2602))) (rowBound180 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2109_2388_2543_2579 (_rows : Prices q) : hit2109 q → hit2388 q → hit2543 q → hit2579 q → False :=
  fun h2109 h2388 h2543 h2579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2388 h2388))) (Strict.weak (up2543 h2543))) (Strict.weak (up2579 h2579))) (rowBound159 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) rfl

theorem ban2109_2388_2536_2664 (_rows : Prices q) : hit2109 q → hit2388 q → hit2536 q → hit2664 q → False :=
  fun h2109 h2388 h2536 h2664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2388 h2388))) (Strict.weak (up2536 h2536))) (Strict.weak (up2664 h2664))) (rowBound157 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban2109_2388_2520 (_rows : Prices q) : hit2109 q → hit2388 q → hit2520 q → False :=
  fun h2109 h2388 h2520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2388 h2388))) (Strict.weak (up2520 h2520))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2109_2388_2486_2579 (_rows : Prices q) : hit2109 q → hit2388 q → hit2486 q → hit2579 q → False :=
  fun h2109 h2388 h2486 h2579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2388 h2388))) (Strict.weak (up2486 h2486))) (Strict.weak (up2579 h2579))) (rowBound159 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2109_2388_2483_2522 (_rows : Prices q) : hit2109 q → hit2388 q → hit2483 q → hit2522 q → False :=
  fun h2109 h2388 h2483 h2522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2109 h2109))) (Strict.weak (up2388 h2388))) (Strict.weak (up2483 h2483))) (Strict.weak (up2522 h2522))) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2109_2388_2432 (_rows : Prices q) : hit2109 q → hit2388 q → hit2432 q → False :=
  fun h2109 h2388 h2432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2388 h2388))) (Strict.weak (up2432 h2432))) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2109_2380_2389_2418_2521_2535 (_rows : Prices q) : hit2109 q → hit2380 q → hit2389 q → hit2418 q → hit2521 q → hit2535 q → False :=
  fun h2109 h2380 h2389 h2418 h2521 h2535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2109 h2109))) (Strict.weak (up2380 h2380))) (Strict.weak (up2389 h2389))) (Strict.weak (up2418 h2418))) (Strict.weak (up2521 h2521))) (Strict.weak (up2535 h2535))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2109_2371_2524 (_rows : Prices q) : hit2109 q → hit2371 q → hit2524 q → False :=
  fun h2109 h2371 h2524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2371 h2371))) (Strict.weak (up2524 h2524))) (rowBound153 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2109_2371_2522 (_rows : Prices q) : hit2109 q → hit2371 q → hit2522 q → False :=
  fun h2109 h2371 h2522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2371 h2371))) (Strict.weak (up2522 h2522))) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2109_2370_2522 (_rows : Prices q) : hit2109 q → hit2370 q → hit2522 q → False :=
  fun h2109 h2370 h2522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2370 h2370))) (Strict.weak (up2522 h2522))) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2109_2368_2528_2535_2644 (_rows : Prices q) : hit2109 q → hit2368 q → hit2528 q → hit2535 q → hit2644 q → False :=
  fun h2109 h2368 h2528 h2535 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2368 h2368))) (Strict.weak (up2528 h2528))) (Strict.weak (up2535 h2535))) (Strict.weak (up2644 h2644))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2109_2368_2485_2538 (_rows : Prices q) : hit2109 q → hit2368 q → hit2485 q → hit2538 q → False :=
  fun h2109 h2368 h2485 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2368 h2368))) (Strict.weak (up2368 h2368))) (Strict.weak (up2485 h2485))) (Strict.weak (up2485 h2485))) (Strict.weak (up2538 h2538))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban2109_2368_2484_2536 (_rows : Prices q) : hit2109 q → hit2368 q → hit2484 q → hit2536 q → False :=
  fun h2109 h2368 h2484 h2536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2368 h2368))) (Strict.weak (up2484 h2484))) (Strict.weak (up2536 h2536))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2109_2368_2482_2522 (_rows : Prices q) : hit2109 q → hit2368 q → hit2482 q → hit2522 q → False :=
  fun h2109 h2368 h2482 h2522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2109 h2109))) (Strict.weak (up2368 h2368))) (Strict.weak (up2482 h2482))) (Strict.weak (up2482 h2482))) (Strict.weak (up2522 h2522))) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2109_2368_2474_2482 (_rows : Prices q) : hit2109 q → hit2368 q → hit2474 q → hit2482 q → False :=
  fun h2109 h2368 h2474 h2482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2368 h2368))) (Strict.weak (up2474 h2474))) (Strict.weak (up2482 h2482))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2109_2368_2430_2487_2572 (_rows : Prices q) : hit2109 q → hit2368 q → hit2430 q → hit2487 q → hit2572 q → False :=
  fun h2109 h2368 h2430 h2487 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2368 h2368))) (Strict.weak (up2430 h2430))) (Strict.weak (up2487 h2487))) (Strict.weak (up2572 h2572))) (rowBound159 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2109_2368_2427_2501_2538_2612 (_rows : Prices q) : hit2109 q → hit2368 q → hit2427 q → hit2501 q → hit2538 q → hit2612 q → False :=
  fun h2109 h2368 h2427 h2501 h2538 h2612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2368 h2368))) (Strict.weak (up2427 h2427))) (Strict.weak (up2501 h2501))) (Strict.weak (up2538 h2538))) (Strict.weak (up2612 h2612))) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2109_2368_2427_2477_2538_2612 (_rows : Prices q) : hit2109 q → hit2368 q → hit2427 q → hit2477 q → hit2538 q → hit2612 q → False :=
  fun h2109 h2368 h2427 h2477 h2538 h2612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2368 h2368))) (Strict.weak (up2427 h2427))) (Strict.weak (up2477 h2477))) (Strict.weak (up2538 h2538))) (Strict.weak (up2612 h2612))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2109_2368_2388_2486_2542_2609 (_rows : Prices q) : hit2109 q → hit2368 q → hit2388 q → hit2486 q → hit2542 q → hit2609 q → False :=
  fun h2109 h2368 h2388 h2486 h2542 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2368 h2368))) (Strict.weak (up2388 h2388))) (Strict.weak (up2486 h2486))) (Strict.weak (up2542 h2542))) (Strict.weak (up2609 h2609))) (rowBound179 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2109_2367_2535 (_rows : Prices q) : hit2109 q → hit2367 q → hit2535 q → False :=
  fun h2109 h2367 h2535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2367 h2367))) (Strict.weak (up2535 h2535))) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2109_2367_2486_2503 (_rows : Prices q) : hit2109 q → hit2367 q → hit2486 q → hit2503 q → False :=
  fun h2109 h2367 h2486 h2503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2367 h2367))) (Strict.weak (up2367 h2367))) (Strict.weak (up2486 h2486))) (Strict.weak (up2503 h2503))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2109_2367_2485 (_rows : Prices q) : hit2109 q → hit2367 q → hit2485 q → False :=
  fun h2109 h2367 h2485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2367 h2367))) (Strict.weak (up2485 h2485))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2109_2367_2484_2538 (_rows : Prices q) : hit2109 q → hit2367 q → hit2484 q → hit2538 q → False :=
  fun h2109 h2367 h2484 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2109 h2109))) (Strict.weak (up2367 h2367))) (Strict.weak (up2367 h2367))) (Strict.weak (up2484 h2484))) (Strict.weak (up2538 h2538))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2109_2367_2483_2538 (_rows : Prices q) : hit2109 q → hit2367 q → hit2483 q → hit2538 q → False :=
  fun h2109 h2367 h2483 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2109 h2109))) (Strict.weak (up2367 h2367))) (Strict.weak (up2367 h2367))) (Strict.weak (up2483 h2483))) (Strict.weak (up2538 h2538))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2109_2367_2483_2499 (_rows : Prices q) : hit2109 q → hit2367 q → hit2483 q → hit2499 q → False :=
  fun h2109 h2367 h2483 h2499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2367 h2367))) (Strict.weak (up2483 h2483))) (Strict.weak (up2499 h2499))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2109_2366_2528_2535_2644 (_rows : Prices q) : hit2109 q → hit2366 q → hit2528 q → hit2535 q → hit2644 q → False :=
  fun h2109 h2366 h2528 h2535 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2366 h2366))) (Strict.weak (up2528 h2528))) (Strict.weak (up2535 h2535))) (Strict.weak (up2644 h2644))) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2109_2366_2498_2544_2568 (_rows : Prices q) : hit2109 q → hit2366 q → hit2498 q → hit2544 q → hit2568 q → False :=
  fun h2109 h2366 h2498 h2544 h2568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2366 h2366))) (Strict.weak (up2366 h2366))) (Strict.weak (up2366 h2366))) (Strict.weak (up2366 h2366))) (Strict.weak (up2366 h2366))) (Strict.weak (up2498 h2498))) (Strict.weak (up2498 h2498))) (Strict.weak (up2498 h2498))) (Strict.weak (up2544 h2544))) (Strict.weak (up2544 h2544))) (Strict.weak (up2544 h2544))) (Strict.weak (up2568 h2568))) (Strict.weak (up2568 h2568))) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2109_2366_2496_2533 (_rows : Prices q) : hit2109 q → hit2366 q → hit2496 q → hit2533 q → False :=
  fun h2109 h2366 h2496 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2109 h2109))) (Strict.weak (up2366 h2366))) (Strict.weak (up2496 h2496))) (Strict.weak (up2496 h2496))) (Strict.weak (up2533 h2533))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2109_2366_2496_2521 (_rows : Prices q) : hit2109 q → hit2366 q → hit2496 q → hit2521 q → False :=
  fun h2109 h2366 h2496 h2521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2109 h2109))) (Strict.weak (up2366 h2366))) (Strict.weak (up2496 h2496))) (Strict.weak (up2496 h2496))) (Strict.weak (up2521 h2521))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2109_2366_2485_2498 (_rows : Prices q) : hit2109 q → hit2366 q → hit2485 q → hit2498 q → False :=
  fun h2109 h2366 h2485 h2498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2366 h2366))) (Strict.weak (up2366 h2366))) (Strict.weak (up2485 h2485))) (Strict.weak (up2485 h2485))) (Strict.weak (up2498 h2498))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban2109_2366_2484_2536 (_rows : Prices q) : hit2109 q → hit2366 q → hit2484 q → hit2536 q → False :=
  fun h2109 h2366 h2484 h2536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2366 h2366))) (Strict.weak (up2484 h2484))) (Strict.weak (up2536 h2536))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2109_2366_2482_2542_2620 (_rows : Prices q) : hit2109 q → hit2366 q → hit2482 q → hit2542 q → hit2620 q → False :=
  fun h2109 h2366 h2482 h2542 h2620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2366 h2366))) (Strict.weak (up2482 h2482))) (Strict.weak (up2542 h2542))) (Strict.weak (up2620 h2620))) (rowBound179 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2109_2366_2475_2496_2609 (_rows : Prices q) : hit2109 q → hit2366 q → hit2475 q → hit2496 q → hit2609 q → False :=
  fun h2109 h2366 h2475 h2496 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2366 h2366))) (Strict.weak (up2475 h2475))) (Strict.weak (up2496 h2496))) (Strict.weak (up2609 h2609))) (rowBound179 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2109_2366_2440_2542 (_rows : Prices q) : hit2109 q → hit2366 q → hit2440 q → hit2542 q → False :=
  fun h2109 h2366 h2440 h2542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2366 h2366))) (Strict.weak (up2440 h2440))) (Strict.weak (up2542 h2542))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2109_2366_2391_2483_2542 (_rows : Prices q) : hit2109 q → hit2366 q → hit2391 q → hit2483 q → hit2542 q → False :=
  fun h2109 h2366 h2391 h2483 h2542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2366 h2366))) (Strict.weak (up2366 h2366))) (Strict.weak (up2391 h2391))) (Strict.weak (up2483 h2483))) (Strict.weak (up2542 h2542))) (Strict.weak (up2542 h2542))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2109_2365_2486_2536_2540 (_rows : Prices q) : hit2109 q → hit2365 q → hit2486 q → hit2536 q → hit2540 q → False :=
  fun h2109 h2365 h2486 h2536 h2540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2365 h2365))) (Strict.weak (up2365 h2365))) (Strict.weak (up2365 h2365))) (Strict.weak (up2486 h2486))) (Strict.weak (up2486 h2486))) (Strict.weak (up2536 h2536))) (Strict.weak (up2540 h2540))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2109_2365_2483_2538 (_rows : Prices q) : hit2109 q → hit2365 q → hit2483 q → hit2538 q → False :=
  fun h2109 h2365 h2483 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2365 h2365))) (Strict.weak (up2483 h2483))) (Strict.weak (up2538 h2538))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2109_2365_2482_2533 (_rows : Prices q) : hit2109 q → hit2365 q → hit2482 q → hit2533 q → False :=
  fun h2109 h2365 h2482 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2109 h2109))) (Strict.weak (up2365 h2365))) (Strict.weak (up2482 h2482))) (Strict.weak (up2482 h2482))) (Strict.weak (up2533 h2533))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2109_2365_2482_2520 (_rows : Prices q) : hit2109 q → hit2365 q → hit2482 q → hit2520 q → False :=
  fun h2109 h2365 h2482 h2520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2109 h2109))) (Strict.weak (up2365 h2365))) (Strict.weak (up2482 h2482))) (Strict.weak (up2482 h2482))) (Strict.weak (up2520 h2520))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2109_2365_2461_2486_2536_2544 (_rows : Prices q) : hit2109 q → hit2365 q → hit2461 q → hit2486 q → hit2536 q → hit2544 q → False :=
  fun h2109 h2365 h2461 h2486 h2536 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2365 h2365))) (Strict.weak (up2365 h2365))) (Strict.weak (up2461 h2461))) (Strict.weak (up2486 h2486))) (Strict.weak (up2536 h2536))) (Strict.weak (up2544 h2544))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban2109_2365_2460_2487_2535_2542 (_rows : Prices q) : hit2109 q → hit2365 q → hit2460 q → hit2487 q → hit2535 q → hit2542 q → False :=
  fun h2109 h2365 h2460 h2487 h2535 h2542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2365 h2365))) (Strict.weak (up2365 h2365))) (Strict.weak (up2365 h2365))) (Strict.weak (up2460 h2460))) (Strict.weak (up2487 h2487))) (Strict.weak (up2487 h2487))) (Strict.weak (up2535 h2535))) (Strict.weak (up2542 h2542))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2109_2365_2388_2460_2486_2544 (_rows : Prices q) : hit2109 q → hit2365 q → hit2388 q → hit2460 q → hit2486 q → hit2544 q → False :=
  fun h2109 h2365 h2388 h2460 h2486 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2365 h2365))) (Strict.weak (up2365 h2365))) (Strict.weak (up2388 h2388))) (Strict.weak (up2460 h2460))) (Strict.weak (up2486 h2486))) (Strict.weak (up2486 h2486))) (Strict.weak (up2544 h2544))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2109_2364_2528_2535_2644 (_rows : Prices q) : hit2109 q → hit2364 q → hit2528 q → hit2535 q → hit2644 q → False :=
  fun h2109 h2364 h2528 h2535 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2364 h2364))) (Strict.weak (up2528 h2528))) (Strict.weak (up2528 h2528))) (Strict.weak (up2535 h2535))) (Strict.weak (up2644 h2644))) (Strict.weak (up2644 h2644))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2109_2364_2482_2655 (_rows : Prices q) : hit2109 q → hit2364 q → hit2482 q → hit2655 q → False :=
  fun h2109 h2364 h2482 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2364 h2364))) (Strict.weak (up2482 h2482))) (Strict.weak (up2655 h2655))) (rowBound179 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2109_2363_2533_2535 (_rows : Prices q) : hit2109 q → hit2363 q → hit2533 q → hit2535 q → False :=
  fun h2109 h2363 h2533 h2535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2109 h2109))) (Strict.weak (up2363 h2363))) (Strict.weak (up2533 h2533))) (Strict.weak (up2535 h2535))) (Strict.weak (up2535 h2535))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban2109_2363_2524_2535 (_rows : Prices q) : hit2109 q → hit2363 q → hit2524 q → hit2535 q → False :=
  fun h2109 h2363 h2524 h2535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2109 h2109))) (Strict.weak (up2363 h2363))) (Strict.weak (up2524 h2524))) (Strict.weak (up2535 h2535))) (Strict.weak (up2535 h2535))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban2109_2363_2483_2499 (_rows : Prices q) : hit2109 q → hit2363 q → hit2483 q → hit2499 q → False :=
  fun h2109 h2363 h2483 h2499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2363 h2363))) (Strict.weak (up2483 h2483))) (Strict.weak (up2499 h2499))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2109_2363_2482_2528_2542_2620 (_rows : Prices q) : hit2109 q → hit2363 q → hit2482 q → hit2528 q → hit2542 q → hit2620 q → False :=
  fun h2109 h2363 h2482 h2528 h2542 h2620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2363 h2363))) (Strict.weak (up2482 h2482))) (Strict.weak (up2528 h2528))) (Strict.weak (up2542 h2542))) (Strict.weak (up2620 h2620))) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2109_2363_2475_2531 (_rows : Prices q) : hit2109 q → hit2363 q → hit2475 q → hit2531 q → False :=
  fun h2109 h2363 h2475 h2531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2363 h2363))) (Strict.weak (up2475 h2475))) (Strict.weak (up2531 h2531))) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2109_2363_2474_2535 (_rows : Prices q) : hit2109 q → hit2363 q → hit2474 q → hit2535 q → False :=
  fun h2109 h2363 h2474 h2535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2363 h2363))) (Strict.weak (up2474 h2474))) (Strict.weak (up2535 h2535))) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2109_2363_2418_2477_2535 (_rows : Prices q) : hit2109 q → hit2363 q → hit2418 q → hit2477 q → hit2535 q → False :=
  fun h2109 h2363 h2418 h2477 h2535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2363 h2363))) (Strict.weak (up2418 h2418))) (Strict.weak (up2477 h2477))) (Strict.weak (up2535 h2535))) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2109_2363_2388_2463_2486_2544 (_rows : Prices q) : hit2109 q → hit2363 q → hit2388 q → hit2463 q → hit2486 q → hit2544 q → False :=
  fun h2109 h2363 h2388 h2463 h2486 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2363 h2363))) (Strict.weak (up2388 h2388))) (Strict.weak (up2463 h2463))) (Strict.weak (up2486 h2486))) (Strict.weak (up2544 h2544))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2109_2363_2373_2474 (_rows : Prices q) : hit2109 q → hit2363 q → hit2373 q → hit2474 q → False :=
  fun h2109 h2363 h2373 h2474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2363 h2363))) (Strict.weak (up2373 h2373))) (Strict.weak (up2474 h2474))) (Strict.weak (up2474 h2474))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) rfl

theorem ban2109_2362_2487_2503 (_rows : Prices q) : hit2109 q → hit2362 q → hit2487 q → hit2503 q → False :=
  fun h2109 h2362 h2487 h2503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2362 h2362))) (Strict.weak (up2362 h2362))) (Strict.weak (up2487 h2487))) (Strict.weak (up2503 h2503))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2109_2362_2484_2504_2536 (_rows : Prices q) : hit2109 q → hit2362 q → hit2484 q → hit2504 q → hit2536 q → False :=
  fun h2109 h2362 h2484 h2504 h2536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2109 h2109))) (Strict.weak (up2362 h2362))) (Strict.weak (up2362 h2362))) (Strict.weak (up2484 h2484))) (Strict.weak (up2484 h2484))) (Strict.weak (up2504 h2504))) (Strict.weak (up2536 h2536))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2109_2362_2482 (_rows : Prices q) : hit2109 q → hit2362 q → hit2482 q → False :=
  fun h2109 h2362 h2482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2362 h2362))) (Strict.weak (up2482 h2482))) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2109_2362_2452_2486 (_rows : Prices q) : hit2109 q → hit2362 q → hit2452 q → hit2486 q → False :=
  fun h2109 h2362 h2452 h2486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2362 h2362))) (Strict.weak (up2452 h2452))) (Strict.weak (up2486 h2486))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2109_2362_2416_2541 (_rows : Prices q) : hit2109 q → hit2362 q → hit2416 q → hit2541 q → False :=
  fun h2109 h2362 h2416 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2362 h2362))) (Strict.weak (up2416 h2416))) (Strict.weak (up2541 h2541))) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2109_2362_2391_2483_2500 (_rows : Prices q) : hit2109 q → hit2362 q → hit2391 q → hit2483 q → hit2500 q → False :=
  fun h2109 h2362 h2391 h2483 h2500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2109 h2109))) (Strict.weak (up2109 h2109))) (Strict.weak (up2362 h2362))) (Strict.weak (up2362 h2362))) (Strict.weak (up2391 h2391))) (Strict.weak (up2391 h2391))) (Strict.weak (up2483 h2483))) (Strict.weak (up2483 h2483))) (Strict.weak (up2500 h2500))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2109_2362_2389_2486 (_rows : Prices q) : hit2109 q → hit2362 q → hit2389 q → hit2486 q → False :=
  fun h2109 h2362 h2389 h2486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2362 h2362))) (Strict.weak (up2389 h2389))) (Strict.weak (up2486 h2486))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2109_2362_2388_2541 (_rows : Prices q) : hit2109 q → hit2362 q → hit2388 q → hit2541 q → False :=
  fun h2109 h2362 h2388 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2362 h2362))) (Strict.weak (up2388 h2388))) (Strict.weak (up2541 h2541))) (rowBound153 _rows)) (rowBound146 _rows)) rfl

theorem ban2109_2362_2388_2487 (_rows : Prices q) : hit2109 q → hit2362 q → hit2388 q → hit2487 q → False :=
  fun h2109 h2362 h2388 h2487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2362 h2362))) (Strict.weak (up2388 h2388))) (Strict.weak (up2487 h2487))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2109_2362_2388_2486 (_rows : Prices q) : hit2109 q → hit2362 q → hit2388 q → hit2486 q → False :=
  fun h2109 h2362 h2388 h2486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2362 h2362))) (Strict.weak (up2388 h2388))) (Strict.weak (up2486 h2486))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2109_2362_2388_2484_2557 (_rows : Prices q) : hit2109 q → hit2362 q → hit2388 q → hit2484 q → hit2557 q → False :=
  fun h2109 h2362 h2388 h2484 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2109 h2109))) (Strict.weak (up2362 h2362))) (Strict.weak (up2388 h2388))) (Strict.weak (up2484 h2484))) (Strict.weak (up2557 h2557))) (rowBound179 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2109_2361_2532_2535 (_rows : Prices q) : hit2109 q → hit2361 q → hit2532 q → hit2535 q → False :=
  fun h2109 h2361 h2532 h2535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2109 h2109))) (Strict.weak (up2361 h2361))) (Strict.weak (up2532 h2532))) (Strict.weak (up2535 h2535))) (Strict.weak (up2535 h2535))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2109_2361_2530_2543 (_rows : Prices q) : hit2109 q → hit2361 q → hit2530 q → hit2543 q → False :=
  fun h2109 h2361 h2530 h2543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2361 h2361))) (Strict.weak (up2530 h2530))) (Strict.weak (up2543 h2543))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound144 _rows)) rfl

theorem ban2109_2361_2485_2498 (_rows : Prices q) : hit2109 q → hit2361 q → hit2485 q → hit2498 q → False :=
  fun h2109 h2361 h2485 h2498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2361 h2361))) (Strict.weak (up2361 h2361))) (Strict.weak (up2485 h2485))) (Strict.weak (up2485 h2485))) (Strict.weak (up2498 h2498))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban2109_2361_2484_2497 (_rows : Prices q) : hit2109 q → hit2361 q → hit2484 q → hit2497 q → False :=
  fun h2109 h2361 h2484 h2497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2361 h2361))) (Strict.weak (up2484 h2484))) (Strict.weak (up2497 h2497))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2109_2361_2483_2498 (_rows : Prices q) : hit2109 q → hit2361 q → hit2483 q → hit2498 q → False :=
  fun h2109 h2361 h2483 h2498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2361 h2361))) (Strict.weak (up2483 h2483))) (Strict.weak (up2498 h2498))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2109_2361_2482_2533 (_rows : Prices q) : hit2109 q → hit2361 q → hit2482 q → hit2533 q → False :=
  fun h2109 h2361 h2482 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2109 h2109))) (Strict.weak (up2361 h2361))) (Strict.weak (up2482 h2482))) (Strict.weak (up2482 h2482))) (Strict.weak (up2533 h2533))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2109_2361_2475_2496_2609 (_rows : Prices q) : hit2109 q → hit2361 q → hit2475 q → hit2496 q → hit2609 q → False :=
  fun h2109 h2361 h2475 h2496 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2361 h2361))) (Strict.weak (up2475 h2475))) (Strict.weak (up2496 h2496))) (Strict.weak (up2609 h2609))) (rowBound179 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2109_2361_2474_2535 (_rows : Prices q) : hit2109 q → hit2361 q → hit2474 q → hit2535 q → False :=
  fun h2109 h2361 h2474 h2535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2361 h2361))) (Strict.weak (up2361 h2361))) (Strict.weak (up2474 h2474))) (Strict.weak (up2474 h2474))) (Strict.weak (up2535 h2535))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban2109_2361_2466_2486_2535 (_rows : Prices q) : hit2109 q → hit2361 q → hit2466 q → hit2486 q → hit2535 q → False :=
  fun h2109 h2361 h2466 h2486 h2535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2361 h2361))) (Strict.weak (up2466 h2466))) (Strict.weak (up2486 h2486))) (Strict.weak (up2535 h2535))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2109_2361_2441_2486 (_rows : Prices q) : hit2109 q → hit2361 q → hit2441 q → hit2486 q → False :=
  fun h2109 h2361 h2441 h2486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2361 h2361))) (Strict.weak (up2441 h2441))) (Strict.weak (up2486 h2486))) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2109_2361_2440_2541 (_rows : Prices q) : hit2109 q → hit2361 q → hit2440 q → hit2541 q → False :=
  fun h2109 h2361 h2440 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2361 h2361))) (Strict.weak (up2440 h2440))) (Strict.weak (up2541 h2541))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2109_2361_2438_2528_2535_2542_2621 (_rows : Prices q) : hit2109 q → hit2361 q → hit2438 q → hit2528 q → hit2535 q → hit2542 q → hit2621 q → False :=
  fun h2109 h2361 h2438 h2528 h2535 h2542 h2621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2361 h2361))) (Strict.weak (up2438 h2438))) (Strict.weak (up2528 h2528))) (Strict.weak (up2535 h2535))) (Strict.weak (up2542 h2542))) (Strict.weak (up2621 h2621))) (Strict.weak (up2621 h2621))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) rfl

theorem ban2109_2361_2416_2498_2542 (_rows : Prices q) : hit2109 q → hit2361 q → hit2416 q → hit2498 q → hit2542 q → False :=
  fun h2109 h2361 h2416 h2498 h2542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2361 h2361))) (Strict.weak (up2416 h2416))) (Strict.weak (up2498 h2498))) (Strict.weak (up2542 h2542))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2109_2360_2503_2655 (_rows : Prices q) : hit2109 q → hit2360 q → hit2503 q → hit2655 q → False :=
  fun h2109 h2360 h2503 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2360 h2360))) (Strict.weak (up2503 h2503))) (Strict.weak (up2655 h2655))) (Strict.weak (up2655 h2655))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2109_2360_2484_2499 (_rows : Prices q) : hit2109 q → hit2360 q → hit2484 q → hit2499 q → False :=
  fun h2109 h2360 h2484 h2499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2360 h2360))) (Strict.weak (up2484 h2484))) (Strict.weak (up2499 h2499))) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban2109_2360_2484_2497_2536 (_rows : Prices q) : hit2109 q → hit2360 q → hit2484 q → hit2497 q → hit2536 q → False :=
  fun h2109 h2360 h2484 h2497 h2536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2109 h2109))) (Strict.weak (up2360 h2360))) (Strict.weak (up2360 h2360))) (Strict.weak (up2484 h2484))) (Strict.weak (up2484 h2484))) (Strict.weak (up2497 h2497))) (Strict.weak (up2536 h2536))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2109_2360_2482_2533 (_rows : Prices q) : hit2109 q → hit2360 q → hit2482 q → hit2533 q → False :=
  fun h2109 h2360 h2482 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2109 h2109))) (Strict.weak (up2360 h2360))) (Strict.weak (up2482 h2482))) (Strict.weak (up2482 h2482))) (Strict.weak (up2533 h2533))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2109_2360_2482_2497_2530 (_rows : Prices q) : hit2109 q → hit2360 q → hit2482 q → hit2497 q → hit2530 q → False :=
  fun h2109 h2360 h2482 h2497 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2109 h2109))) (Strict.weak (up2360 h2360))) (Strict.weak (up2482 h2482))) (Strict.weak (up2497 h2497))) (Strict.weak (up2530 h2530))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2109_2360_2475_2530 (_rows : Prices q) : hit2109 q → hit2360 q → hit2475 q → hit2530 q → False :=
  fun h2109 h2360 h2475 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2360 h2360))) (Strict.weak (up2475 h2475))) (Strict.weak (up2530 h2530))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban2109_2360_2474_2482 (_rows : Prices q) : hit2109 q → hit2360 q → hit2474 q → hit2482 q → False :=
  fun h2109 h2360 h2474 h2482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2360 h2360))) (Strict.weak (up2474 h2474))) (Strict.weak (up2482 h2482))) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2109_2360_2470_2535_2655 (_rows : Prices q) : hit2109 q → hit2360 q → hit2470 q → hit2535 q → hit2655 q → False :=
  fun h2109 h2360 h2470 h2535 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2360 h2360))) (Strict.weak (up2470 h2470))) (Strict.weak (up2535 h2535))) (Strict.weak (up2655 h2655))) (Strict.weak (up2655 h2655))) (rowBound179 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2109_2359_2528_2568 (_rows : Prices q) : hit2109 q → hit2359 q → hit2528 q → hit2568 q → False :=
  fun h2109 h2359 h2528 h2568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2359 h2359))) (Strict.weak (up2528 h2528))) (Strict.weak (up2568 h2568))) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2109_2359_2486_2522 (_rows : Prices q) : hit2109 q → hit2359 q → hit2486 q → hit2522 q → False :=
  fun h2109 h2359 h2486 h2522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2109 h2109))) (Strict.weak (up2359 h2359))) (Strict.weak (up2359 h2359))) (Strict.weak (up2486 h2486))) (Strict.weak (up2522 h2522))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2109_2359_2485 (_rows : Prices q) : hit2109 q → hit2359 q → hit2485 q → False :=
  fun h2109 h2359 h2485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2359 h2359))) (Strict.weak (up2485 h2485))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) rfl

theorem ban2109_2359_2483 (_rows : Prices q) : hit2109 q → hit2359 q → hit2483 q → False :=
  fun h2109 h2359 h2483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2359 h2359))) (Strict.weak (up2483 h2483))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2109_2359_2481_2613 (_rows : Prices q) : hit2109 q → hit2359 q → hit2481 q → hit2613 q → False :=
  fun h2109 h2359 h2481 h2613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2359 h2359))) (Strict.weak (up2481 h2481))) (Strict.weak (up2613 h2613))) (rowBound153 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2109_2359_2466_2543 (_rows : Prices q) : hit2109 q → hit2359 q → hit2466 q → hit2543 q → False :=
  fun h2109 h2359 h2466 h2543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2359 h2359))) (Strict.weak (up2466 h2466))) (Strict.weak (up2543 h2543))) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) rfl

theorem ban2109_2358_2568 (_rows : Prices q) : hit2109 q → hit2358 q → hit2568 q → False :=
  fun h2109 h2358 h2568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2358 h2358))) (Strict.weak (up2568 h2568))) (rowBound179 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2109_2357_2530 (_rows : Prices q) : hit2109 q → hit2357 q → hit2530 q → False :=
  fun h2109 h2357 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2357 h2357))) (Strict.weak (up2530 h2530))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban2109_2357_2522_2535 (_rows : Prices q) : hit2109 q → hit2357 q → hit2522 q → hit2535 q → False :=
  fun h2109 h2357 h2522 h2535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2109 h2109))) (Strict.weak (up2357 h2357))) (Strict.weak (up2522 h2522))) (Strict.weak (up2535 h2535))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2109_2357_2521 (_rows : Prices q) : hit2109 q → hit2357 q → hit2521 q → False :=
  fun h2109 h2357 h2521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2357 h2357))) (Strict.weak (up2521 h2521))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban2109_2357_2484 (_rows : Prices q) : hit2109 q → hit2357 q → hit2484 q → False :=
  fun h2109 h2357 h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2357 h2357))) (Strict.weak (up2484 h2484))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2109_2357_2482_2531 (_rows : Prices q) : hit2109 q → hit2357 q → hit2482 q → hit2531 q → False :=
  fun h2109 h2357 h2482 h2531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2109 h2109))) (Strict.weak (up2357 h2357))) (Strict.weak (up2482 h2482))) (Strict.weak (up2531 h2531))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2109_2357_2482_2524 (_rows : Prices q) : hit2109 q → hit2357 q → hit2482 q → hit2524 q → False :=
  fun h2109 h2357 h2482 h2524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2109 h2109))) (Strict.weak (up2357 h2357))) (Strict.weak (up2482 h2482))) (Strict.weak (up2524 h2524))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2109_2357_2474 (_rows : Prices q) : hit2109 q → hit2357 q → hit2474 q → False :=
  fun h2109 h2357 h2474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2357 h2357))) (Strict.weak (up2474 h2474))) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban2109_2357_2466_2655 (_rows : Prices q) : hit2109 q → hit2357 q → hit2466 q → hit2655 q → False :=
  fun h2109 h2357 h2466 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2357 h2357))) (Strict.weak (up2466 h2466))) (Strict.weak (up2655 h2655))) (rowBound180 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2109_2357_2396_2541 (_rows : Prices q) : hit2109 q → hit2357 q → hit2396 q → hit2541 q → False :=
  fun h2109 h2357 h2396 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2357 h2357))) (Strict.weak (up2396 h2396))) (Strict.weak (up2541 h2541))) (rowBound153 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2109_2357_2395_2498_2544 (_rows : Prices q) : hit2109 q → hit2357 q → hit2395 q → hit2498 q → hit2544 q → False :=
  fun h2109 h2357 h2395 h2498 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2357 h2357))) (Strict.weak (up2395 h2395))) (Strict.weak (up2498 h2498))) (Strict.weak (up2544 h2544))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2109_2357_2391_2655 (_rows : Prices q) : hit2109 q → hit2357 q → hit2391 q → hit2655 q → False :=
  fun h2109 h2357 h2391 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2357 h2357))) (Strict.weak (up2391 h2391))) (Strict.weak (up2655 h2655))) (rowBound180 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2109_2356_2655 (_rows : Prices q) : hit2109 q → hit2356 q → hit2655 q → False :=
  fun h2109 h2356 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2356 h2356))) (Strict.weak (up2655 h2655))) (rowBound179 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2109_2356_2615 (_rows : Prices q) : hit2109 q → hit2356 q → hit2615 q → False :=
  fun h2109 h2356 h2615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2356 h2356))) (Strict.weak (up2615 h2615))) (rowBound180 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound146 _rows)) rfl

theorem ban2109_2356_2602 (_rows : Prices q) : hit2109 q → hit2356 q → hit2602 q → False :=
  fun h2109 h2356 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2356 h2356))) (Strict.weak (up2602 h2602))) (rowBound180 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2109_2356_2543_2576 (_rows : Prices q) : hit2109 q → hit2356 q → hit2543 q → hit2576 q → False :=
  fun h2109 h2356 h2543 h2576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2356 h2356))) (Strict.weak (up2543 h2543))) (Strict.weak (up2576 h2576))) (rowBound159 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) rfl

theorem ban2109_2356_2541_2566 (_rows : Prices q) : hit2109 q → hit2356 q → hit2541 q → hit2566 q → False :=
  fun h2109 h2356 h2541 h2566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2356 h2356))) (Strict.weak (up2541 h2541))) (Strict.weak (up2566 h2566))) (rowBound157 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) rfl

theorem ban2109_2356_2533_2541 (_rows : Prices q) : hit2109 q → hit2356 q → hit2533 q → hit2541 q → False :=
  fun h2109 h2356 h2533 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2109 h2109))) (Strict.weak (up2356 h2356))) (Strict.weak (up2356 h2356))) (Strict.weak (up2533 h2533))) (Strict.weak (up2541 h2541))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2109_2356_2522_2543 (_rows : Prices q) : hit2109 q → hit2356 q → hit2522 q → hit2543 q → False :=
  fun h2109 h2356 h2522 h2543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2109 h2109))) (Strict.weak (up2356 h2356))) (Strict.weak (up2356 h2356))) (Strict.weak (up2522 h2522))) (Strict.weak (up2543 h2543))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2109_2356_2522_2536 (_rows : Prices q) : hit2109 q → hit2356 q → hit2522 q → hit2536 q → False :=
  fun h2109 h2356 h2522 h2536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2109 h2109))) (Strict.weak (up2356 h2356))) (Strict.weak (up2522 h2522))) (Strict.weak (up2536 h2536))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2109_2356_2522_2535 (_rows : Prices q) : hit2109 q → hit2356 q → hit2522 q → hit2535 q → False :=
  fun h2109 h2356 h2522 h2535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2109 h2109))) (Strict.weak (up2356 h2356))) (Strict.weak (up2522 h2522))) (Strict.weak (up2535 h2535))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2109_2356_2521 (_rows : Prices q) : hit2109 q → hit2356 q → hit2521 q → False :=
  fun h2109 h2356 h2521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2356 h2356))) (Strict.weak (up2521 h2521))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban2109_2356_2520 (_rows : Prices q) : hit2109 q → hit2356 q → hit2520 q → False :=
  fun h2109 h2356 h2520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2356 h2356))) (Strict.weak (up2520 h2520))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2109_2356_2501_2612 (_rows : Prices q) : hit2109 q → hit2356 q → hit2501 q → hit2612 q → False :=
  fun h2109 h2356 h2501 h2612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2109 h2109))) (Strict.weak (up2356 h2356))) (Strict.weak (up2356 h2356))) (Strict.weak (up2501 h2501))) (Strict.weak (up2612 h2612))) (rowBound179 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2109_2356_2498_2541_2595 (_rows : Prices q) : hit2109 q → hit2356 q → hit2498 q → hit2541 q → hit2595 q → False :=
  fun h2109 h2356 h2498 h2541 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2109 h2109))) (Strict.weak (up2356 h2356))) (Strict.weak (up2356 h2356))) (Strict.weak (up2498 h2498))) (Strict.weak (up2541 h2541))) (Strict.weak (up2595 h2595))) (rowBound159 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2109_2356_2487_2524 (_rows : Prices q) : hit2109 q → hit2356 q → hit2487 q → hit2524 q → False :=
  fun h2109 h2356 h2487 h2524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2109 h2109))) (Strict.weak (up2356 h2356))) (Strict.weak (up2356 h2356))) (Strict.weak (up2487 h2487))) (Strict.weak (up2524 h2524))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2109_2356_2486_2575 (_rows : Prices q) : hit2109 q → hit2356 q → hit2486 q → hit2575 q → False :=
  fun h2109 h2356 h2486 h2575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2356 h2356))) (Strict.weak (up2486 h2486))) (Strict.weak (up2575 h2575))) (rowBound159 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2109_2356_2486_2533 (_rows : Prices q) : hit2109 q → hit2356 q → hit2486 q → hit2533 q → False :=
  fun h2109 h2356 h2486 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2109 h2109))) (Strict.weak (up2356 h2356))) (Strict.weak (up2356 h2356))) (Strict.weak (up2486 h2486))) (Strict.weak (up2533 h2533))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2109_2356_2485 (_rows : Prices q) : hit2109 q → hit2356 q → hit2485 q → False :=
  fun h2109 h2356 h2485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2356 h2356))) (Strict.weak (up2485 h2485))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2109_2356_2483_2522 (_rows : Prices q) : hit2109 q → hit2356 q → hit2483 q → hit2522 q → False :=
  fun h2109 h2356 h2483 h2522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2109 h2109))) (Strict.weak (up2356 h2356))) (Strict.weak (up2483 h2483))) (Strict.weak (up2522 h2522))) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2109_2356_2482_2524 (_rows : Prices q) : hit2109 q → hit2356 q → hit2482 q → hit2524 q → False :=
  fun h2109 h2356 h2482 h2524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2109 h2109))) (Strict.weak (up2356 h2356))) (Strict.weak (up2482 h2482))) (Strict.weak (up2524 h2524))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2109_2356_2482_2522 (_rows : Prices q) : hit2109 q → hit2356 q → hit2482 q → hit2522 q → False :=
  fun h2109 h2356 h2482 h2522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2109 h2109))) (Strict.weak (up2356 h2356))) (Strict.weak (up2482 h2482))) (Strict.weak (up2522 h2522))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2109_2356_2475_2572 (_rows : Prices q) : hit2109 q → hit2356 q → hit2475 q → hit2572 q → False :=
  fun h2109 h2356 h2475 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2356 h2356))) (Strict.weak (up2475 h2475))) (Strict.weak (up2572 h2572))) (rowBound159 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) rfl

theorem ban2109_2356_2466_2644 (_rows : Prices q) : hit2109 q → hit2356 q → hit2466 q → hit2644 q → False :=
  fun h2109 h2356 h2466 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2356 h2356))) (Strict.weak (up2466 h2466))) (Strict.weak (up2644 h2644))) (rowBound180 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban2109_2356_2466_2543 (_rows : Prices q) : hit2109 q → hit2356 q → hit2466 q → hit2543 q → False :=
  fun h2109 h2356 h2466 h2543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2356 h2356))) (Strict.weak (up2466 h2466))) (Strict.weak (up2543 h2543))) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2109_2356_2466_2486 (_rows : Prices q) : hit2109 q → hit2356 q → hit2466 q → hit2486 q → False :=
  fun h2109 h2356 h2466 h2486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2356 h2356))) (Strict.weak (up2466 h2466))) (Strict.weak (up2486 h2486))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2109_2356_2463_2644 (_rows : Prices q) : hit2109 q → hit2356 q → hit2463 q → hit2644 q → False :=
  fun h2109 h2356 h2463 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2356 h2356))) (Strict.weak (up2463 h2463))) (Strict.weak (up2644 h2644))) (rowBound180 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2109_2356_2463_2544 (_rows : Prices q) : hit2109 q → hit2356 q → hit2463 q → hit2544 q → False :=
  fun h2109 h2356 h2463 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2356 h2356))) (Strict.weak (up2463 h2463))) (Strict.weak (up2544 h2544))) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2109_2356_2461_2644 (_rows : Prices q) : hit2109 q → hit2356 q → hit2461 q → hit2644 q → False :=
  fun h2109 h2356 h2461 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2356 h2356))) (Strict.weak (up2461 h2461))) (Strict.weak (up2644 h2644))) (rowBound180 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2109_2356_2432 (_rows : Prices q) : hit2109 q → hit2356 q → hit2432 q → False :=
  fun h2109 h2356 h2432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2356 h2356))) (Strict.weak (up2432 h2432))) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2109_2356_2430_2541_2620 (_rows : Prices q) : hit2109 q → hit2356 q → hit2430 q → hit2541 q → hit2620 q → False :=
  fun h2109 h2356 h2430 h2541 h2620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2356 h2356))) (Strict.weak (up2430 h2430))) (Strict.weak (up2541 h2541))) (Strict.weak (up2620 h2620))) (rowBound159 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) rfl

theorem ban2109_2356_2422_2541 (_rows : Prices q) : hit2109 q → hit2356 q → hit2422 q → hit2541 q → False :=
  fun h2109 h2356 h2422 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2356 h2356))) (Strict.weak (up2422 h2422))) (Strict.weak (up2541 h2541))) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2109_2356_2416_2441_2541 (_rows : Prices q) : hit2109 q → hit2356 q → hit2416 q → hit2441 q → hit2541 q → False :=
  fun h2109 h2356 h2416 h2441 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2109 h2109))) (Strict.weak (up2356 h2356))) (Strict.weak (up2416 h2416))) (Strict.weak (up2441 h2441))) (Strict.weak (up2541 h2541))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2109_2356_2396_2541 (_rows : Prices q) : hit2109 q → hit2356 q → hit2396 q → hit2541 q → False :=
  fun h2109 h2356 h2396 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2356 h2356))) (Strict.weak (up2396 h2396))) (Strict.weak (up2541 h2541))) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2109_2356_2362_2487 (_rows : Prices q) : hit2109 q → hit2356 q → hit2362 q → hit2487 q → False :=
  fun h2109 h2356 h2362 h2487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2356 h2356))) (Strict.weak (up2362 h2362))) (Strict.weak (up2487 h2487))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2109_2356_2362_2486 (_rows : Prices q) : hit2109 q → hit2356 q → hit2362 q → hit2486 q → False :=
  fun h2109 h2356 h2362 h2486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2356 h2356))) (Strict.weak (up2362 h2362))) (Strict.weak (up2486 h2486))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2109_2355_2484 (_rows : Prices q) : hit2109 q → hit2355 q → hit2484 q → False :=
  fun h2109 h2355 h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2355 h2355))) (Strict.weak (up2484 h2484))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2109_2355_2463_2487 (_rows : Prices q) : hit2109 q → hit2355 q → hit2463 q → hit2487 q → False :=
  fun h2109 h2355 h2463 h2487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2355 h2355))) (Strict.weak (up2463 h2463))) (Strict.weak (up2487 h2487))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2109_2354_2366_2482_2573 (_rows : Prices q) : hit2109 q → hit2354 q → hit2366 q → hit2482 q → hit2573 q → False :=
  fun h2109 h2354 h2366 h2482 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2354 h2354))) (Strict.weak (up2366 h2366))) (Strict.weak (up2482 h2482))) (Strict.weak (up2573 h2573))) (rowBound146 _rows)) rfl

theorem ban2109_2354_2356_2484_2608 (_rows : Prices q) : hit2109 q → hit2354 q → hit2356 q → hit2484 q → hit2608 q → False :=
  fun h2109 h2354 h2356 h2484 h2608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2354 h2354))) (Strict.weak (up2356 h2356))) (Strict.weak (up2484 h2484))) (Strict.weak (up2608 h2608))) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban2109_2354_2356_2484_2572_2620 (_rows : Prices q) : hit2109 q → hit2354 q → hit2356 q → hit2484 q → hit2572 q → hit2620 q → False :=
  fun h2109 h2354 h2356 h2484 h2572 h2620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2109 h2109))) (Strict.weak (up2354 h2354))) (Strict.weak (up2354 h2354))) (Strict.weak (up2356 h2356))) (Strict.weak (up2356 h2356))) (Strict.weak (up2484 h2484))) (Strict.weak (up2572 h2572))) (Strict.weak (up2620 h2620))) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2109_2350_2563 (_rows : Prices q) : hit2109 q → hit2350 q → hit2563 q → False :=
  fun h2109 h2350 h2563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2350 h2350))) (Strict.weak (up2563 h2563))) (rowBound179 _rows)) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2109_2344_2366_2496 (_rows : Prices q) : hit2109 q → hit2344 q → hit2366 q → hit2496 q → False :=
  fun h2109 h2344 h2366 h2496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2344 h2344))) (Strict.weak (up2366 h2366))) (Strict.weak (up2496 h2496))) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2109_2344_2366_2388_2542 (_rows : Prices q) : hit2109 q → hit2344 q → hit2366 q → hit2388 q → hit2542 q → False :=
  fun h2109 h2344 h2366 h2388 h2542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2344 h2344))) (Strict.weak (up2366 h2366))) (Strict.weak (up2388 h2388))) (Strict.weak (up2542 h2542))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound145 _rows)) rfl

theorem ban2109_2344_2361_2487_2497 (_rows : Prices q) : hit2109 q → hit2344 q → hit2361 q → hit2487 q → hit2497 q → False :=
  fun h2109 h2344 h2361 h2487 h2497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2344 h2344))) (Strict.weak (up2361 h2361))) (Strict.weak (up2361 h2361))) (Strict.weak (up2487 h2487))) (Strict.weak (up2497 h2497))) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2109_2344_2360_2483 (_rows : Prices q) : hit2109 q → hit2344 q → hit2360 q → hit2483 q → False :=
  fun h2109 h2344 h2360 h2483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2344 h2344))) (Strict.weak (up2360 h2360))) (Strict.weak (up2483 h2483))) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2109_2344_2360_2482 (_rows : Prices q) : hit2109 q → hit2344 q → hit2360 q → hit2482 q → False :=
  fun h2109 h2344 h2360 h2482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2344 h2344))) (Strict.weak (up2360 h2360))) (Strict.weak (up2482 h2482))) (rowBound153 _rows)) (rowBound145 _rows)) rfl

theorem ban2109_2344_2356 (_rows : Prices q) : hit2109 q → hit2344 q → hit2356 q → False :=
  fun h2109 h2344 h2356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2344 h2344))) (Strict.weak (up2356 h2356))) (rowBound153 _rows)) (rowBound145 _rows)) rfl

theorem ban2109_2304_2361_2461_2498_2535 (_rows : Prices q) : hit2109 q → hit2304 q → hit2361 q → hit2461 q → hit2498 q → hit2535 q → False :=
  fun h2109 h2304 h2361 h2461 h2498 h2535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2304 h2304))) (Strict.weak (up2361 h2361))) (Strict.weak (up2461 h2461))) (Strict.weak (up2498 h2498))) (Strict.weak (up2535 h2535))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2109_2304_2356_2460_2484 (_rows : Prices q) : hit2109 q → hit2304 q → hit2356 q → hit2460 q → hit2484 q → False :=
  fun h2109 h2304 h2356 h2460 h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2304 h2304))) (Strict.weak (up2356 h2356))) (Strict.weak (up2460 h2460))) (Strict.weak (up2484 h2484))) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2109_2302_2356_2484 (_rows : Prices q) : hit2109 q → hit2302 q → hit2356 q → hit2484 q → False :=
  fun h2109 h2302 h2356 h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2302 h2302))) (Strict.weak (up2356 h2356))) (Strict.weak (up2484 h2484))) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2109_2300_2388_2484 (_rows : Prices q) : hit2109 q → hit2300 q → hit2388 q → hit2484 q → False :=
  fun h2109 h2300 h2388 h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2300 h2300))) (Strict.weak (up2388 h2388))) (Strict.weak (up2484 h2484))) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2109_2300_2359_2535 (_rows : Prices q) : hit2109 q → hit2300 q → hit2359 q → hit2535 q → False :=
  fun h2109 h2300 h2359 h2535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2300 h2300))) (Strict.weak (up2359 h2359))) (Strict.weak (up2535 h2535))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2109_2300_2356_2484 (_rows : Prices q) : hit2109 q → hit2300 q → hit2356 q → hit2484 q → False :=
  fun h2109 h2300 h2356 h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2300 h2300))) (Strict.weak (up2356 h2356))) (Strict.weak (up2484 h2484))) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2109_2285_2535 (_rows : Prices q) : hit2109 q → hit2285 q → hit2535 q → False :=
  fun h2109 h2285 h2535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2285 h2285))) (Strict.weak (up2535 h2535))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2109_2285_2356_2541 (_rows : Prices q) : hit2109 q → hit2285 q → hit2356 q → hit2541 q → False :=
  fun h2109 h2285 h2356 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2109 h2109))) (Strict.weak (up2285 h2285))) (Strict.weak (up2356 h2356))) (Strict.weak (up2356 h2356))) (Strict.weak (up2541 h2541))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2109_2284_2370 (_rows : Prices q) : hit2109 q → hit2284 q → hit2370 q → False :=
  fun h2109 h2284 h2370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2284 h2284))) (Strict.weak (up2370 h2370))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2109_2284_2360_2535 (_rows : Prices q) : hit2109 q → hit2284 q → hit2360 q → hit2535 q → False :=
  fun h2109 h2284 h2360 h2535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2109 h2109))) (Strict.weak (up2284 h2284))) (Strict.weak (up2360 h2360))) (Strict.weak (up2535 h2535))) (Strict.weak (up2535 h2535))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2109_2284_2356_2542 (_rows : Prices q) : hit2109 q → hit2284 q → hit2356 q → hit2542 q → False :=
  fun h2109 h2284 h2356 h2542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2284 h2284))) (Strict.weak (up2356 h2356))) (Strict.weak (up2542 h2542))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban2109_2284_2356_2541 (_rows : Prices q) : hit2109 q → hit2284 q → hit2356 q → hit2541 q → False :=
  fun h2109 h2284 h2356 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2109 h2109))) (Strict.weak (up2284 h2284))) (Strict.weak (up2356 h2356))) (Strict.weak (up2356 h2356))) (Strict.weak (up2541 h2541))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2109_2284_2356_2484 (_rows : Prices q) : hit2109 q → hit2284 q → hit2356 q → hit2484 q → False :=
  fun h2109 h2284 h2356 h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2109 h2109))) (Strict.weak (up2284 h2284))) (Strict.weak (up2356 h2356))) (Strict.weak (up2356 h2356))) (Strict.weak (up2484 h2484))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2109_2283_2388_2535 (_rows : Prices q) : hit2109 q → hit2283 q → hit2388 q → hit2535 q → False :=
  fun h2109 h2283 h2388 h2535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2109 h2109))) (Strict.weak (up2283 h2283))) (Strict.weak (up2388 h2388))) (Strict.weak (up2535 h2535))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2109_2283_2388_2486 (_rows : Prices q) : hit2109 q → hit2283 q → hit2388 q → hit2486 q → False :=
  fun h2109 h2283 h2388 h2486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2109 h2109))) (Strict.weak (up2283 h2283))) (Strict.weak (up2388 h2388))) (Strict.weak (up2388 h2388))) (Strict.weak (up2486 h2486))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2109_2283_2379_2535 (_rows : Prices q) : hit2109 q → hit2283 q → hit2379 q → hit2535 q → False :=
  fun h2109 h2283 h2379 h2535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2283 h2283))) (Strict.weak (up2379 h2379))) (Strict.weak (up2535 h2535))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2109_2283_2360_2535 (_rows : Prices q) : hit2109 q → hit2283 q → hit2360 q → hit2535 q → False :=
  fun h2109 h2283 h2360 h2535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2109 h2109))) (Strict.weak (up2283 h2283))) (Strict.weak (up2360 h2360))) (Strict.weak (up2535 h2535))) (Strict.weak (up2535 h2535))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2109_2282_2366_2389_2542 (_rows : Prices q) : hit2109 q → hit2282 q → hit2366 q → hit2389 q → hit2542 q → False :=
  fun h2109 h2282 h2366 h2389 h2542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2282 h2282))) (Strict.weak (up2366 h2366))) (Strict.weak (up2366 h2366))) (Strict.weak (up2389 h2389))) (Strict.weak (up2542 h2542))) (Strict.weak (up2542 h2542))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2109_2280_2366_2496_2593 (_rows : Prices q) : hit2109 q → hit2280 q → hit2366 q → hit2496 q → hit2593 q → False :=
  fun h2109 h2280 h2366 h2496 h2593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2280 h2280))) (Strict.weak (up2366 h2366))) (Strict.weak (up2496 h2496))) (Strict.weak (up2496 h2496))) (Strict.weak (up2593 h2593))) (rowBound157 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2109_2280_2366_2388_2463_2542 (_rows : Prices q) : hit2109 q → hit2280 q → hit2366 q → hit2388 q → hit2463 q → hit2542 q → False :=
  fun h2109 h2280 h2366 h2388 h2463 h2542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2280 h2280))) (Strict.weak (up2366 h2366))) (Strict.weak (up2388 h2388))) (Strict.weak (up2463 h2463))) (Strict.weak (up2542 h2542))) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2109_2280_2361_2463_2496_2541 (_rows : Prices q) : hit2109 q → hit2280 q → hit2361 q → hit2463 q → hit2496 q → hit2541 q → False :=
  fun h2109 h2280 h2361 h2463 h2496 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2280 h2280))) (Strict.weak (up2361 h2361))) (Strict.weak (up2361 h2361))) (Strict.weak (up2361 h2361))) (Strict.weak (up2463 h2463))) (Strict.weak (up2496 h2496))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2109_2280_2361_2461_2496 (_rows : Prices q) : hit2109 q → hit2280 q → hit2361 q → hit2461 q → hit2496 q → False :=
  fun h2109 h2280 h2361 h2461 h2496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2280 h2280))) (Strict.weak (up2361 h2361))) (Strict.weak (up2461 h2461))) (Strict.weak (up2496 h2496))) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2109_2280_2361_2460_2496_2541 (_rows : Prices q) : hit2109 q → hit2280 q → hit2361 q → hit2460 q → hit2496 q → hit2541 q → False :=
  fun h2109 h2280 h2361 h2460 h2496 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2280 h2280))) (Strict.weak (up2361 h2361))) (Strict.weak (up2361 h2361))) (Strict.weak (up2361 h2361))) (Strict.weak (up2460 h2460))) (Strict.weak (up2496 h2496))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound145 _rows)) rfl

theorem ban2109_2280_2361_2388_2463_2543 (_rows : Prices q) : hit2109 q → hit2280 q → hit2361 q → hit2388 q → hit2463 q → hit2543 q → False :=
  fun h2109 h2280 h2361 h2388 h2463 h2543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2280 h2280))) (Strict.weak (up2361 h2361))) (Strict.weak (up2388 h2388))) (Strict.weak (up2463 h2463))) (Strict.weak (up2543 h2543))) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2109_2280_2361_2388_2460_2486 (_rows : Prices q) : hit2109 q → hit2280 q → hit2361 q → hit2388 q → hit2460 q → hit2486 q → False :=
  fun h2109 h2280 h2361 h2388 h2460 h2486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2280 h2280))) (Strict.weak (up2361 h2361))) (Strict.weak (up2388 h2388))) (Strict.weak (up2460 h2460))) (Strict.weak (up2486 h2486))) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2109_2280_2359_2463_2482 (_rows : Prices q) : hit2109 q → hit2280 q → hit2359 q → hit2463 q → hit2482 q → False :=
  fun h2109 h2280 h2359 h2463 h2482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2109 h2109))) (Strict.weak (up2109 h2109))) (Strict.weak (up2280 h2280))) (Strict.weak (up2280 h2280))) (Strict.weak (up2359 h2359))) (Strict.weak (up2359 h2359))) (Strict.weak (up2359 h2359))) (Strict.weak (up2359 h2359))) (Strict.weak (up2463 h2463))) (Strict.weak (up2482 h2482))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2109_2280_2359_2460_2482 (_rows : Prices q) : hit2109 q → hit2280 q → hit2359 q → hit2460 q → hit2482 q → False :=
  fun h2109 h2280 h2359 h2460 h2482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2109 h2109))) (Strict.weak (up2109 h2109))) (Strict.weak (up2280 h2280))) (Strict.weak (up2280 h2280))) (Strict.weak (up2359 h2359))) (Strict.weak (up2359 h2359))) (Strict.weak (up2359 h2359))) (Strict.weak (up2359 h2359))) (Strict.weak (up2460 h2460))) (Strict.weak (up2482 h2482))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2109_2280_2359_2452 (_rows : Prices q) : hit2109 q → hit2280 q → hit2359 q → hit2452 q → False :=
  fun h2109 h2280 h2359 h2452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2280 h2280))) (Strict.weak (up2359 h2359))) (Strict.weak (up2452 h2452))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2109_2280_2359_2389_2542 (_rows : Prices q) : hit2109 q → hit2280 q → hit2359 q → hit2389 q → hit2542 q → False :=
  fun h2109 h2280 h2359 h2389 h2542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2109 h2109))) (Strict.weak (up2280 h2280))) (Strict.weak (up2359 h2359))) (Strict.weak (up2359 h2359))) (Strict.weak (up2389 h2389))) (Strict.weak (up2389 h2389))) (Strict.weak (up2542 h2542))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2109_2280_2356_2461 (_rows : Prices q) : hit2109 q → hit2280 q → hit2356 q → hit2461 q → False :=
  fun h2109 h2280 h2356 h2461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2280 h2280))) (Strict.weak (up2356 h2356))) (Strict.weak (up2461 h2461))) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2109_2279_2356_2644 (_rows : Prices q) : hit2109 q → hit2279 q → hit2356 q → hit2644 q → False :=
  fun h2109 h2279 h2356 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2279 h2279))) (Strict.weak (up2356 h2356))) (Strict.weak (up2356 h2356))) (Strict.weak (up2644 h2644))) (Strict.weak (up2644 h2644))) (rowBound174 _rows)) (rowBound157 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2109_2279_2356_2391_2486 (_rows : Prices q) : hit2109 q → hit2279 q → hit2356 q → hit2391 q → hit2486 q → False :=
  fun h2109 h2279 h2356 h2391 h2486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2109 h2109))) (Strict.weak (up2279 h2279))) (Strict.weak (up2356 h2356))) (Strict.weak (up2356 h2356))) (Strict.weak (up2391 h2391))) (Strict.weak (up2486 h2486))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2109_2278_2395_2535 (_rows : Prices q) : hit2109 q → hit2278 q → hit2395 q → hit2535 q → False :=
  fun h2109 h2278 h2395 h2535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2278 h2278))) (Strict.weak (up2395 h2395))) (Strict.weak (up2535 h2535))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2109_2278_2368_2391_2486 (_rows : Prices q) : hit2109 q → hit2278 q → hit2368 q → hit2391 q → hit2486 q → False :=
  fun h2109 h2278 h2368 h2391 h2486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2109 h2109))) (Strict.weak (up2278 h2278))) (Strict.weak (up2368 h2368))) (Strict.weak (up2368 h2368))) (Strict.weak (up2368 h2368))) (Strict.weak (up2391 h2391))) (Strict.weak (up2391 h2391))) (Strict.weak (up2391 h2391))) (Strict.weak (up2486 h2486))) (Strict.weak (up2486 h2486))) (Strict.weak (up2486 h2486))) (Strict.weak (up2486 h2486))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2109_2278_2366_2482 (_rows : Prices q) : hit2109 q → hit2278 q → hit2366 q → hit2482 q → False :=
  fun h2109 h2278 h2366 h2482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2278 h2278))) (Strict.weak (up2366 h2366))) (Strict.weak (up2482 h2482))) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2109_2278_2365_2391_2482 (_rows : Prices q) : hit2109 q → hit2278 q → hit2365 q → hit2391 q → hit2482 q → False :=
  fun h2109 h2278 h2365 h2391 h2482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2109 h2109))) (Strict.weak (up2278 h2278))) (Strict.weak (up2365 h2365))) (Strict.weak (up2391 h2391))) (Strict.weak (up2482 h2482))) (Strict.weak (up2482 h2482))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2109_2278_2363_2391_2486 (_rows : Prices q) : hit2109 q → hit2278 q → hit2363 q → hit2391 q → hit2486 q → False :=
  fun h2109 h2278 h2363 h2391 h2486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2109 h2109))) (Strict.weak (up2278 h2278))) (Strict.weak (up2363 h2363))) (Strict.weak (up2363 h2363))) (Strict.weak (up2363 h2363))) (Strict.weak (up2391 h2391))) (Strict.weak (up2391 h2391))) (Strict.weak (up2391 h2391))) (Strict.weak (up2486 h2486))) (Strict.weak (up2486 h2486))) (Strict.weak (up2486 h2486))) (Strict.weak (up2486 h2486))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2109_2278_2361_2486_2496 (_rows : Prices q) : hit2109 q → hit2278 q → hit2361 q → hit2486 q → hit2496 q → False :=
  fun h2109 h2278 h2361 h2486 h2496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2278 h2278))) (Strict.weak (up2361 h2361))) (Strict.weak (up2361 h2361))) (Strict.weak (up2361 h2361))) (Strict.weak (up2486 h2486))) (Strict.weak (up2486 h2486))) (Strict.weak (up2496 h2496))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2109_2278_2361_2482 (_rows : Prices q) : hit2109 q → hit2278 q → hit2361 q → hit2482 q → False :=
  fun h2109 h2278 h2361 h2482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2278 h2278))) (Strict.weak (up2361 h2361))) (Strict.weak (up2482 h2482))) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2109_2278_2360_2484 (_rows : Prices q) : hit2109 q → hit2278 q → hit2360 q → hit2484 q → False :=
  fun h2109 h2278 h2360 h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2278 h2278))) (Strict.weak (up2360 h2360))) (Strict.weak (up2484 h2484))) (Strict.weak (up2484 h2484))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2109_2278_2359_2484 (_rows : Prices q) : hit2109 q → hit2278 q → hit2359 q → hit2484 q → False :=
  fun h2109 h2278 h2359 h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2278 h2278))) (Strict.weak (up2359 h2359))) (Strict.weak (up2484 h2484))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2109_2278_2357_2391_2542 (_rows : Prices q) : hit2109 q → hit2278 q → hit2357 q → hit2391 q → hit2542 q → False :=
  fun h2109 h2278 h2357 h2391 h2542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2278 h2278))) (Strict.weak (up2357 h2357))) (Strict.weak (up2391 h2391))) (Strict.weak (up2542 h2542))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban2109_2278_2356_2644 (_rows : Prices q) : hit2109 q → hit2278 q → hit2356 q → hit2644 q → False :=
  fun h2109 h2278 h2356 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2278 h2278))) (Strict.weak (up2356 h2356))) (Strict.weak (up2356 h2356))) (Strict.weak (up2644 h2644))) (Strict.weak (up2644 h2644))) (rowBound174 _rows)) (rowBound157 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2109_2278_2356_2538 (_rows : Prices q) : hit2109 q → hit2278 q → hit2356 q → hit2538 q → False :=
  fun h2109 h2278 h2356 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2109 h2109))) (Strict.weak (up2278 h2278))) (Strict.weak (up2356 h2356))) (Strict.weak (up2356 h2356))) (Strict.weak (up2538 h2538))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2109_2277_2368_2535 (_rows : Prices q) : hit2109 q → hit2277 q → hit2368 q → hit2535 q → False :=
  fun h2109 h2277 h2368 h2535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2277 h2277))) (Strict.weak (up2368 h2368))) (Strict.weak (up2535 h2535))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2109_2277_2361_2482 (_rows : Prices q) : hit2109 q → hit2277 q → hit2361 q → hit2482 q → False :=
  fun h2109 h2277 h2361 h2482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2277 h2277))) (Strict.weak (up2361 h2361))) (Strict.weak (up2482 h2482))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2109_2277_2357 (_rows : Prices q) : hit2109 q → hit2277 q → hit2357 q → False :=
  fun h2109 h2277 h2357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2277 h2277))) (Strict.weak (up2357 h2357))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2109_2276_2395_2538 (_rows : Prices q) : hit2109 q → hit2276 q → hit2395 q → hit2538 q → False :=
  fun h2109 h2276 h2395 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2276 h2276))) (Strict.weak (up2395 h2395))) (Strict.weak (up2395 h2395))) (Strict.weak (up2538 h2538))) (Strict.weak (up2538 h2538))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2109_2276_2394_2484 (_rows : Prices q) : hit2109 q → hit2276 q → hit2394 q → hit2484 q → False :=
  fun h2109 h2276 h2394 h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2276 h2276))) (Strict.weak (up2394 h2394))) (Strict.weak (up2394 h2394))) (Strict.weak (up2484 h2484))) (Strict.weak (up2484 h2484))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2109_2276_2366_2485 (_rows : Prices q) : hit2109 q → hit2276 q → hit2366 q → hit2485 q → False :=
  fun h2109 h2276 h2366 h2485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2276 h2276))) (Strict.weak (up2366 h2366))) (Strict.weak (up2366 h2366))) (Strict.weak (up2485 h2485))) (Strict.weak (up2485 h2485))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2109_2276_2360_2484 (_rows : Prices q) : hit2109 q → hit2276 q → hit2360 q → hit2484 q → False :=
  fun h2109 h2276 h2360 h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2276 h2276))) (Strict.weak (up2360 h2360))) (Strict.weak (up2360 h2360))) (Strict.weak (up2484 h2484))) (Strict.weak (up2484 h2484))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2109_2276_2358 (_rows : Prices q) : hit2109 q → hit2276 q → hit2358 q → False :=
  fun h2109 h2276 h2358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2276 h2276))) (Strict.weak (up2358 h2358))) (Strict.weak (up2358 h2358))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2109_2275_2456_2538 (_rows : Prices q) : hit2109 q → hit2275 q → hit2456 q → hit2538 q → False :=
  fun h2109 h2275 h2456 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2275 h2275))) (Strict.weak (up2456 h2456))) (Strict.weak (up2538 h2538))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2109_2275_2365_2391_2542 (_rows : Prices q) : hit2109 q → hit2275 q → hit2365 q → hit2391 q → hit2542 q → False :=
  fun h2109 h2275 h2365 h2391 h2542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2109 h2109))) (Strict.weak (up2275 h2275))) (Strict.weak (up2365 h2365))) (Strict.weak (up2365 h2365))) (Strict.weak (up2365 h2365))) (Strict.weak (up2391 h2391))) (Strict.weak (up2391 h2391))) (Strict.weak (up2391 h2391))) (Strict.weak (up2542 h2542))) (Strict.weak (up2542 h2542))) (Strict.weak (up2542 h2542))) (Strict.weak (up2542 h2542))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2109_2275_2361_2487_2498 (_rows : Prices q) : hit2109 q → hit2275 q → hit2361 q → hit2487 q → hit2498 q → False :=
  fun h2109 h2275 h2361 h2487 h2498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2109 h2109))) (Strict.weak (up2275 h2275))) (Strict.weak (up2361 h2361))) (Strict.weak (up2361 h2361))) (Strict.weak (up2361 h2361))) (Strict.weak (up2361 h2361))) (Strict.weak (up2361 h2361))) (Strict.weak (up2361 h2361))) (Strict.weak (up2487 h2487))) (Strict.weak (up2487 h2487))) (Strict.weak (up2487 h2487))) (Strict.weak (up2487 h2487))) (Strict.weak (up2498 h2498))) (Strict.weak (up2498 h2498))) (Strict.weak (up2498 h2498))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2109_2275_2361_2486_2498 (_rows : Prices q) : hit2109 q → hit2275 q → hit2361 q → hit2486 q → hit2498 q → False :=
  fun h2109 h2275 h2361 h2486 h2498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2275 h2275))) (Strict.weak (up2361 h2361))) (Strict.weak (up2361 h2361))) (Strict.weak (up2361 h2361))) (Strict.weak (up2361 h2361))) (Strict.weak (up2486 h2486))) (Strict.weak (up2486 h2486))) (Strict.weak (up2486 h2486))) (Strict.weak (up2498 h2498))) (Strict.weak (up2498 h2498))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2109_2275_2360_2484 (_rows : Prices q) : hit2109 q → hit2275 q → hit2360 q → hit2484 q → False :=
  fun h2109 h2275 h2360 h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2109 h2109))) (Strict.weak (up2275 h2275))) (Strict.weak (up2360 h2360))) (Strict.weak (up2360 h2360))) (Strict.weak (up2484 h2484))) (Strict.weak (up2484 h2484))) (Strict.weak (up2484 h2484))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2109_2275_2359_2486 (_rows : Prices q) : hit2109 q → hit2275 q → hit2359 q → hit2486 q → False :=
  fun h2109 h2275 h2359 h2486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2275 h2275))) (Strict.weak (up2359 h2359))) (Strict.weak (up2359 h2359))) (Strict.weak (up2486 h2486))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2109_2275_2359_2484 (_rows : Prices q) : hit2109 q → hit2275 q → hit2359 q → hit2484 q → False :=
  fun h2109 h2275 h2359 h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2109 h2109))) (Strict.weak (up2275 h2275))) (Strict.weak (up2359 h2359))) (Strict.weak (up2359 h2359))) (Strict.weak (up2484 h2484))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2109_2275_2359_2482 (_rows : Prices q) : hit2109 q → hit2275 q → hit2359 q → hit2482 q → False :=
  fun h2109 h2275 h2359 h2482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2109 h2109))) (Strict.weak (up2275 h2275))) (Strict.weak (up2359 h2359))) (Strict.weak (up2359 h2359))) (Strict.weak (up2482 h2482))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2109_2275_2359_2475 (_rows : Prices q) : hit2109 q → hit2275 q → hit2359 q → hit2475 q → False :=
  fun h2109 h2275 h2359 h2475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2275 h2275))) (Strict.weak (up2359 h2359))) (Strict.weak (up2359 h2359))) (Strict.weak (up2475 h2475))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2109_2274_2535_2579 (_rows : Prices q) : hit2109 q → hit2274 q → hit2535 q → hit2579 q → False :=
  fun h2109 h2274 h2535 h2579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2274 h2274))) (Strict.weak (up2535 h2535))) (Strict.weak (up2579 h2579))) (rowBound153 _rows)) (rowBound149 _rows)) rfl

theorem ban2109_2274_2361_2498_2538_2568 (_rows : Prices q) : hit2109 q → hit2274 q → hit2361 q → hit2498 q → hit2538 q → hit2568 q → False :=
  fun h2109 h2274 h2361 h2498 h2538 h2568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2274 h2274))) (Strict.weak (up2361 h2361))) (Strict.weak (up2498 h2498))) (Strict.weak (up2538 h2538))) (Strict.weak (up2568 h2568))) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2109_2274_2359_2496_2644 (_rows : Prices q) : hit2109 q → hit2274 q → hit2359 q → hit2496 q → hit2644 q → False :=
  fun h2109 h2274 h2359 h2496 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2274 h2274))) (Strict.weak (up2359 h2359))) (Strict.weak (up2496 h2496))) (Strict.weak (up2644 h2644))) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2109_2274_2356_2497_2509_2644 (_rows : Prices q) : hit2109 q → hit2274 q → hit2356 q → hit2497 q → hit2509 q → hit2644 q → False :=
  fun h2109 h2274 h2356 h2497 h2509 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2274 h2274))) (Strict.weak (up2356 h2356))) (Strict.weak (up2356 h2356))) (Strict.weak (up2497 h2497))) (Strict.weak (up2509 h2509))) (Strict.weak (up2644 h2644))) (Strict.weak (up2644 h2644))) (Strict.weak (up2644 h2644))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2109_2271_2356_2475_2531 (_rows : Prices q) : hit2109 q → hit2271 q → hit2356 q → hit2475 q → hit2531 q → False :=
  fun h2109 h2271 h2356 h2475 h2531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2109 h2109))) (Strict.weak (up2109 h2109))) (Strict.weak (up2271 h2271))) (Strict.weak (up2356 h2356))) (Strict.weak (up2356 h2356))) (Strict.weak (up2475 h2475))) (Strict.weak (up2475 h2475))) (Strict.weak (up2531 h2531))) (Strict.weak (up2531 h2531))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2109_2269_2536 (_rows : Prices q) : hit2109 q → hit2269 q → hit2536 q → False :=
  fun h2109 h2269 h2536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2269 h2269))) (Strict.weak (up2536 h2536))) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2109_2269_2535 (_rows : Prices q) : hit2109 q → hit2269 q → hit2535 q → False :=
  fun h2109 h2269 h2535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2269 h2269))) (Strict.weak (up2535 h2535))) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2109_2268_2359_2477 (_rows : Prices q) : hit2109 q → hit2268 q → hit2359 q → hit2477 q → False :=
  fun h2109 h2268 h2359 h2477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2268 h2268))) (Strict.weak (up2359 h2359))) (Strict.weak (up2359 h2359))) (Strict.weak (up2477 h2477))) (Strict.weak (up2477 h2477))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2109_2267_2531_2535 (_rows : Prices q) : hit2109 q → hit2267 q → hit2531 q → hit2535 q → False :=
  fun h2109 h2267 h2531 h2535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2109 h2109))) (Strict.weak (up2267 h2267))) (Strict.weak (up2531 h2531))) (Strict.weak (up2535 h2535))) (Strict.weak (up2535 h2535))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2109_2267_2356_2541_2664 (_rows : Prices q) : hit2109 q → hit2267 q → hit2356 q → hit2541 q → hit2664 q → False :=
  fun h2109 h2267 h2356 h2541 h2664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2267 h2267))) (Strict.weak (up2356 h2356))) (Strict.weak (up2356 h2356))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (Strict.weak (up2664 h2664))) (rowBound157 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2109_2267_2356_2530_2543 (_rows : Prices q) : hit2109 q → hit2267 q → hit2356 q → hit2530 q → hit2543 q → False :=
  fun h2109 h2267 h2356 h2530 h2543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2109 h2109))) (Strict.weak (up2109 h2109))) (Strict.weak (up2267 h2267))) (Strict.weak (up2356 h2356))) (Strict.weak (up2356 h2356))) (Strict.weak (up2530 h2530))) (Strict.weak (up2530 h2530))) (Strict.weak (up2543 h2543))) (Strict.weak (up2543 h2543))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban2109_2261_2386_2542_2576 (_rows : Prices q) : hit2109 q → hit2261 q → hit2386 q → hit2542 q → hit2576 q → False :=
  fun h2109 h2261 h2386 h2542 h2576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2261 h2261))) (Strict.weak (up2386 h2386))) (Strict.weak (up2542 h2542))) (Strict.weak (up2576 h2576))) (Strict.weak (up2576 h2576))) (rowBound163 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) rfl

theorem ban2109_2261_2356_2544 (_rows : Prices q) : hit2109 q → hit2261 q → hit2356 q → hit2544 q → False :=
  fun h2109 h2261 h2356 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2261 h2261))) (Strict.weak (up2356 h2356))) (Strict.weak (up2544 h2544))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban2109_2260_2359_2482_2498 (_rows : Prices q) : hit2109 q → hit2260 q → hit2359 q → hit2482 q → hit2498 q → False :=
  fun h2109 h2260 h2359 h2482 h2498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2109 h2109))) (Strict.weak (up2260 h2260))) (Strict.weak (up2359 h2359))) (Strict.weak (up2482 h2482))) (Strict.weak (up2498 h2498))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2109_2259_2535_2655 (_rows : Prices q) : hit2109 q → hit2259 q → hit2535 q → hit2655 q → False :=
  fun h2109 h2259 h2535 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2259 h2259))) (Strict.weak (up2535 h2535))) (Strict.weak (up2535 h2535))) (Strict.weak (up2655 h2655))) (rowBound157 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) rfl

theorem ban2109_2259_2535_2575 (_rows : Prices q) : hit2109 q → hit2259 q → hit2535 q → hit2575 q → False :=
  fun h2109 h2259 h2535 h2575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2109 h2109))) (Strict.weak (up2259 h2259))) (Strict.weak (up2535 h2535))) (Strict.weak (up2535 h2535))) (Strict.weak (up2575 h2575))) (rowBound179 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2109_2259_2524_2535 (_rows : Prices q) : hit2109 q → hit2259 q → hit2524 q → hit2535 q → False :=
  fun h2109 h2259 h2524 h2535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2109 h2109))) (Strict.weak (up2259 h2259))) (Strict.weak (up2524 h2524))) (Strict.weak (up2535 h2535))) (Strict.weak (up2535 h2535))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2109_2259_2496_2530 (_rows : Prices q) : hit2109 q → hit2259 q → hit2496 q → hit2530 q → False :=
  fun h2109 h2259 h2496 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2259 h2259))) (Strict.weak (up2496 h2496))) (Strict.weak (up2530 h2530))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2109_2259_2484_2538 (_rows : Prices q) : hit2109 q → hit2259 q → hit2484 q → hit2538 q → False :=
  fun h2109 h2259 h2484 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2259 h2259))) (Strict.weak (up2484 h2484))) (Strict.weak (up2538 h2538))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2109_2259_2484_2536 (_rows : Prices q) : hit2109 q → hit2259 q → hit2484 q → hit2536 q → False :=
  fun h2109 h2259 h2484 h2536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2259 h2259))) (Strict.weak (up2484 h2484))) (Strict.weak (up2536 h2536))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2109_2259_2484_2535 (_rows : Prices q) : hit2109 q → hit2259 q → hit2484 q → hit2535 q → False :=
  fun h2109 h2259 h2484 h2535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2259 h2259))) (Strict.weak (up2484 h2484))) (Strict.weak (up2535 h2535))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2109_2259_2484_2496 (_rows : Prices q) : hit2109 q → hit2259 q → hit2484 q → hit2496 q → False :=
  fun h2109 h2259 h2484 h2496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2259 h2259))) (Strict.weak (up2484 h2484))) (Strict.weak (up2496 h2496))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2109_2259_2482_2538 (_rows : Prices q) : hit2109 q → hit2259 q → hit2482 q → hit2538 q → False :=
  fun h2109 h2259 h2482 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2259 h2259))) (Strict.weak (up2482 h2482))) (Strict.weak (up2538 h2538))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2109_2259_2482_2531 (_rows : Prices q) : hit2109 q → hit2259 q → hit2482 q → hit2531 q → False :=
  fun h2109 h2259 h2482 h2531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2109 h2109))) (Strict.weak (up2259 h2259))) (Strict.weak (up2482 h2482))) (Strict.weak (up2482 h2482))) (Strict.weak (up2531 h2531))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2109_2259_2389_2484_2543 (_rows : Prices q) : hit2109 q → hit2259 q → hit2389 q → hit2484 q → hit2543 q → False :=
  fun h2109 h2259 h2389 h2484 h2543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2259 h2259))) (Strict.weak (up2389 h2389))) (Strict.weak (up2484 h2484))) (Strict.weak (up2543 h2543))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2109_2259_2388_2486_2538 (_rows : Prices q) : hit2109 q → hit2259 q → hit2388 q → hit2486 q → hit2538 q → False :=
  fun h2109 h2259 h2388 h2486 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2259 h2259))) (Strict.weak (up2259 h2259))) (Strict.weak (up2388 h2388))) (Strict.weak (up2486 h2486))) (Strict.weak (up2538 h2538))) (Strict.weak (up2538 h2538))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2109_2259_2365_2486_2538 (_rows : Prices q) : hit2109 q → hit2259 q → hit2365 q → hit2486 q → hit2538 q → False :=
  fun h2109 h2259 h2365 h2486 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2259 h2259))) (Strict.weak (up2365 h2365))) (Strict.weak (up2365 h2365))) (Strict.weak (up2486 h2486))) (Strict.weak (up2486 h2486))) (Strict.weak (up2538 h2538))) (Strict.weak (up2538 h2538))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2109_2259_2359_2486 (_rows : Prices q) : hit2109 q → hit2259 q → hit2359 q → hit2486 q → False :=
  fun h2109 h2259 h2359 h2486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2259 h2259))) (Strict.weak (up2359 h2359))) (Strict.weak (up2359 h2359))) (Strict.weak (up2486 h2486))) (Strict.weak (up2486 h2486))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2109_2259_2358_2482_2542 (_rows : Prices q) : hit2109 q → hit2259 q → hit2358 q → hit2482 q → hit2542 q → False :=
  fun h2109 h2259 h2358 h2482 h2542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2259 h2259))) (Strict.weak (up2358 h2358))) (Strict.weak (up2482 h2482))) (Strict.weak (up2542 h2542))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2109_2259_2356_2541_2664 (_rows : Prices q) : hit2109 q → hit2259 q → hit2356 q → hit2541 q → hit2664 q → False :=
  fun h2109 h2259 h2356 h2541 h2664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2259 h2259))) (Strict.weak (up2356 h2356))) (Strict.weak (up2356 h2356))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (Strict.weak (up2664 h2664))) (rowBound157 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2109_2259_2356_2484_2541 (_rows : Prices q) : hit2109 q → hit2259 q → hit2356 q → hit2484 q → hit2541 q → False :=
  fun h2109 h2259 h2356 h2484 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2259 h2259))) (Strict.weak (up2356 h2356))) (Strict.weak (up2484 h2484))) (Strict.weak (up2541 h2541))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2109_2259_2356_2391_2486 (_rows : Prices q) : hit2109 q → hit2259 q → hit2356 q → hit2391 q → hit2486 q → False :=
  fun h2109 h2259 h2356 h2391 h2486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2109 h2109))) (Strict.weak (up2259 h2259))) (Strict.weak (up2259 h2259))) (Strict.weak (up2356 h2356))) (Strict.weak (up2391 h2391))) (Strict.weak (up2391 h2391))) (Strict.weak (up2391 h2391))) (Strict.weak (up2486 h2486))) (Strict.weak (up2486 h2486))) (Strict.weak (up2486 h2486))) (Strict.weak (up2486 h2486))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban2109_2259_2280_2359_2482 (_rows : Prices q) : hit2109 q → hit2259 q → hit2280 q → hit2359 q → hit2482 q → False :=
  fun h2109 h2259 h2280 h2359 h2482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2109 h2109))) (Strict.weak (up2259 h2259))) (Strict.weak (up2280 h2280))) (Strict.weak (up2359 h2359))) (Strict.weak (up2359 h2359))) (Strict.weak (up2482 h2482))) (Strict.weak (up2482 h2482))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2109_2258_2524_2535 (_rows : Prices q) : hit2109 q → hit2258 q → hit2524 q → hit2535 q → False :=
  fun h2109 h2258 h2524 h2535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2109 h2109))) (Strict.weak (up2258 h2258))) (Strict.weak (up2524 h2524))) (Strict.weak (up2535 h2535))) (Strict.weak (up2535 h2535))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban2109_2258_2484_2575 (_rows : Prices q) : hit2109 q → hit2258 q → hit2484 q → hit2575 q → False :=
  fun h2109 h2258 h2484 h2575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2258 h2258))) (Strict.weak (up2484 h2484))) (Strict.weak (up2575 h2575))) (rowBound180 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) rfl

theorem ban2109_2258_2484_2535 (_rows : Prices q) : hit2109 q → hit2258 q → hit2484 q → hit2535 q → False :=
  fun h2109 h2258 h2484 h2535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2258 h2258))) (Strict.weak (up2484 h2484))) (Strict.weak (up2535 h2535))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2109_2258_2484_2498_2538 (_rows : Prices q) : hit2109 q → hit2258 q → hit2484 q → hit2498 q → hit2538 q → False :=
  fun h2109 h2258 h2484 h2498 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2109 h2109))) (Strict.weak (up2258 h2258))) (Strict.weak (up2258 h2258))) (Strict.weak (up2484 h2484))) (Strict.weak (up2484 h2484))) (Strict.weak (up2498 h2498))) (Strict.weak (up2538 h2538))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2109_2258_2484_2498_2536 (_rows : Prices q) : hit2109 q → hit2258 q → hit2484 q → hit2498 q → hit2536 q → False :=
  fun h2109 h2258 h2484 h2498 h2536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2109 h2109))) (Strict.weak (up2258 h2258))) (Strict.weak (up2258 h2258))) (Strict.weak (up2484 h2484))) (Strict.weak (up2484 h2484))) (Strict.weak (up2498 h2498))) (Strict.weak (up2536 h2536))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2109_2258_2484_2496 (_rows : Prices q) : hit2109 q → hit2258 q → hit2484 q → hit2496 q → False :=
  fun h2109 h2258 h2484 h2496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2258 h2258))) (Strict.weak (up2484 h2484))) (Strict.weak (up2496 h2496))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2109_2258_2482_2573 (_rows : Prices q) : hit2109 q → hit2258 q → hit2482 q → hit2573 q → False :=
  fun h2109 h2258 h2482 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2109 h2109))) (Strict.weak (up2258 h2258))) (Strict.weak (up2482 h2482))) (Strict.weak (up2482 h2482))) (Strict.weak (up2573 h2573))) (rowBound179 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2109_2258_2482_2531 (_rows : Prices q) : hit2109 q → hit2258 q → hit2482 q → hit2531 q → False :=
  fun h2109 h2258 h2482 h2531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2109 h2109))) (Strict.weak (up2258 h2258))) (Strict.weak (up2482 h2482))) (Strict.weak (up2482 h2482))) (Strict.weak (up2531 h2531))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2109_2258_2482_2498_2538 (_rows : Prices q) : hit2109 q → hit2258 q → hit2482 q → hit2498 q → hit2538 q → False :=
  fun h2109 h2258 h2482 h2498 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2109 h2109))) (Strict.weak (up2258 h2258))) (Strict.weak (up2258 h2258))) (Strict.weak (up2482 h2482))) (Strict.weak (up2482 h2482))) (Strict.weak (up2498 h2498))) (Strict.weak (up2538 h2538))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2109_2258_2441_2482 (_rows : Prices q) : hit2109 q → hit2258 q → hit2441 q → hit2482 q → False :=
  fun h2109 h2258 h2441 h2482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2109 h2109))) (Strict.weak (up2258 h2258))) (Strict.weak (up2441 h2441))) (Strict.weak (up2482 h2482))) (Strict.weak (up2482 h2482))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2109_2258_2427_2438_2487_2572 (_rows : Prices q) : hit2109 q → hit2258 q → hit2427 q → hit2438 q → hit2487 q → hit2572 q → False :=
  fun h2109 h2258 h2427 h2438 h2487 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2258 h2258))) (Strict.weak (up2427 h2427))) (Strict.weak (up2438 h2438))) (Strict.weak (up2487 h2487))) (Strict.weak (up2572 h2572))) (Strict.weak (up2572 h2572))) (rowBound149 _rows)) (rowBound144 _rows)) rfl

theorem ban2109_2258_2391_2486_2535 (_rows : Prices q) : hit2109 q → hit2258 q → hit2391 q → hit2486 q → hit2535 q → False :=
  fun h2109 h2258 h2391 h2486 h2535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2258 h2258))) (Strict.weak (up2258 h2258))) (Strict.weak (up2391 h2391))) (Strict.weak (up2391 h2391))) (Strict.weak (up2486 h2486))) (Strict.weak (up2486 h2486))) (Strict.weak (up2535 h2535))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2109_2258_2391_2482_2644 (_rows : Prices q) : hit2109 q → hit2258 q → hit2391 q → hit2482 q → hit2644 q → False :=
  fun h2109 h2258 h2391 h2482 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2109 h2109))) (Strict.weak (up2258 h2258))) (Strict.weak (up2391 h2391))) (Strict.weak (up2482 h2482))) (Strict.weak (up2482 h2482))) (Strict.weak (up2644 h2644))) (rowBound179 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2109_2258_2391_2475_2538 (_rows : Prices q) : hit2109 q → hit2258 q → hit2391 q → hit2475 q → hit2538 q → False :=
  fun h2109 h2258 h2391 h2475 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2258 h2258))) (Strict.weak (up2391 h2391))) (Strict.weak (up2475 h2475))) (Strict.weak (up2538 h2538))) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) rfl

theorem ban2109_2258_2389_2484_2497 (_rows : Prices q) : hit2109 q → hit2258 q → hit2389 q → hit2484 q → hit2497 q → False :=
  fun h2109 h2258 h2389 h2484 h2497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2109 h2109))) (Strict.weak (up2258 h2258))) (Strict.weak (up2389 h2389))) (Strict.weak (up2484 h2484))) (Strict.weak (up2484 h2484))) (Strict.weak (up2497 h2497))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2109_2258_2388_2484_2542 (_rows : Prices q) : hit2109 q → hit2258 q → hit2388 q → hit2484 q → hit2542 q → False :=
  fun h2109 h2258 h2388 h2484 h2542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2258 h2258))) (Strict.weak (up2388 h2388))) (Strict.weak (up2484 h2484))) (Strict.weak (up2542 h2542))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2109_2258_2388_2475_2538 (_rows : Prices q) : hit2109 q → hit2258 q → hit2388 q → hit2475 q → hit2538 q → False :=
  fun h2109 h2258 h2388 h2475 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2258 h2258))) (Strict.weak (up2388 h2388))) (Strict.weak (up2475 h2475))) (Strict.weak (up2538 h2538))) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2109_2258_2361_2388_2486_2498 (_rows : Prices q) : hit2109 q → hit2258 q → hit2361 q → hit2388 q → hit2486 q → hit2498 q → False :=
  fun h2109 h2258 h2361 h2388 h2486 h2498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2258 h2258))) (Strict.weak (up2361 h2361))) (Strict.weak (up2388 h2388))) (Strict.weak (up2486 h2486))) (Strict.weak (up2486 h2486))) (Strict.weak (up2498 h2498))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2109_2258_2359_2484_2501 (_rows : Prices q) : hit2109 q → hit2258 q → hit2359 q → hit2484 q → hit2501 q → False :=
  fun h2109 h2258 h2359 h2484 h2501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2258 h2258))) (Strict.weak (up2359 h2359))) (Strict.weak (up2484 h2484))) (Strict.weak (up2501 h2501))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2109_2258_2359_2484_2497 (_rows : Prices q) : hit2109 q → hit2258 q → hit2359 q → hit2484 q → hit2497 q → False :=
  fun h2109 h2258 h2359 h2484 h2497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2109 h2109))) (Strict.weak (up2258 h2258))) (Strict.weak (up2359 h2359))) (Strict.weak (up2484 h2484))) (Strict.weak (up2484 h2484))) (Strict.weak (up2497 h2497))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2109_2258_2359_2475_2482 (_rows : Prices q) : hit2109 q → hit2258 q → hit2359 q → hit2475 q → hit2482 q → False :=
  fun h2109 h2258 h2359 h2475 h2482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2258 h2258))) (Strict.weak (up2359 h2359))) (Strict.weak (up2475 h2475))) (Strict.weak (up2482 h2482))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2109_2258_2358_2486 (_rows : Prices q) : hit2109 q → hit2258 q → hit2358 q → hit2486 q → False :=
  fun h2109 h2258 h2358 h2486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2258 h2258))) (Strict.weak (up2358 h2358))) (Strict.weak (up2358 h2358))) (Strict.weak (up2486 h2486))) (Strict.weak (up2486 h2486))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2109_2258_2356_2487_2573 (_rows : Prices q) : hit2109 q → hit2258 q → hit2356 q → hit2487 q → hit2573 q → False :=
  fun h2109 h2258 h2356 h2487 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2109 h2109))) (Strict.weak (up2258 h2258))) (Strict.weak (up2258 h2258))) (Strict.weak (up2356 h2356))) (Strict.weak (up2356 h2356))) (Strict.weak (up2356 h2356))) (Strict.weak (up2487 h2487))) (Strict.weak (up2487 h2487))) (Strict.weak (up2487 h2487))) (Strict.weak (up2487 h2487))) (Strict.weak (up2573 h2573))) (rowBound157 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2109_2258_2356_2484_2501 (_rows : Prices q) : hit2109 q → hit2258 q → hit2356 q → hit2484 q → hit2501 q → False :=
  fun h2109 h2258 h2356 h2484 h2501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2258 h2258))) (Strict.weak (up2356 h2356))) (Strict.weak (up2484 h2484))) (Strict.weak (up2501 h2501))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2109_2258_2356_2484_2500 (_rows : Prices q) : hit2109 q → hit2258 q → hit2356 q → hit2484 q → hit2500 q → False :=
  fun h2109 h2258 h2356 h2484 h2500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2258 h2258))) (Strict.weak (up2356 h2356))) (Strict.weak (up2484 h2484))) (Strict.weak (up2500 h2500))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2109_2258_2356_2484_2497 (_rows : Prices q) : hit2109 q → hit2258 q → hit2356 q → hit2484 q → hit2497 q → False :=
  fun h2109 h2258 h2356 h2484 h2497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2109 h2109))) (Strict.weak (up2258 h2258))) (Strict.weak (up2356 h2356))) (Strict.weak (up2484 h2484))) (Strict.weak (up2484 h2484))) (Strict.weak (up2497 h2497))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2109_2258_2280_2388_2538 (_rows : Prices q) : hit2109 q → hit2258 q → hit2280 q → hit2388 q → hit2538 q → False :=
  fun h2109 h2258 h2280 h2388 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2258 h2258))) (Strict.weak (up2280 h2280))) (Strict.weak (up2388 h2388))) (Strict.weak (up2538 h2538))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2109_2258_2280_2359_2484 (_rows : Prices q) : hit2109 q → hit2258 q → hit2280 q → hit2359 q → hit2484 q → False :=
  fun h2109 h2258 h2280 h2359 h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2258 h2258))) (Strict.weak (up2280 h2280))) (Strict.weak (up2359 h2359))) (Strict.weak (up2484 h2484))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2109_2258_2280_2356_2484 (_rows : Prices q) : hit2109 q → hit2258 q → hit2280 q → hit2356 q → hit2484 q → False :=
  fun h2109 h2258 h2280 h2356 h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2258 h2258))) (Strict.weak (up2280 h2280))) (Strict.weak (up2356 h2356))) (Strict.weak (up2484 h2484))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2109_2258_2278_2391_2482 (_rows : Prices q) : hit2109 q → hit2258 q → hit2278 q → hit2391 q → hit2482 q → False :=
  fun h2109 h2258 h2278 h2391 h2482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2109 h2109))) (Strict.weak (up2258 h2258))) (Strict.weak (up2278 h2278))) (Strict.weak (up2391 h2391))) (Strict.weak (up2482 h2482))) (Strict.weak (up2482 h2482))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2109_2257_2503_2655 (_rows : Prices q) : hit2109 q → hit2257 q → hit2503 q → hit2655 q → False :=
  fun h2109 h2257 h2503 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2257 h2257))) (Strict.weak (up2503 h2503))) (Strict.weak (up2655 h2655))) (rowBound179 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2109_2257_2497_2506_2538 (_rows : Prices q) : hit2109 q → hit2257 q → hit2497 q → hit2506 q → hit2538 q → False :=
  fun h2109 h2257 h2497 h2506 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2257 h2257))) (Strict.weak (up2497 h2497))) (Strict.weak (up2506 h2506))) (Strict.weak (up2538 h2538))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2109_2257_2487_2503 (_rows : Prices q) : hit2109 q → hit2257 q → hit2487 q → hit2503 q → False :=
  fun h2109 h2257 h2487 h2503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2257 h2257))) (Strict.weak (up2257 h2257))) (Strict.weak (up2487 h2487))) (Strict.weak (up2503 h2503))) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2109_2257_2484_2575 (_rows : Prices q) : hit2109 q → hit2257 q → hit2484 q → hit2575 q → False :=
  fun h2109 h2257 h2484 h2575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2257 h2257))) (Strict.weak (up2484 h2484))) (Strict.weak (up2575 h2575))) (rowBound180 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) rfl

theorem ban2109_2257_2484_2503 (_rows : Prices q) : hit2109 q → hit2257 q → hit2484 q → hit2503 q → False :=
  fun h2109 h2257 h2484 h2503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2257 h2257))) (Strict.weak (up2484 h2484))) (Strict.weak (up2503 h2503))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2109_2257_2484_2498_2538 (_rows : Prices q) : hit2109 q → hit2257 q → hit2484 q → hit2498 q → hit2538 q → False :=
  fun h2109 h2257 h2484 h2498 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2109 h2109))) (Strict.weak (up2257 h2257))) (Strict.weak (up2257 h2257))) (Strict.weak (up2484 h2484))) (Strict.weak (up2484 h2484))) (Strict.weak (up2498 h2498))) (Strict.weak (up2538 h2538))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2109_2257_2484_2498_2504 (_rows : Prices q) : hit2109 q → hit2257 q → hit2484 q → hit2498 q → hit2504 q → False :=
  fun h2109 h2257 h2484 h2498 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2109 h2109))) (Strict.weak (up2109 h2109))) (Strict.weak (up2109 h2109))) (Strict.weak (up2257 h2257))) (Strict.weak (up2257 h2257))) (Strict.weak (up2257 h2257))) (Strict.weak (up2257 h2257))) (Strict.weak (up2484 h2484))) (Strict.weak (up2484 h2484))) (Strict.weak (up2484 h2484))) (Strict.weak (up2484 h2484))) (Strict.weak (up2484 h2484))) (Strict.weak (up2498 h2498))) (Strict.weak (up2498 h2498))) (Strict.weak (up2498 h2498))) (Strict.weak (up2504 h2504))) (Strict.weak (up2504 h2504))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2109_2257_2484_2497_2504 (_rows : Prices q) : hit2109 q → hit2257 q → hit2484 q → hit2497 q → hit2504 q → False :=
  fun h2109 h2257 h2484 h2497 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2109 h2109))) (Strict.weak (up2257 h2257))) (Strict.weak (up2257 h2257))) (Strict.weak (up2484 h2484))) (Strict.weak (up2484 h2484))) (Strict.weak (up2497 h2497))) (Strict.weak (up2504 h2504))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2109_2257_2484_2496 (_rows : Prices q) : hit2109 q → hit2257 q → hit2484 q → hit2496 q → False :=
  fun h2109 h2257 h2484 h2496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2257 h2257))) (Strict.weak (up2484 h2484))) (Strict.weak (up2496 h2496))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2109_2257_2482 (_rows : Prices q) : hit2109 q → hit2257 q → hit2482 q → False :=
  fun h2109 h2257 h2482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2257 h2257))) (Strict.weak (up2482 h2482))) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2109_2257_2466_2535 (_rows : Prices q) : hit2109 q → hit2257 q → hit2466 q → hit2535 q → False :=
  fun h2109 h2257 h2466 h2535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2109 h2109))) (Strict.weak (up2257 h2257))) (Strict.weak (up2466 h2466))) (Strict.weak (up2535 h2535))) (Strict.weak (up2535 h2535))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban2109_2257_2438_2538_2621 (_rows : Prices q) : hit2109 q → hit2257 q → hit2438 q → hit2538 q → hit2621 q → False :=
  fun h2109 h2257 h2438 h2538 h2621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2257 h2257))) (Strict.weak (up2438 h2438))) (Strict.weak (up2438 h2438))) (Strict.weak (up2538 h2538))) (Strict.weak (up2538 h2538))) (Strict.weak (up2621 h2621))) (Strict.weak (up2621 h2621))) (Strict.weak (up2621 h2621))) (rowBound175 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) rfl

theorem ban2109_2257_2394_2484_2541 (_rows : Prices q) : hit2109 q → hit2257 q → hit2394 q → hit2484 q → hit2541 q → False :=
  fun h2109 h2257 h2394 h2484 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2257 h2257))) (Strict.weak (up2394 h2394))) (Strict.weak (up2484 h2484))) (Strict.weak (up2541 h2541))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2109_2257_2391_2535 (_rows : Prices q) : hit2109 q → hit2257 q → hit2391 q → hit2535 q → False :=
  fun h2109 h2257 h2391 h2535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2257 h2257))) (Strict.weak (up2391 h2391))) (Strict.weak (up2535 h2535))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban2109_2257_2391_2486 (_rows : Prices q) : hit2109 q → hit2257 q → hit2391 q → hit2486 q → False :=
  fun h2109 h2257 h2391 h2486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2257 h2257))) (Strict.weak (up2391 h2391))) (Strict.weak (up2486 h2486))) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2109_2257_2389_2484_2541 (_rows : Prices q) : hit2109 q → hit2257 q → hit2389 q → hit2484 q → hit2541 q → False :=
  fun h2109 h2257 h2389 h2484 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2109 h2109))) (Strict.weak (up2257 h2257))) (Strict.weak (up2257 h2257))) (Strict.weak (up2389 h2389))) (Strict.weak (up2484 h2484))) (Strict.weak (up2541 h2541))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2109_2257_2388_2541 (_rows : Prices q) : hit2109 q → hit2257 q → hit2388 q → hit2541 q → False :=
  fun h2109 h2257 h2388 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2257 h2257))) (Strict.weak (up2388 h2388))) (Strict.weak (up2541 h2541))) (rowBound153 _rows)) (rowBound145 _rows)) rfl

theorem ban2109_2257_2388_2487 (_rows : Prices q) : hit2109 q → hit2257 q → hit2388 q → hit2487 q → False :=
  fun h2109 h2257 h2388 h2487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2257 h2257))) (Strict.weak (up2388 h2388))) (Strict.weak (up2487 h2487))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2109_2257_2388_2486 (_rows : Prices q) : hit2109 q → hit2257 q → hit2388 q → hit2486 q → False :=
  fun h2109 h2257 h2388 h2486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2257 h2257))) (Strict.weak (up2388 h2388))) (Strict.weak (up2486 h2486))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2109_2257_2388_2484_2542 (_rows : Prices q) : hit2109 q → hit2257 q → hit2388 q → hit2484 q → hit2542 q → False :=
  fun h2109 h2257 h2388 h2484 h2542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2257 h2257))) (Strict.weak (up2388 h2388))) (Strict.weak (up2484 h2484))) (Strict.weak (up2542 h2542))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2109_2257_2366_2475_2535 (_rows : Prices q) : hit2109 q → hit2257 q → hit2366 q → hit2475 q → hit2535 q → False :=
  fun h2109 h2257 h2366 h2475 h2535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2257 h2257))) (Strict.weak (up2366 h2366))) (Strict.weak (up2475 h2475))) (Strict.weak (up2535 h2535))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2109_2257_2361_2487_2496 (_rows : Prices q) : hit2109 q → hit2257 q → hit2361 q → hit2487 q → hit2496 q → False :=
  fun h2109 h2257 h2361 h2487 h2496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2257 h2257))) (Strict.weak (up2361 h2361))) (Strict.weak (up2487 h2487))) (Strict.weak (up2496 h2496))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2109_2257_2361_2484_2498_2509 (_rows : Prices q) : hit2109 q → hit2257 q → hit2361 q → hit2484 q → hit2498 q → hit2509 q → False :=
  fun h2109 h2257 h2361 h2484 h2498 h2509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2257 h2257))) (Strict.weak (up2361 h2361))) (Strict.weak (up2484 h2484))) (Strict.weak (up2498 h2498))) (Strict.weak (up2509 h2509))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2109_2257_2356_2487 (_rows : Prices q) : hit2109 q → hit2257 q → hit2356 q → hit2487 q → False :=
  fun h2109 h2257 h2356 h2487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2257 h2257))) (Strict.weak (up2356 h2356))) (Strict.weak (up2487 h2487))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2109_2257_2356_2486 (_rows : Prices q) : hit2109 q → hit2257 q → hit2356 q → hit2486 q → False :=
  fun h2109 h2257 h2356 h2486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2257 h2257))) (Strict.weak (up2356 h2356))) (Strict.weak (up2486 h2486))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2109_2257_2356_2484_2497 (_rows : Prices q) : hit2109 q → hit2257 q → hit2356 q → hit2484 q → hit2497 q → False :=
  fun h2109 h2257 h2356 h2484 h2497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2109 h2109))) (Strict.weak (up2109 h2109))) (Strict.weak (up2109 h2109))) (Strict.weak (up2109 h2109))) (Strict.weak (up2257 h2257))) (Strict.weak (up2257 h2257))) (Strict.weak (up2356 h2356))) (Strict.weak (up2356 h2356))) (Strict.weak (up2356 h2356))) (Strict.weak (up2484 h2484))) (Strict.weak (up2484 h2484))) (Strict.weak (up2484 h2484))) (Strict.weak (up2484 h2484))) (Strict.weak (up2497 h2497))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2109_2257_2356_2398_2541 (_rows : Prices q) : hit2109 q → hit2257 q → hit2356 q → hit2398 q → hit2541 q → False :=
  fun h2109 h2257 h2356 h2398 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2257 h2257))) (Strict.weak (up2356 h2356))) (Strict.weak (up2398 h2398))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban2109_2257_2356_2391_2541 (_rows : Prices q) : hit2109 q → hit2257 q → hit2356 q → hit2391 q → hit2541 q → False :=
  fun h2109 h2257 h2356 h2391 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2109 h2109))) (Strict.weak (up2257 h2257))) (Strict.weak (up2356 h2356))) (Strict.weak (up2356 h2356))) (Strict.weak (up2391 h2391))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban2109_2257_2304_2452_2484 (_rows : Prices q) : hit2109 q → hit2257 q → hit2304 q → hit2452 q → hit2484 q → False :=
  fun h2109 h2257 h2304 h2452 h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2257 h2257))) (Strict.weak (up2304 h2304))) (Strict.weak (up2452 h2452))) (Strict.weak (up2484 h2484))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2109_2257_2275_2356_2484 (_rows : Prices q) : hit2109 q → hit2257 q → hit2275 q → hit2356 q → hit2484 q → False :=
  fun h2109 h2257 h2275 h2356 h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2109 h2109))) (Strict.weak (up2257 h2257))) (Strict.weak (up2275 h2275))) (Strict.weak (up2356 h2356))) (Strict.weak (up2484 h2484))) (Strict.weak (up2484 h2484))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2109_2256_2531_2535 (_rows : Prices q) : hit2109 q → hit2256 q → hit2531 q → hit2535 q → False :=
  fun h2109 h2256 h2531 h2535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2109 h2109))) (Strict.weak (up2256 h2256))) (Strict.weak (up2531 h2531))) (Strict.weak (up2535 h2535))) (Strict.weak (up2535 h2535))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) rfl

theorem ban2109_2256_2484_2535 (_rows : Prices q) : hit2109 q → hit2256 q → hit2484 q → hit2535 q → False :=
  fun h2109 h2256 h2484 h2535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2256 h2256))) (Strict.weak (up2484 h2484))) (Strict.weak (up2535 h2535))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2109_2256_2484_2498 (_rows : Prices q) : hit2109 q → hit2256 q → hit2484 q → hit2498 q → False :=
  fun h2109 h2256 h2484 h2498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2256 h2256))) (Strict.weak (up2484 h2484))) (Strict.weak (up2498 h2498))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2109_2256_2484_2497 (_rows : Prices q) : hit2109 q → hit2256 q → hit2484 q → hit2497 q → False :=
  fun h2109 h2256 h2484 h2497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2256 h2256))) (Strict.weak (up2484 h2484))) (Strict.weak (up2497 h2497))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2109_2256_2484_2496 (_rows : Prices q) : hit2109 q → hit2256 q → hit2484 q → hit2496 q → False :=
  fun h2109 h2256 h2484 h2496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2256 h2256))) (Strict.weak (up2484 h2484))) (Strict.weak (up2496 h2496))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2109_2256_2359_2391_2477 (_rows : Prices q) : hit2109 q → hit2256 q → hit2359 q → hit2391 q → hit2477 q → False :=
  fun h2109 h2256 h2359 h2391 h2477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2109 h2109))) (Strict.weak (up2256 h2256))) (Strict.weak (up2256 h2256))) (Strict.weak (up2359 h2359))) (Strict.weak (up2359 h2359))) (Strict.weak (up2359 h2359))) (Strict.weak (up2391 h2391))) (Strict.weak (up2477 h2477))) (Strict.weak (up2477 h2477))) (Strict.weak (up2477 h2477))) (Strict.weak (up2477 h2477))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2109_2256_2356_2484_2500 (_rows : Prices q) : hit2109 q → hit2256 q → hit2356 q → hit2484 q → hit2500 q → False :=
  fun h2109 h2256 h2356 h2484 h2500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2256 h2256))) (Strict.weak (up2356 h2356))) (Strict.weak (up2484 h2484))) (Strict.weak (up2500 h2500))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2109_2256_2356_2441_2486 (_rows : Prices q) : hit2109 q → hit2256 q → hit2356 q → hit2441 q → hit2486 q → False :=
  fun h2109 h2256 h2356 h2441 h2486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2256 h2256))) (Strict.weak (up2356 h2356))) (Strict.weak (up2441 h2441))) (Strict.weak (up2486 h2486))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2109_2256_2356_2391_2475 (_rows : Prices q) : hit2109 q → hit2256 q → hit2356 q → hit2391 q → hit2475 q → False :=
  fun h2109 h2256 h2356 h2391 h2475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2256 h2256))) (Strict.weak (up2356 h2356))) (Strict.weak (up2391 h2391))) (Strict.weak (up2475 h2475))) (Strict.weak (up2475 h2475))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2109_2255_2530_2535 (_rows : Prices q) : hit2109 q → hit2255 q → hit2530 q → hit2535 q → False :=
  fun h2109 h2255 h2530 h2535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2255 h2255))) (Strict.weak (up2530 h2530))) (Strict.weak (up2535 h2535))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban2109_2255_2503_2528_2644 (_rows : Prices q) : hit2109 q → hit2255 q → hit2503 q → hit2528 q → hit2644 q → False :=
  fun h2109 h2255 h2503 h2528 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2255 h2255))) (Strict.weak (up2503 h2503))) (Strict.weak (up2528 h2528))) (Strict.weak (up2528 h2528))) (Strict.weak (up2644 h2644))) (Strict.weak (up2644 h2644))) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2109_2255_2484_2573 (_rows : Prices q) : hit2109 q → hit2255 q → hit2484 q → hit2573 q → False :=
  fun h2109 h2255 h2484 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2109 h2109))) (Strict.weak (up2255 h2255))) (Strict.weak (up2484 h2484))) (Strict.weak (up2484 h2484))) (Strict.weak (up2573 h2573))) (rowBound179 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2109_2255_2484_2535 (_rows : Prices q) : hit2109 q → hit2255 q → hit2484 q → hit2535 q → False :=
  fun h2109 h2255 h2484 h2535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2109 h2109))) (Strict.weak (up2255 h2255))) (Strict.weak (up2255 h2255))) (Strict.weak (up2484 h2484))) (Strict.weak (up2484 h2484))) (Strict.weak (up2484 h2484))) (Strict.weak (up2535 h2535))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2109_2255_2482_2664 (_rows : Prices q) : hit2109 q → hit2255 q → hit2482 q → hit2664 q → False :=
  fun h2109 h2255 h2482 h2664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2255 h2255))) (Strict.weak (up2482 h2482))) (Strict.weak (up2482 h2482))) (Strict.weak (up2664 h2664))) (rowBound157 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2109_2255_2482_2531 (_rows : Prices q) : hit2109 q → hit2255 q → hit2482 q → hit2531 q → False :=
  fun h2109 h2255 h2482 h2531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2109 h2109))) (Strict.weak (up2255 h2255))) (Strict.weak (up2482 h2482))) (Strict.weak (up2482 h2482))) (Strict.weak (up2531 h2531))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2109_2255_2482_2498_2538 (_rows : Prices q) : hit2109 q → hit2255 q → hit2482 q → hit2498 q → hit2538 q → False :=
  fun h2109 h2255 h2482 h2498 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2109 h2109))) (Strict.weak (up2255 h2255))) (Strict.weak (up2255 h2255))) (Strict.weak (up2482 h2482))) (Strict.weak (up2482 h2482))) (Strict.weak (up2498 h2498))) (Strict.weak (up2538 h2538))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2109_2255_2441_2535 (_rows : Prices q) : hit2109 q → hit2255 q → hit2441 q → hit2535 q → False :=
  fun h2109 h2255 h2441 h2535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2109 h2109))) (Strict.weak (up2255 h2255))) (Strict.weak (up2441 h2441))) (Strict.weak (up2535 h2535))) (Strict.weak (up2535 h2535))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2109_2255_2391_2475_2483 (_rows : Prices q) : hit2109 q → hit2255 q → hit2391 q → hit2475 q → hit2483 q → False :=
  fun h2109 h2255 h2391 h2475 h2483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2255 h2255))) (Strict.weak (up2391 h2391))) (Strict.weak (up2475 h2475))) (Strict.weak (up2483 h2483))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2109_2255_2391_2475_2482 (_rows : Prices q) : hit2109 q → hit2255 q → hit2391 q → hit2475 q → hit2482 q → False :=
  fun h2109 h2255 h2391 h2475 h2482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2255 h2255))) (Strict.weak (up2391 h2391))) (Strict.weak (up2475 h2475))) (Strict.weak (up2482 h2482))) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2109_2255_2363_2482_2498_2540 (_rows : Prices q) : hit2109 q → hit2255 q → hit2363 q → hit2482 q → hit2498 q → hit2540 q → False :=
  fun h2109 h2255 h2363 h2482 h2498 h2540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2109 h2109))) (Strict.weak (up2255 h2255))) (Strict.weak (up2363 h2363))) (Strict.weak (up2482 h2482))) (Strict.weak (up2482 h2482))) (Strict.weak (up2498 h2498))) (Strict.weak (up2540 h2540))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2109_2255_2361_2486_2498 (_rows : Prices q) : hit2109 q → hit2255 q → hit2361 q → hit2486 q → hit2498 q → False :=
  fun h2109 h2255 h2361 h2486 h2498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2255 h2255))) (Strict.weak (up2361 h2361))) (Strict.weak (up2361 h2361))) (Strict.weak (up2361 h2361))) (Strict.weak (up2486 h2486))) (Strict.weak (up2486 h2486))) (Strict.weak (up2486 h2486))) (Strict.weak (up2498 h2498))) (Strict.weak (up2498 h2498))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2109_2255_2359_2484_2541 (_rows : Prices q) : hit2109 q → hit2255 q → hit2359 q → hit2484 q → hit2541 q → False :=
  fun h2109 h2255 h2359 h2484 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2109 h2109))) (Strict.weak (up2255 h2255))) (Strict.weak (up2255 h2255))) (Strict.weak (up2359 h2359))) (Strict.weak (up2484 h2484))) (Strict.weak (up2484 h2484))) (Strict.weak (up2484 h2484))) (Strict.weak (up2541 h2541))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2109_2255_2359_2477_2482 (_rows : Prices q) : hit2109 q → hit2255 q → hit2359 q → hit2477 q → hit2482 q → False :=
  fun h2109 h2255 h2359 h2477 h2482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2255 h2255))) (Strict.weak (up2359 h2359))) (Strict.weak (up2477 h2477))) (Strict.weak (up2482 h2482))) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2109_2255_2359_2475_2482 (_rows : Prices q) : hit2109 q → hit2255 q → hit2359 q → hit2475 q → hit2482 q → False :=
  fun h2109 h2255 h2359 h2475 h2482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2255 h2255))) (Strict.weak (up2359 h2359))) (Strict.weak (up2475 h2475))) (Strict.weak (up2482 h2482))) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2109_2255_2276_2484 (_rows : Prices q) : hit2109 q → hit2255 q → hit2276 q → hit2484 q → False :=
  fun h2109 h2255 h2276 h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2255 h2255))) (Strict.weak (up2255 h2255))) (Strict.weak (up2276 h2276))) (Strict.weak (up2484 h2484))) (Strict.weak (up2484 h2484))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2109_2255_2275_2484 (_rows : Prices q) : hit2109 q → hit2255 q → hit2275 q → hit2484 q → False :=
  fun h2109 h2255 h2275 h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2109 h2109))) (Strict.weak (up2255 h2255))) (Strict.weak (up2255 h2255))) (Strict.weak (up2275 h2275))) (Strict.weak (up2484 h2484))) (Strict.weak (up2484 h2484))) (Strict.weak (up2484 h2484))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2109_2254_2482_2576 (_rows : Prices q) : hit2109 q → hit2254 q → hit2482 q → hit2576 q → False :=
  fun h2109 h2254 h2482 h2576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2109 h2109))) (Strict.weak (up2254 h2254))) (Strict.weak (up2482 h2482))) (Strict.weak (up2482 h2482))) (Strict.weak (up2576 h2576))) (rowBound163 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2109_2254_2388_2544 (_rows : Prices q) : hit2109 q → hit2254 q → hit2388 q → hit2544 q → False :=
  fun h2109 h2254 h2388 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2254 h2254))) (Strict.weak (up2388 h2388))) (Strict.weak (up2544 h2544))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban2109_2254_2388_2487 (_rows : Prices q) : hit2109 q → hit2254 q → hit2388 q → hit2487 q → False :=
  fun h2109 h2254 h2388 h2487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2254 h2254))) (Strict.weak (up2388 h2388))) (Strict.weak (up2487 h2487))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2109_2254_2388_2484 (_rows : Prices q) : hit2109 q → hit2254 q → hit2388 q → hit2484 q → False :=
  fun h2109 h2254 h2388 h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2109 h2109))) (Strict.weak (up2254 h2254))) (Strict.weak (up2388 h2388))) (Strict.weak (up2484 h2484))) (Strict.weak (up2484 h2484))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2109_2254_2388_2477 (_rows : Prices q) : hit2109 q → hit2254 q → hit2388 q → hit2477 q → False :=
  fun h2109 h2254 h2388 h2477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2254 h2254))) (Strict.weak (up2388 h2388))) (Strict.weak (up2477 h2477))) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2109_2254_2388_2441_2542 (_rows : Prices q) : hit2109 q → hit2254 q → hit2388 q → hit2441 q → hit2542 q → False :=
  fun h2109 h2254 h2388 h2441 h2542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2109 h2109))) (Strict.weak (up2254 h2254))) (Strict.weak (up2388 h2388))) (Strict.weak (up2388 h2388))) (Strict.weak (up2441 h2441))) (Strict.weak (up2542 h2542))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2109_2254_2373_2482 (_rows : Prices q) : hit2109 q → hit2254 q → hit2373 q → hit2482 q → False :=
  fun h2109 h2254 h2373 h2482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2254 h2254))) (Strict.weak (up2373 h2373))) (Strict.weak (up2482 h2482))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2109_2254_2370_2498 (_rows : Prices q) : hit2109 q → hit2254 q → hit2370 q → hit2498 q → False :=
  fun h2109 h2254 h2370 h2498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2254 h2254))) (Strict.weak (up2370 h2370))) (Strict.weak (up2498 h2498))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2109_2254_2363_2498_2535 (_rows : Prices q) : hit2109 q → hit2254 q → hit2363 q → hit2498 q → hit2535 q → False :=
  fun h2109 h2254 h2363 h2498 h2535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2109 h2109))) (Strict.weak (up2254 h2254))) (Strict.weak (up2363 h2363))) (Strict.weak (up2498 h2498))) (Strict.weak (up2535 h2535))) (Strict.weak (up2535 h2535))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2109_2254_2361_2482_2531 (_rows : Prices q) : hit2109 q → hit2254 q → hit2361 q → hit2482 q → hit2531 q → False :=
  fun h2109 h2254 h2361 h2482 h2531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2109 h2109))) (Strict.weak (up2109 h2109))) (Strict.weak (up2254 h2254))) (Strict.weak (up2361 h2361))) (Strict.weak (up2482 h2482))) (Strict.weak (up2482 h2482))) (Strict.weak (up2482 h2482))) (Strict.weak (up2531 h2531))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2109_2254_2359_2484 (_rows : Prices q) : hit2109 q → hit2254 q → hit2359 q → hit2484 q → False :=
  fun h2109 h2254 h2359 h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2254 h2254))) (Strict.weak (up2359 h2359))) (Strict.weak (up2484 h2484))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2109_2254_2357_2482_2498 (_rows : Prices q) : hit2109 q → hit2254 q → hit2357 q → hit2482 q → hit2498 q → False :=
  fun h2109 h2254 h2357 h2482 h2498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2109 h2109))) (Strict.weak (up2254 h2254))) (Strict.weak (up2357 h2357))) (Strict.weak (up2482 h2482))) (Strict.weak (up2498 h2498))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2109_2254_2356_2501 (_rows : Prices q) : hit2109 q → hit2254 q → hit2356 q → hit2501 q → False :=
  fun h2109 h2254 h2356 h2501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2254 h2254))) (Strict.weak (up2356 h2356))) (Strict.weak (up2501 h2501))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2109_2254_2356_2498_2541 (_rows : Prices q) : hit2109 q → hit2254 q → hit2356 q → hit2498 q → hit2541 q → False :=
  fun h2109 h2254 h2356 h2498 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2109 h2109))) (Strict.weak (up2254 h2254))) (Strict.weak (up2356 h2356))) (Strict.weak (up2356 h2356))) (Strict.weak (up2498 h2498))) (Strict.weak (up2541 h2541))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2109_2254_2356_2486_2498 (_rows : Prices q) : hit2109 q → hit2254 q → hit2356 q → hit2486 q → hit2498 q → False :=
  fun h2109 h2254 h2356 h2486 h2498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2109 h2109))) (Strict.weak (up2254 h2254))) (Strict.weak (up2356 h2356))) (Strict.weak (up2356 h2356))) (Strict.weak (up2486 h2486))) (Strict.weak (up2498 h2498))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2109_2253_2655 (_rows : Prices q) : hit2109 q → hit2253 q → hit2655 q → False :=
  fun h2109 h2253 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2253 h2253))) (Strict.weak (up2655 h2655))) (rowBound179 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2109_2253_2575 (_rows : Prices q) : hit2109 q → hit2253 q → hit2575 q → False :=
  fun h2109 h2253 h2575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2253 h2253))) (Strict.weak (up2575 h2575))) (rowBound180 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban2109_2253_2530 (_rows : Prices q) : hit2109 q → hit2253 q → hit2530 q → False :=
  fun h2109 h2253 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2253 h2253))) (Strict.weak (up2530 h2530))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2109_2253_2491_2533 (_rows : Prices q) : hit2109 q → hit2253 q → hit2491 q → hit2533 q → False :=
  fun h2109 h2253 h2491 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2109 h2109))) (Strict.weak (up2253 h2253))) (Strict.weak (up2253 h2253))) (Strict.weak (up2491 h2491))) (Strict.weak (up2533 h2533))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2109_2253_2484 (_rows : Prices q) : hit2109 q → hit2253 q → hit2484 q → False :=
  fun h2109 h2253 h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2253 h2253))) (Strict.weak (up2484 h2484))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2109_2253_2482_2531 (_rows : Prices q) : hit2109 q → hit2253 q → hit2482 q → hit2531 q → False :=
  fun h2109 h2253 h2482 h2531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2109 h2109))) (Strict.weak (up2253 h2253))) (Strict.weak (up2482 h2482))) (Strict.weak (up2531 h2531))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2109_2253_2391_2542 (_rows : Prices q) : hit2109 q → hit2253 q → hit2391 q → hit2542 q → False :=
  fun h2109 h2253 h2391 h2542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2253 h2253))) (Strict.weak (up2391 h2391))) (Strict.weak (up2542 h2542))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban2109_2253_2362_2486 (_rows : Prices q) : hit2109 q → hit2253 q → hit2362 q → hit2486 q → False :=
  fun h2109 h2253 h2362 h2486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2253 h2253))) (Strict.weak (up2362 h2362))) (Strict.weak (up2486 h2486))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2109_2253_2359_2487 (_rows : Prices q) : hit2109 q → hit2253 q → hit2359 q → hit2487 q → False :=
  fun h2109 h2253 h2359 h2487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2253 h2253))) (Strict.weak (up2359 h2359))) (Strict.weak (up2487 h2487))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2109_2253_2359_2486 (_rows : Prices q) : hit2109 q → hit2253 q → hit2359 q → hit2486 q → False :=
  fun h2109 h2253 h2359 h2486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2253 h2253))) (Strict.weak (up2359 h2359))) (Strict.weak (up2486 h2486))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2109_2253_2356_2486_2531 (_rows : Prices q) : hit2109 q → hit2253 q → hit2356 q → hit2486 q → hit2531 q → False :=
  fun h2109 h2253 h2356 h2486 h2531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2109 h2109))) (Strict.weak (up2253 h2253))) (Strict.weak (up2356 h2356))) (Strict.weak (up2486 h2486))) (Strict.weak (up2531 h2531))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2109_2252_2535_2576 (_rows : Prices q) : hit2109 q → hit2252 q → hit2535 q → hit2576 q → False :=
  fun h2109 h2252 h2535 h2576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2109 h2109))) (Strict.weak (up2252 h2252))) (Strict.weak (up2535 h2535))) (Strict.weak (up2535 h2535))) (Strict.weak (up2576 h2576))) (rowBound179 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2109_2252_2535_2573 (_rows : Prices q) : hit2109 q → hit2252 q → hit2535 q → hit2573 q → False :=
  fun h2109 h2252 h2535 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2109 h2109))) (Strict.weak (up2252 h2252))) (Strict.weak (up2535 h2535))) (Strict.weak (up2535 h2535))) (Strict.weak (up2573 h2573))) (rowBound179 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2109_2252_2484_2535 (_rows : Prices q) : hit2109 q → hit2252 q → hit2484 q → hit2535 q → False :=
  fun h2109 h2252 h2484 h2535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2252 h2252))) (Strict.weak (up2484 h2484))) (Strict.weak (up2535 h2535))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2109_2252_2482_2498_2609 (_rows : Prices q) : hit2109 q → hit2252 q → hit2482 q → hit2498 q → hit2609 q → False :=
  fun h2109 h2252 h2482 h2498 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2252 h2252))) (Strict.weak (up2482 h2482))) (Strict.weak (up2498 h2498))) (Strict.weak (up2609 h2609))) (rowBound180 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2109_2252_2441_2535 (_rows : Prices q) : hit2109 q → hit2252 q → hit2441 q → hit2535 q → False :=
  fun h2109 h2252 h2441 h2535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2109 h2109))) (Strict.weak (up2252 h2252))) (Strict.weak (up2441 h2441))) (Strict.weak (up2535 h2535))) (Strict.weak (up2535 h2535))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2109_2252_2388_2475_2531 (_rows : Prices q) : hit2109 q → hit2252 q → hit2388 q → hit2475 q → hit2531 q → False :=
  fun h2109 h2252 h2388 h2475 h2531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2109 h2109))) (Strict.weak (up2252 h2252))) (Strict.weak (up2388 h2388))) (Strict.weak (up2388 h2388))) (Strict.weak (up2475 h2475))) (Strict.weak (up2475 h2475))) (Strict.weak (up2531 h2531))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2109_2252_2359_2487 (_rows : Prices q) : hit2109 q → hit2252 q → hit2359 q → hit2487 q → False :=
  fun h2109 h2252 h2359 h2487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2252 h2252))) (Strict.weak (up2359 h2359))) (Strict.weak (up2359 h2359))) (Strict.weak (up2487 h2487))) (Strict.weak (up2487 h2487))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2109_2252_2356_2541_2574 (_rows : Prices q) : hit2109 q → hit2252 q → hit2356 q → hit2541 q → hit2574 q → False :=
  fun h2109 h2252 h2356 h2541 h2574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2109 h2109))) (Strict.weak (up2252 h2252))) (Strict.weak (up2356 h2356))) (Strict.weak (up2356 h2356))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (Strict.weak (up2574 h2574))) (rowBound179 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban2109_2252_2356_2441_2486 (_rows : Prices q) : hit2109 q → hit2252 q → hit2356 q → hit2441 q → hit2486 q → False :=
  fun h2109 h2252 h2356 h2441 h2486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2109 h2109))) (Strict.weak (up2252 h2252))) (Strict.weak (up2356 h2356))) (Strict.weak (up2356 h2356))) (Strict.weak (up2441 h2441))) (Strict.weak (up2486 h2486))) (Strict.weak (up2486 h2486))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2109_2251_2536 (_rows : Prices q) : hit2109 q → hit2251 q → hit2536 q → False :=
  fun h2109 h2251 h2536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2251 h2251))) (Strict.weak (up2536 h2536))) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2109_2251_2356_2541 (_rows : Prices q) : hit2109 q → hit2251 q → hit2356 q → hit2541 q → False :=
  fun h2109 h2251 h2356 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2251 h2251))) (Strict.weak (up2356 h2356))) (Strict.weak (up2541 h2541))) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2109_2250_2535_2655 (_rows : Prices q) : hit2109 q → hit2250 q → hit2535 q → hit2655 q → False :=
  fun h2109 h2250 h2535 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2250 h2250))) (Strict.weak (up2535 h2535))) (Strict.weak (up2535 h2535))) (Strict.weak (up2655 h2655))) (rowBound157 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2109_2250_2530_2535 (_rows : Prices q) : hit2109 q → hit2250 q → hit2530 q → hit2535 q → False :=
  fun h2109 h2250 h2530 h2535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2109 h2109))) (Strict.weak (up2250 h2250))) (Strict.weak (up2530 h2530))) (Strict.weak (up2535 h2535))) (Strict.weak (up2535 h2535))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2109_2250_2484_2536 (_rows : Prices q) : hit2109 q → hit2250 q → hit2484 q → hit2536 q → False :=
  fun h2109 h2250 h2484 h2536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2250 h2250))) (Strict.weak (up2484 h2484))) (Strict.weak (up2536 h2536))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2109_2250_2441_2535 (_rows : Prices q) : hit2109 q → hit2250 q → hit2441 q → hit2535 q → False :=
  fun h2109 h2250 h2441 h2535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2250 h2250))) (Strict.weak (up2441 h2441))) (Strict.weak (up2535 h2535))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2109_2250_2441_2482 (_rows : Prices q) : hit2109 q → hit2250 q → hit2441 q → hit2482 q → False :=
  fun h2109 h2250 h2441 h2482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2109 h2109))) (Strict.weak (up2109 h2109))) (Strict.weak (up2250 h2250))) (Strict.weak (up2441 h2441))) (Strict.weak (up2441 h2441))) (Strict.weak (up2482 h2482))) (Strict.weak (up2482 h2482))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2109_2250_2388_2475_2531 (_rows : Prices q) : hit2109 q → hit2250 q → hit2388 q → hit2475 q → hit2531 q → False :=
  fun h2109 h2250 h2388 h2475 h2531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2109 h2109))) (Strict.weak (up2250 h2250))) (Strict.weak (up2388 h2388))) (Strict.weak (up2388 h2388))) (Strict.weak (up2475 h2475))) (Strict.weak (up2475 h2475))) (Strict.weak (up2531 h2531))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2109_2250_2359_2482_2542 (_rows : Prices q) : hit2109 q → hit2250 q → hit2359 q → hit2482 q → hit2542 q → False :=
  fun h2109 h2250 h2359 h2482 h2542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2250 h2250))) (Strict.weak (up2359 h2359))) (Strict.weak (up2482 h2482))) (Strict.weak (up2542 h2542))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2109_2249_2484_2536 (_rows : Prices q) : hit2109 q → hit2249 q → hit2484 q → hit2536 q → False :=
  fun h2109 h2249 h2484 h2536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2109 h2109))) (Strict.weak (up2249 h2249))) (Strict.weak (up2249 h2249))) (Strict.weak (up2484 h2484))) (Strict.weak (up2484 h2484))) (Strict.weak (up2484 h2484))) (Strict.weak (up2536 h2536))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2109_2249_2482_2498_2609 (_rows : Prices q) : hit2109 q → hit2249 q → hit2482 q → hit2498 q → hit2609 q → False :=
  fun h2109 h2249 h2482 h2498 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2109 h2109))) (Strict.weak (up2249 h2249))) (Strict.weak (up2482 h2482))) (Strict.weak (up2482 h2482))) (Strict.weak (up2498 h2498))) (Strict.weak (up2609 h2609))) (rowBound179 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2109_2249_2388_2475_2531 (_rows : Prices q) : hit2109 q → hit2249 q → hit2388 q → hit2475 q → hit2531 q → False :=
  fun h2109 h2249 h2388 h2475 h2531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2109 h2109))) (Strict.weak (up2249 h2249))) (Strict.weak (up2388 h2388))) (Strict.weak (up2388 h2388))) (Strict.weak (up2475 h2475))) (Strict.weak (up2475 h2475))) (Strict.weak (up2531 h2531))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2109_2249_2359_2475_2482 (_rows : Prices q) : hit2109 q → hit2249 q → hit2359 q → hit2475 q → hit2482 q → False :=
  fun h2109 h2249 h2359 h2475 h2482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2249 h2249))) (Strict.weak (up2359 h2359))) (Strict.weak (up2475 h2475))) (Strict.weak (up2482 h2482))) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2109_2249_2356_2441_2541 (_rows : Prices q) : hit2109 q → hit2249 q → hit2356 q → hit2441 q → hit2541 q → False :=
  fun h2109 h2249 h2356 h2441 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2109 h2109))) (Strict.weak (up2249 h2249))) (Strict.weak (up2356 h2356))) (Strict.weak (up2356 h2356))) (Strict.weak (up2441 h2441))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2109_2248_2496_2611 (_rows : Prices q) : hit2109 q → hit2248 q → hit2496 q → hit2611 q → False :=
  fun h2109 h2248 h2496 h2611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2248 h2248))) (Strict.weak (up2496 h2496))) (Strict.weak (up2611 h2611))) (rowBound166 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2109_2248_2389_2484 (_rows : Prices q) : hit2109 q → hit2248 q → hit2389 q → hit2484 q → False :=
  fun h2109 h2248 h2389 h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2109 h2109))) (Strict.weak (up2248 h2248))) (Strict.weak (up2389 h2389))) (Strict.weak (up2484 h2484))) (Strict.weak (up2484 h2484))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2109_2248_2388_2487 (_rows : Prices q) : hit2109 q → hit2248 q → hit2388 q → hit2487 q → False :=
  fun h2109 h2248 h2388 h2487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2248 h2248))) (Strict.weak (up2388 h2388))) (Strict.weak (up2487 h2487))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2109_2248_2388_2484 (_rows : Prices q) : hit2109 q → hit2248 q → hit2388 q → hit2484 q → False :=
  fun h2109 h2248 h2388 h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2109 h2109))) (Strict.weak (up2248 h2248))) (Strict.weak (up2388 h2388))) (Strict.weak (up2484 h2484))) (Strict.weak (up2484 h2484))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2109_2248_2388_2477 (_rows : Prices q) : hit2109 q → hit2248 q → hit2388 q → hit2477 q → False :=
  fun h2109 h2248 h2388 h2477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2248 h2248))) (Strict.weak (up2388 h2388))) (Strict.weak (up2477 h2477))) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2109_2248_2388_2441_2541 (_rows : Prices q) : hit2109 q → hit2248 q → hit2388 q → hit2441 q → hit2541 q → False :=
  fun h2109 h2248 h2388 h2441 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2109 h2109))) (Strict.weak (up2109 h2109))) (Strict.weak (up2248 h2248))) (Strict.weak (up2388 h2388))) (Strict.weak (up2388 h2388))) (Strict.weak (up2388 h2388))) (Strict.weak (up2441 h2441))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2109_2248_2360_2482_2531 (_rows : Prices q) : hit2109 q → hit2248 q → hit2360 q → hit2482 q → hit2531 q → False :=
  fun h2109 h2248 h2360 h2482 h2531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2109 h2109))) (Strict.weak (up2109 h2109))) (Strict.weak (up2248 h2248))) (Strict.weak (up2360 h2360))) (Strict.weak (up2482 h2482))) (Strict.weak (up2482 h2482))) (Strict.weak (up2482 h2482))) (Strict.weak (up2531 h2531))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2109_2248_2356_2530 (_rows : Prices q) : hit2109 q → hit2248 q → hit2356 q → hit2530 q → False :=
  fun h2109 h2248 h2356 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2248 h2248))) (Strict.weak (up2356 h2356))) (Strict.weak (up2530 h2530))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

end Submission.Eleven.Landing.La23422ATX
